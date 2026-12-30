.class Lcom/github/catvod/spider/merge/m/G$93;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newguangya(Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$93;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/G;->r()Lcom/github/catvod/spider/merge/b/G;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G;->j()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_1b

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@10
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Token\u5df2\u5931\u6548"

    #@12
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$1;

    #@14
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$1;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@17
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@1a
    return-void

    #@1b
    :cond_1b
    new-instance v1, Lorg/json/JSONObject;

    #@1d
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@20
    const-string v0, "token_type"

    #@22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    const-string v2, "access_token"

    #@28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    new-instance v2, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    const-string v0, " "

    #@36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v8

    #@40
    new-instance v9, Ljava/util/HashMap;

    #@42
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@45
    const-string v0, "Authorization"

    #@47
    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    const-string v0, "User-Agent"

    #@4c
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4e
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@51
    const-string v0, "https://account.guangyapan.com/v1/user/me"

    #@53
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@56
    move-result-object v9

    #@57
    new-instance v10, Lorg/json/JSONObject;

    #@59
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5c
    const-string v0, "error"

    #@5e
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@65
    move-result v0

    #@66
    if-nez v0, :cond_75

    #@68
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@6a
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1atoken\u5df2\u5931\u6548\u6216\u8d26\u53f7\u5f02\u5e38"

    #@6c
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$1;

    #@6e
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$1;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@71
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@74
    return-void

    #@75
    :cond_75
    const-string v0, "sub"

    #@77
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v6

    #@7b
    const-string v0, "name"

    #@7d
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v7

    #@81
    const-string v0, "phone_number"

    #@83
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@86
    move-result-object v8

    #@87
    const-string v0, "created_at"

    #@89
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v9

    #@8d
    const-string v0, "password_updated_at"

    #@8f
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@92
    move-result-object v11

    #@93
    if-eqz v9, :cond_a5

    #@95
    const-string v0, "T"

    #@97
    const-string v1, " "

    #@99
    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9c
    move-result-object v9

    #@9d
    const-string v0, "\\..*Z"

    #@9f
    const-string v1, ""

    #@a1
    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a4
    move-result-object v9

    #@a5
    :cond_a5
    if-eqz v11, :cond_b7

    #@a7
    const-string v0, "T"

    #@a9
    const-string v1, " "

    #@ab
    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@ae
    move-result-object v11

    #@af
    const-string v0, "\\..*Z"

    #@b1
    const-string v1, ""

    #@b3
    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v11

    #@b7
    :cond_b7
    new-instance v12, Ljava/lang/StringBuilder;

    #@b9
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@bc
    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@be
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    const-string v0, "\n\n"

    #@c6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    const-string v0, "\ud83c\udd94 ID\uff1a"

    #@cb
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ce
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d1
    const-string v0, "\n\n"

    #@d3
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    const-string v0, "\ud83d\udcf1 \u624b\u673a\uff1a"

    #@d8
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@db
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    const-string v0, "\n\n"

    #@e0
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    const-string v0, "\ud83d\udcc5 \u6ce8\u518c\u65f6\u95f4\uff1a"

    #@e5
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    const-string v0, "\n\n"

    #@ed
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    const-string v0, "\ud83d\udd11 \u5bc6\u7801\u66f4\u65b0\uff1a"

    #@f2
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f5
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f8
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fb
    move-result-object v0

    #@fc
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@fe
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$1;

    #@100
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$1;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@103
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_106} :catch_107

    #@106
    return-void

    #@107
    :catch_107
    move-exception v0

    #@108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@10b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@10d
    new-instance v2, Ljava/lang/StringBuilder;

    #@10f
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@112
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@11a
    move-result-object v0

    #@11b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@121
    move-result-object v0

    #@122
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$2;

    #@124
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$2;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@127
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@12a
    return-void
.end method
