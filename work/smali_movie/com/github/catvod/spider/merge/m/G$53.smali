.class Lcom/github/catvod/spider/merge/m/G$53;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->new189(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G;

.field final synthetic val$contentView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$53;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$53;->val$contentView:Landroid/widget/TextView;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    #@0
    const/4 v13, 0x0

    #@1
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->c()Lcom/github/catvod/spider/merge/b/l;

    #@4
    move-result-object v0

    #@5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/l;->k()Ljava/lang/String;

    #@8
    move-result-object v7

    #@9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_1c

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$53;->val$contentView:Landroid/widget/TextView;

    #@11
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Cookie\u5df2\u5931\u6548"

    #@13
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$53$1;

    #@15
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$53$1;-><init>(Lcom/github/catvod/spider/merge/m/G$53;Ljava/lang/String;)V

    #@18
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@1b
    return-void

    #@1c
    :cond_1c
    new-instance v8, Ljava/util/HashMap;

    #@1e
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    #@21
    const-string v0, "Referer"

    #@23
    const-string v1, "https://cloud.189.cn/"

    #@25
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v0, "accept"

    #@2a
    const-string v1, "application/json;charset=UTF-8"

    #@2c
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v0, "Cookie"

    #@31
    invoke-virtual {v8, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    const-string v0, "User-Agent"

    #@36
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@38
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    const-string v0, "https://cloud.189.cn/api/portal/getUserSizeInfo.action"

    #@3d
    invoke-static {v0, v8}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@40
    move-result-object v8

    #@41
    new-instance v10, Lorg/json/JSONObject;

    #@43
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@46
    const-string v0, "errorCode"

    #@48
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v11

    #@4c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v0

    #@50
    if-nez v0, :cond_92

    #@52
    const-string v0, "InvalidSessionKey"

    #@54
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@57
    move-result v0

    #@58
    if-eqz v0, :cond_70

    #@5a
    const/4 v0, 0x1

    #@5b
    if-ge v13, v0, :cond_63

    #@5d
    add-int/lit8 v13, v13, 0x1

    #@5f
    invoke-static {}, Lcom/github/catvod/spider/merge/b/l;->t()V

    #@62
    goto :goto_1

    #@63
    :cond_63
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$53;->val$contentView:Landroid/widget/TextView;

    #@65
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Cookie\u5df2\u5931\u6548"

    #@67
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$53$1;

    #@69
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$53$1;-><init>(Lcom/github/catvod/spider/merge/m/G$53;Ljava/lang/String;)V

    #@6c
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@6f
    return-void

    #@70
    :cond_70
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$53;->val$contentView:Landroid/widget/TextView;

    #@72
    new-instance v2, Ljava/lang/StringBuilder;

    #@74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@77
    const-string v3, "\u83b7\u53d6\u4fe1\u606f\u5931\u8d25\uff1a"

    #@79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7c
    const-string v3, "errorMsg"

    #@7e
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$53$1;

    #@8b
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$53$1;-><init>(Lcom/github/catvod/spider/merge/m/G$53;Ljava/lang/String;)V

    #@8e
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@91
    return-void

    #@92
    :cond_92
    new-instance v9, Lorg/json/JSONObject;

    #@94
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@97
    const-string v0, "res_code"

    #@99
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@9c
    move-result v0

    #@9d
    if-eqz v0, :cond_c1

    #@9f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$53;->val$contentView:Landroid/widget/TextView;

    #@a1
    new-instance v2, Ljava/lang/StringBuilder;

    #@a3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@a6
    const-string v3, "\u83b7\u53d6\u4fe1\u606f\u5931\u8d25\uff1a"

    #@a8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ab
    const-string v3, "res_message"

    #@ad
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b0
    move-result-object v0

    #@b1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b7
    move-result-object v0

    #@b8
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$53$1;

    #@ba
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$53$1;-><init>(Lcom/github/catvod/spider/merge/m/G$53;Ljava/lang/String;)V

    #@bd
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@c0
    return-void

    #@c1
    :cond_c1
    const-string v0, "account"

    #@c3
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c6
    move-result-object v6

    #@c7
    const-string v0, "cloudCapacityInfo"

    #@c9
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@cc
    move-result-object v7

    #@cd
    const-wide/16 v2, 0x0

    #@cf
    const-wide/16 v4, 0x0

    #@d1
    if-eqz v7, :cond_df

    #@d3
    const-string v0, "usedSize"

    #@d5
    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    #@d8
    move-result-wide v2

    #@d9
    const-string v0, "totalSize"

    #@db
    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    #@de
    move-result-wide v4

    #@df
    :cond_df
    const-string v0, "familyCapacityInfo"

    #@e1
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@e4
    move-result-object v8

    #@e5
    long-to-double v0, v2

    #@e6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@e9
    move-result-object v2

    #@ea
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ed
    move-result v0

    #@ee
    if-eqz v0, :cond_f2

    #@f0
    const-string v2, "0 B"

    #@f2
    :cond_f2
    long-to-double v0, v4

    #@f3
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@f6
    move-result-object v3

    #@f7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@fa
    move-result v0

    #@fb
    if-eqz v0, :cond_ff

    #@fd
    const-string v3, "0 B"

    #@ff
    :cond_ff
    new-instance v4, Ljava/lang/StringBuilder;

    #@101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@104
    const-string v0, "\ud83d\udc64 \u8d26\u53f7\uff1a"

    #@106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    const-string v0, "\n\n"

    #@10e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    const-string v0, "\u2601\ufe0f \u4e2a\u4eba\u4e91\u7a7a\u95f4\uff1a"

    #@113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@119
    const-string v0, " / "

    #@11b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@121
    if-eqz v8, :cond_162

    #@123
    const-string v0, "\n\n"

    #@125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    const-string v0, "\ud83c\udfe0 \u5bb6\u5ead\u4e91\u7a7a\u95f4\uff1a"

    #@12a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12d
    const-string v0, "usedSize"

    #@12f
    const-wide/16 v2, 0x0

    #@131
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    #@134
    move-result-wide v2

    #@135
    long-to-double v0, v2

    #@136
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@139
    move-result-object v10

    #@13a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13d
    move-result v0

    #@13e
    if-eqz v0, :cond_142

    #@140
    const-string v10, "0 B"

    #@142
    :cond_142
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@145
    const-string v0, " / "

    #@147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14a
    const-string v0, "totalSize"

    #@14c
    const-wide/16 v2, 0x0

    #@14e
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    #@151
    move-result-wide v2

    #@152
    long-to-double v0, v2

    #@153
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@156
    move-result-object v10

    #@157
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@15a
    move-result v0

    #@15b
    if-eqz v0, :cond_15f

    #@15d
    const-string v10, "0 B"

    #@15f
    :cond_15f
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    :cond_162
    const-string v10, "\n"

    #@164
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16a
    move-result-object v0

    #@16b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$53;->val$contentView:Landroid/widget/TextView;

    #@16d
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$53$1;

    #@16f
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$53$1;-><init>(Lcom/github/catvod/spider/merge/m/G$53;Ljava/lang/String;)V

    #@172
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_175} :catch_176

    #@175
    return-void

    #@176
    :catch_176
    move-exception v0

    #@177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@17a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$53;->val$contentView:Landroid/widget/TextView;

    #@17c
    new-instance v2, Ljava/lang/StringBuilder;

    #@17e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@181
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@189
    move-result-object v0

    #@18a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@190
    move-result-object v0

    #@191
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$53$2;

    #@193
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$53$2;-><init>(Lcom/github/catvod/spider/merge/m/G$53;Ljava/lang/String;)V

    #@196
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@199
    return-void
.end method
