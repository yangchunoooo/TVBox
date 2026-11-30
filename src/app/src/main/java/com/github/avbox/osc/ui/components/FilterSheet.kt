package com.github.avbox.osc.ui.components

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.FilterChip
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.unit.dp
import com.github.avbox.osc.R
import com.github.avbox.osc.bean.MovieSort
import com.github.avbox.osc.ui.theme.filterChipColors

@OptIn(androidx.compose.material3.ExperimentalMaterial3Api::class, ExperimentalLayoutApi::class)
@Composable
fun FilterSheet(
    sort: MovieSort.SortData,
    onDismiss: () -> Unit,
    onConfirm: (Map<String, String>) -> Unit,
) {
    var selection by remember(sort.id) { mutableStateOf(sort.filterSelect.toMap()) }
    AVBoxBottomSheet(
        onDismissRequest = onDismiss,
        title = stringResource(R.string.filter_title, sort.name ?: ""),
    ) {
        val dismissAnimated = LocalSheetDismiss.current
        var accepted by remember { mutableStateOf(false) }
        Column(modifier = Modifier.fillMaxWidth().padding(horizontal = 16.dp)) {
            sort.filters.forEach { filter ->
                Text(
                    text = filter.name ?: "",
                    style = MaterialTheme.typography.titleMedium,
                    color = MaterialTheme.colorScheme.onSurface,
                    modifier = Modifier.padding(vertical = 8.dp),
                )
                FlowRow(
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalArrangement = Arrangement.spacedBy(4.dp),
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    filter.values.orEmpty().forEach { (valueKey, valueName) ->
                        val key = filter.key.orEmpty()
                        val isSelected = selection[key] == valueKey
                        val toggle = {
                            selection = if (isSelected) {
                                selection - key
                            } else {
                                selection + (key to valueKey)
                            }
                        }
                        FilterChip(
                            selected = isSelected,
                            onClick = toggle,
                            modifier = Modifier.tvFocusable(
                                onClick = toggle,
                                shape = RoundedCornerShape(18.dp),
                            ),
                            label = { Text(valueName) },
                            shape = RoundedCornerShape(18.dp),
                            colors = MaterialTheme.colorScheme.filterChipColors(),
                        )
                    }
                }
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(vertical = 12.dp),
                horizontalArrangement = Arrangement.End,
            ) {
                val clear = {
                    if (!accepted) {
                        accepted = true
                        selection = emptyMap()
                        onConfirm(emptyMap())
                        dismissAnimated()
                    }
                }
                val confirm = {
                    if (!accepted) {
                        accepted = true
                        onConfirm(selection)
                        dismissAnimated()
                    }
                }
                TextButton(
                    modifier = Modifier.tvFocusable(
                        onClick = clear,
                        shape = RoundedCornerShape(20.dp),
                    ),
                    onClick = clear,
                ) { Text(stringResource(R.string.filter_clear)) }
                TextButton(
                    modifier = Modifier.tvFocusable(
                        onClick = confirm,
                        entry = true,
                        shape = RoundedCornerShape(20.dp),
                    ),
                    onClick = confirm,
                ) { Text(stringResource(R.string.common_confirm)) }
            }
        }
    }
}
