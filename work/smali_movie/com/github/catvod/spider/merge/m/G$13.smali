.class Lcom/github/catvod/spider/merge/m/G$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newaliyun(Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$13;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$13;->val$contentView:Landroid/widget/TextView;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method

.method private tryFetchUserInfo()Z
    .registers 16

    #@0
    :try_start_0
    new-instance v9, Ljava/util/HashMap;

    #@2
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v0, "User-Agent"

    #@7
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v0, "Referer"

    #@e
    const-string v1, "https://www.aliyundrive.com/"

    #@10
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/i;->g()Lcom/github/catvod/spider/merge/d/b;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/b;->c()Lcom/github/catvod/spider/merge/d/l;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/l;->a()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    const-string v1, "authorization"

    #@25
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v0, "X-Canary"

    #@2a
    const-string v1, "client=Android,app=adrive,version=v4.3.1"

    #@2c
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v0, "https://user.aliyundrive.com/v2/user/get"

    #@31
    const-string v1, "{}"

    #@33
    invoke-static {v0, v1, v9}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@36
    move-result-object v0

    #@37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@3a
    move-result-object v8

    #@3b
    new-instance v10, Lorg/json/JSONObject;

    #@3d
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@40
    const-string v8, "nick_name"

    #@42
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v6

    #@46
    const-string v8, "vip_identity"

    #@48
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v5

    #@4c
    const-string v0, "https://api.aliyundrive.com/v2/databox/get_personal_info"

    #@4e
    const-string v1, "{}"

    #@50
    invoke-static {v0, v1, v9}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@53
    move-result-object v0

    #@54
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@57
    move-result-object v8

    #@58
    new-instance v11, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v11, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5d
    const-string v8, "personal_rights_info"

    #@5f
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@62
    move-result-object v8

    #@63
    const-string v12, "personal_space_info"

    #@65
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@68
    move-result-object v9

    #@69
    if-eqz v8, :cond_ec

    #@6b
    if-eqz v9, :cond_ec

    #@6d
    const-string v0, "name"

    #@6f
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v4

    #@73
    const-string v0, "used_size"

    #@75
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@78
    move-result-wide v13

    #@79
    const-string v0, "total_size"

    #@7b
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@7e
    move-result-wide v2

    #@7f
    const-wide/16 v0, 0x0

    #@81
    cmp-long v9, v13, v0

    #@83
    if-eqz v9, :cond_8b

    #@85
    long-to-double v0, v13

    #@86
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@89
    move-result-object v11

    #@8a
    goto :goto_8d

    #@8b
    :cond_8b
    const-string v11, "0 B"

    #@8d
    :goto_8d
    const-wide/16 v0, 0x0

    #@8f
    cmp-long v9, v2, v0

    #@91
    if-eqz v9, :cond_99

    #@93
    long-to-double v0, v2

    #@94
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@97
    move-result-object v12

    #@98
    goto :goto_9b

    #@99
    :cond_99
    const-string v12, "0 B"

    #@9b
    :goto_9b
    new-instance v4, Ljava/lang/StringBuilder;

    #@9d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@a0
    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@a2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a5
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    const-string v0, "\n\n"

    #@aa
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    const-string v0, "\ud83d\udc51\ufe0f \u4f1a\u5458\u7c7b\u578b\uff1a"

    #@af
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    const-string v0, "vip"

    #@b4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b7
    move-result v0

    #@b8
    if-eqz v0, :cond_bd

    #@ba
    const-string v5, "VIP\u4f1a\u5458"

    #@bc
    goto :goto_ca

    #@bd
    :cond_bd
    const-string v0, "svip"

    #@bf
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c2
    move-result v0

    #@c3
    if-eqz v0, :cond_c8

    #@c5
    const-string v5, "\u8d85\u7ea7\u4f1a\u5458"

    #@c7
    goto :goto_ca

    #@c8
    :cond_c8
    const-string v5, "\u666e\u901a\u7528\u6237"

    #@ca
    :goto_ca
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    const-string v0, "\n\n"

    #@cf
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    const-string v0, "\ud83d\udcbe \u5b58\u50a8\u7a7a\u95f4\uff1a"

    #@d4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d7
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    const-string v0, " / "

    #@dc
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e2
    const-string v0, "\n"

    #@e4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ea
    move-result-object v0

    #@eb
    goto :goto_ee

    #@ec
    :cond_ec
    const/4 v0, 0x0

    #@ed
    return v0

    #@ee
    :goto_ee
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$13;->val$contentView:Landroid/widget/TextView;

    #@f0
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$13$1;

    #@f2
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$13$1;-><init>(Lcom/github/catvod/spider/merge/m/G$13;Ljava/lang/String;)V

    #@f5
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@f8
    const/4 v0, 0x1

    #@f9
    return v0
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_fa} :catch_fa

    #@fa
    :catch_fa
    move-exception v0

    #@fb
    const/4 v0, 0x0

    #@fc
    return v0
.end method


# virtual methods
.method public run()V
    .registers 16

    #@0
    :try_start_0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G$13;->tryFetchUserInfo()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    goto :goto_21

    #@7
    :cond_7
    invoke-static {}, Lcom/github/catvod/spider/merge/b/i;->d()Lcom/github/catvod/spider/merge/b/i;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/i;->t()Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_15

    #@11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/m/G$13;->tryFetchUserInfo()Z

    #@14
    goto :goto_21

    #@15
    :cond_15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$13;->val$contentView:Landroid/widget/TextView;

    #@17
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Token\u5df2\u5931\u6548"

    #@19
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$13$1;

    #@1b
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$13$1;-><init>(Lcom/github/catvod/spider/merge/m/G$13;Ljava/lang/String;)V

    #@1e
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@21
    :goto_21
    return-void
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_22

    #@22
    :catch_22
    move-exception v0

    #@23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@26
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$13;->val$contentView:Landroid/widget/TextView;

    #@28
    new-instance v2, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@2f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$13$2;

    #@3f
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$13$2;-><init>(Lcom/github/catvod/spider/merge/m/G$13;Ljava/lang/String;)V

    #@42
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@45
    return-void
.end method
