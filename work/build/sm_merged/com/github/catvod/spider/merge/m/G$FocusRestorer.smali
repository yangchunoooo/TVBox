.class Lcom/github/catvod/spider/merge/m/G$FocusRestorer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    sget-boolean v0, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    if-nez v0, :cond_a

    return-void

    :cond_a
    sget v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusPosition:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    sub-int v2, v1, v2

    if-ltz v2, :cond_39

    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_39

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_39

    check-cast v3, Landroid/view/ViewGroup;

    sget v4, Lcom/github/catvod/spider/merge/m/G;->lastFocusViewId:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v5, 0x0

    sput-boolean v5, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    sput v5, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    return-void

    :cond_39
    sget v4, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    const/4 v5, 0x3

    if-lt v4, v5, :cond_44

    const/4 v6, 0x0

    sput-boolean v6, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    sput v6, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    return-void

    :cond_44
    add-int/lit8 v4, v4, 0x1

    sput v4, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    new-instance v6, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;

    invoke-direct {v6}, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;-><init>()V

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
