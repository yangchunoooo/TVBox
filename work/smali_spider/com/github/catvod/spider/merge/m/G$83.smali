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
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->j()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_1b

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@10
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Token\u5df2\u5931\u6548"

    #@12
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$1;

    #@14
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$1;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->a()Ljava/lang/String;

    #@4f
    move-result-object v1

    #@50
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    const-string v0, "https://xluser-ssl.xunlei.com/v1/user/me"

    #@55
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@58
    move-result-object v9

    #@59
    new-instance v10, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5e
    const-string v0, "error"

    #@60
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@67
    move-result v0

    #@68
    if-nez v0, :cond_77

    #@6a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@6c
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1atoken\u5df2\u5931\u6548\u6216\u8d26\u53f7\u5f02\u5e38"

    #@6e
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$1;

    #@70
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$1;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

    #@73
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@76
    return-void

    #@77
    :cond_77
    const-string v0, "name"

    #@79
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7c
    move-result-object v6

    #@7d
    const-string v0, "email"

    #@7f
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v7

    #@83
    const-string v0, "phone_number"

    #@85
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v8

    #@89
    const-string v0, "sub"

    #@8b
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v9

    #@8f
    const-string v0, "gender"

    #@91
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v11

    #@95
    const-string v0, "male"

    #@97
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9a
    move-result v0

    #@9b
    if-eqz v0, :cond_a0

    #@9d
    const-string v11, "\ud83d\udc68 \u7537"

    #@9f
    goto :goto_ad

    #@a0
    :cond_a0
    const-string v0, "female"

    #@a2
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a5
    move-result v0

    #@a6
    if-eqz v0, :cond_ab

    #@a8
    const-string v11, "\ud83d\udc69 \u5973"

    #@aa
    goto :goto_ad

    #@ab
    :cond_ab
    const-string v11, "\u2753 \u672a\u77e5"

    #@ad
    :goto_ad
    const-string v0, "vip_info"

    #@af
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@b2
    move-result-object v12

    #@b3
    const-string v5, "\u666e\u901a\u7528\u6237"

    #@b5
    if-eqz v12, :cond_ec

    #@b7
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    #@ba
    move-result v0

    #@bb
    if-lez v0, :cond_ec

    #@bd
    const/4 v0, 0x0

    #@be
    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@c1
    move-result-object v12

    #@c2
    if-eqz v12, :cond_ec

    #@c4
    const-string v0, "is_vip"

    #@c6
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@c9
    move-result v0

    #@ca
    const-string v1, "level"

    #@cc
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@cf
    move-result v12

    #@d0
    const/4 v1, 0x1

    #@d1
    if-ne v0, v1, :cond_db

    #@d3
    new-instance v0, Ljava/lang/StringBuilder;

    #@d5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d8
    const-string v1, "\ud83d\udc8e VIP\u4f1a\u5458 Lv."

    #@da
    goto :goto_e2

    #@db
    :cond_db
    new-instance v0, Ljava/lang/StringBuilder;

    #@dd
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@e0
    const-string v1, "\u2b50 \u666e\u901a\u7528\u6237 Lv."

    #@e2
    :goto_e2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e5
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@eb
    move-result-object v5

    #@ec
    :cond_ec
    new-instance v12, Ljava/lang/StringBuilder;

    #@ee
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@f1
    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@f3
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    const-string v0, "\n\n"

    #@fb
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fe
    const-string v0, "\ud83c\udd94 ID\uff1a"

    #@100
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@103
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@106
    const-string v0, "\n\n"

    #@108
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10b
    const-string v0, "\ud83d\udc64 \u6027\u522b\uff1a"

    #@10d
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@113
    const-string v0, "\n\n"

    #@115
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    const-string v0, "\ud83d\udce7 \u90ae\u7bb1\uff1a"

    #@11a
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11d
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@120
    const-string v0, "\n\n"

    #@122
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@125
    const-string v0, "\ud83d\udcf1 \u624b\u673a\uff1a"

    #@127
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12a
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12d
    const-string v0, "\n\n"

    #@12f
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@132
    const-string v0, "\ud83d\udc51 \u4f1a\u5458\uff1a"

    #@134
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@137
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13d
    move-result-object v0

    #@13e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@140
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$1;

    #@142
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$1;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

    #@145
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_148} :catch_149

    #@148
    return-void

    #@149
    :catch_149
    move-exception v0

    #@14a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@14d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$83;->val$contentView:Landroid/widget/TextView;

    #@14f
    new-instance v2, Ljava/lang/StringBuilder;

    #@151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@154
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@15c
    move-result-object v0

    #@15d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@163
    move-result-object v0

    #@164
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$83$2;

    #@166
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$83$2;-><init>(Lcom/github/catvod/spider/merge/m/G$83;Ljava/lang/String;)V

    #@169
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@16c
    return-void
.end method
