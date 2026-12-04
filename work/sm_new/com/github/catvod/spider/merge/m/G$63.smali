.class Lcom/github/catvod/spider/merge/m/G$63;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->new123(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$63;->this$0:Lcom/github/catvod/spider/merge/m/G;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/m;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Token\u5df2\u5931\u6548"

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1b
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "Authorization"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bearer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platform"

    const-string v1, "web"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user-agent"

    const-string v1, "Dart/2.19(dart:io)-openlist"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "referer"

    const-string v1, "https://yun.123pan.com/"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin"

    const-string v1, "https://yun.123pan.com"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "https://open-api.123pan.com/api/v1/user/info"

    invoke-static {v8, v7}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_72

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Token\u5df2\u5931\u6548"

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_72
    const-string v0, "data"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_87

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8fd4\u56de\u6570\u636e\u4e3a\u7a7a"

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_87
    const-string v0, "nickname"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "spaceUsed"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "spacePermanent"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "vip"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    const-wide/16 v0, 0x0

    cmp-long v12, v2, v0

    if-nez v12, :cond_a8

    const-string v2, "0 B"

    goto :goto_ad

    :cond_a8
    long-to-double v0, v2

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    move-result-object v2

    :goto_ad
    const-wide/16 v0, 0x0

    cmp-long v12, v10, v0

    if-nez v12, :cond_b6

    const-string v3, "0 B"

    goto :goto_bb

    :cond_b6
    long-to-double v0, v10

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    move-result-object v3

    :goto_bb
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\ud83c\udff7\ufe0f \u4f1a\u5458\u7c7b\u578b\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_d7

    const-string v6, "VIP\u4f1a\u5458"

    goto :goto_d9

    :cond_d7
    const-string v6, "\u666e\u901a\u7528\u6237"

    :goto_d9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\ud83d\udcbe \u5b58\u50a8\u7a7a\u95f4\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_fb

    const-string v2, "\u2705 \u4f1a\u5458\u6709\u6548"

    goto :goto_fd

    :cond_fb
    const-string v2, "\u26a0\ufe0f \u672a\u5f00\u901a\u4f1a\u5458"

    :goto_fd
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_10e
    .catchall {:try_start_0 .. :try_end_10e} :catchall_10f

    return-void

    :catchall_10f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$2;

    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$2;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
