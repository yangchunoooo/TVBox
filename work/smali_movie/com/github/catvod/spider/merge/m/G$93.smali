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
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G;->P()V

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/G;->j()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_1e

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@13
    const-string v0, "\u672a\u767b\u5f55\u5149\u9e2d\u8d26\u53f7\uff0c\u8bf7\u5148\u767b\u5f55"

    #@15
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$1;

    #@17
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$1;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@1a
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@1d
    return-void

    #@1e
    :cond_1e
    new-instance v1, Lorg/json/JSONObject;

    #@20
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@23
    const-string v0, "token_type"

    #@25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    const-string v2, "access_token"

    #@2b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v1

    #@2f
    new-instance v2, Ljava/lang/StringBuilder;

    #@31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v0, " "

    #@39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v8

    #@43
    new-instance v9, Ljava/util/HashMap;

    #@45
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@48
    const-string v0, "Authorization"

    #@4a
    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4d
    const-string v0, "User-Agent"

    #@4f
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@51
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@54
    const-string v0, "https://account.guangyapan.com/v1/user/me"

    #@56
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@59
    move-result-object v9

    #@5a
    new-instance v10, Lorg/json/JSONObject;

    #@5c
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5f
    const-string v0, "error"

    #@61
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@68
    move-result v0

    #@69
    if-nez v0, :cond_78

    #@6b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@6d
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1atoken\u5df2\u5931\u6548\u6216\u8d26\u53f7\u5f02\u5e38"

    #@6f
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$1;

    #@71
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$1;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@74
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@77
    return-void

    #@78
    :cond_78
    const-string v0, "sub"

    #@7a
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v6

    #@7e
    const-string v0, "name"

    #@80
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@83
    move-result-object v7

    #@84
    const-string v0, "phone_number"

    #@86
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v8

    #@8a
    const-string v0, "created_at"

    #@8c
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v9

    #@90
    const-string v0, "password_updated_at"

    #@92
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v11

    #@96
    if-eqz v9, :cond_a8

    #@98
    const-string v0, "T"

    #@9a
    const-string v1, " "

    #@9c
    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9f
    move-result-object v9

    #@a0
    const-string v0, "\\..*Z"

    #@a2
    const-string v1, ""

    #@a4
    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a7
    move-result-object v9

    #@a8
    :cond_a8
    if-eqz v11, :cond_ba

    #@aa
    const-string v0, "T"

    #@ac
    const-string v1, " "

    #@ae
    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@b1
    move-result-object v11

    #@b2
    const-string v0, "\\..*Z"

    #@b4
    const-string v1, ""

    #@b6
    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v11

    #@ba
    :cond_ba
    new-instance v12, Ljava/lang/StringBuilder;

    #@bc
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@bf
    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@c1
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c7
    const-string v0, "\n\n"

    #@c9
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cc
    const-string v0, "\ud83c\udd94 ID\uff1a"

    #@ce
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d1
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d4
    const-string v0, "\n\n"

    #@d6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    const-string v0, "\ud83d\udcf1 \u624b\u673a\uff1a"

    #@db
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    const-string v0, "\n\n"

    #@e3
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    const-string v0, "\ud83d\udcc5 \u6ce8\u518c\u65f6\u95f4\uff1a"

    #@e8
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    const-string v0, "\n\n"

    #@f0
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    const-string v0, "\ud83d\udd11 \u5bc6\u7801\u66f4\u65b0\uff1a"

    #@f5
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f8
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fb
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fe
    move-result-object v0

    #@ff
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@101
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$1;

    #@103
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$1;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@106
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_109} :catch_10a

    #@109
    return-void

    #@10a
    :catch_10a
    move-exception v0

    #@10b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@10e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@110
    new-instance v2, Ljava/lang/StringBuilder;

    #@112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@115
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@11d
    move-result-object v0

    #@11e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@124
    move-result-object v0

    #@125
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$93$2;

    #@127
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$93$2;-><init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V

    #@12a
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@12d
    return-void
.end method
