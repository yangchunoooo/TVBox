.class Lcom/github/catvod/spider/merge/m/G$83;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newxunlei(Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$83;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->P()V

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->j()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_1e

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@13
    const-string v0, "\u672a\u767b\u5f55\u8fc5\u96f7\u8d26\u53f7\uff0c\u8bf7\u5148\u767b\u5f55"

    #@15
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$1;

    #@17
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$1;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    #@52
    move-result-object v1

    #@53
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@56
    const-string v0, "https://xluser-ssl.xunlei.com/v1/user/me"

    #@58
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5b
    move-result-object v9

    #@5c
    new-instance v10, Lorg/json/JSONObject;

    #@5e
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@61
    const-string v0, "error"

    #@63
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v0

    #@6b
    if-nez v0, :cond_7a

    #@6d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@6f
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1atoken\u5df2\u5931\u6548\u6216\u8d26\u53f7\u5f02\u5e38"

    #@71
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$1;

    #@73
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$1;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

    #@76
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@79
    return-void

    #@7a
    :cond_7a
    const-string v0, "name"

    #@7c
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v6

    #@80
    const-string v0, "email"

    #@82
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v7

    #@86
    const-string v0, "phone_number"

    #@88
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v8

    #@8c
    const-string v0, "sub"

    #@8e
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v9

    #@92
    const-string v0, "gender"

    #@94
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v11

    #@98
    const-string v0, "male"

    #@9a
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9d
    move-result v0

    #@9e
    if-eqz v0, :cond_a3

    #@a0
    const-string v11, "\ud83d\udc68 \u7537"

    #@a2
    goto :goto_b0

    #@a3
    :cond_a3
    const-string v0, "female"

    #@a5
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a8
    move-result v0

    #@a9
    if-eqz v0, :cond_ae

    #@ab
    const-string v11, "\ud83d\udc69 \u5973"

    #@ad
    goto :goto_b0

    #@ae
    :cond_ae
    const-string v11, "\u2753 \u672a\u77e5"

    #@b0
    :goto_b0
    const-string v0, "vip_info"

    #@b2
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b5
    move-result-object v12

    #@b6
    const-string v5, "\u666e\u901a\u7528\u6237"

    #@b8
    if-eqz v12, :cond_ef

    #@ba
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    #@bd
    move-result v0

    #@be
    if-lez v0, :cond_ef

    #@c0
    const/4 v0, 0x0

    #@c1
    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@c4
    move-result-object v12

    #@c5
    if-eqz v12, :cond_ef

    #@c7
    const-string v0, "is_vip"

    #@c9
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@cc
    move-result v0

    #@cd
    const-string v1, "level"

    #@cf
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@d2
    move-result v12

    #@d3
    const/4 v1, 0x1

    #@d4
    if-ne v0, v1, :cond_de

    #@d6
    new-instance v0, Ljava/lang/StringBuilder;

    #@d8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@db
    const-string v1, "\ud83d\udc8e VIP\u4f1a\u5458 Lv."

    #@dd
    goto :goto_e5

    #@de
    :cond_de
    new-instance v0, Ljava/lang/StringBuilder;

    #@e0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e3
    const-string v1, "\u2b50 \u666e\u901a\u7528\u6237 Lv."

    #@e5
    :goto_e5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e8
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@eb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ee
    move-result-object v5

    #@ef
    :cond_ef
    new-instance v12, Ljava/lang/StringBuilder;

    #@f1
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@f4
    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@f6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fc
    const-string v0, "\n\n"

    #@fe
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@101
    const-string v0, "\ud83c\udd94 ID\uff1a"

    #@103
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@106
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@109
    const-string v0, "\n\n"

    #@10b
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10e
    const-string v0, "\ud83d\udc64 \u6027\u522b\uff1a"

    #@110
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@113
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    const-string v0, "\n\n"

    #@118
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11b
    const-string v0, "\ud83d\udce7 \u90ae\u7bb1\uff1a"

    #@11d
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@123
    const-string v0, "\n\n"

    #@125
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    const-string v0, "\ud83d\udcf1 \u624b\u673a\uff1a"

    #@12a
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12d
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@130
    const-string v0, "\n\n"

    #@132
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@135
    const-string v0, "\ud83d\udc51 \u4f1a\u5458\uff1a"

    #@137
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13a
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@140
    move-result-object v0

    #@141
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@143
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$1;

    #@145
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$1;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

    #@148
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14b} :catch_14c

    #@14b
    return-void

    #@14c
    :catch_14c
    move-exception v0

    #@14d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@150
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@152
    new-instance v2, Ljava/lang/StringBuilder;

    #@154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@157
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@15f
    move-result-object v0

    #@160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@166
    move-result-object v0

    #@167
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$2;

    #@169
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$2;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

    #@16c
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@16f
    return-void
.end method
