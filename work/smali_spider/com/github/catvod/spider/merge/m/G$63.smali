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

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$63;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/m;->a()Lcom/github/catvod/spider/merge/b/m;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/m;->j()Ljava/lang/String;

    #@7
    move-result-object v6

    #@8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_1b

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    #@10
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Token\u5df2\u5931\u6548"

    #@12
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    #@14
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    #@17
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@1a
    return-void

    #@1b
    :cond_1b
    new-instance v7, Ljava/util/HashMap;

    #@1d
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    #@20
    const-string v0, "Authorization"

    #@22
    new-instance v1, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    const-string v2, "Bearer "

    #@29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v0, "platform"

    #@38
    const-string v1, "web"

    #@3a
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v0, "user-agent"

    #@3f
    const-string v1, "Dart/2.19(dart:io)-openlist"

    #@41
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v0, "referer"

    #@46
    const-string v1, "https://yun.123pan.com/"

    #@48
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v0, "origin"

    #@4d
    const-string v1, "https://yun.123pan.com"

    #@4f
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@52
    const-string v8, "https://open-api.123pan.com/api/v1/user/info"

    #@54
    invoke-static {v8, v7}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@57
    move-result-object v8

    #@58
    new-instance v9, Lorg/json/JSONObject;

    #@5a
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5d
    const-string v0, "code"

    #@5f
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@62
    move-result v0

    #@63
    if-eqz v0, :cond_72

    #@65
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    #@67
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Token\u5df2\u5931\u6548"

    #@69
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    #@6b
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    #@6e
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@71
    return-void

    #@72
    :cond_72
    const-string v0, "data"

    #@74
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@77
    move-result-object v8

    #@78
    if-nez v8, :cond_87

    #@7a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    #@7c
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8fd4\u56de\u6570\u636e\u4e3a\u7a7a"

    #@7e
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    #@80
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    #@83
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@86
    return-void

    #@87
    :cond_87
    const-string v0, "nickname"

    #@89
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v5

    #@8d
    const-string v0, "spaceUsed"

    #@8f
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@92
    move-result-wide v2

    #@93
    const-string v0, "spacePermanent"

    #@95
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@98
    move-result-wide v10

    #@99
    const-string v0, "vip"

    #@9b
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    #@9e
    move-result v7

    #@9f
    const-wide/16 v0, 0x0

    #@a1
    cmp-long v12, v2, v0

    #@a3
    if-nez v12, :cond_a8

    #@a5
    const-string v2, "0 B"

    #@a7
    goto :goto_ad

    #@a8
    :cond_a8
    long-to-double v0, v2

    #@a9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@ac
    move-result-object v2

    #@ad
    :goto_ad
    const-wide/16 v0, 0x0

    #@af
    cmp-long v12, v10, v0

    #@b1
    if-nez v12, :cond_b6

    #@b3
    const-string v3, "0 B"

    #@b5
    goto :goto_bb

    #@b6
    :cond_b6
    long-to-double v0, v10

    #@b7
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@ba
    move-result-object v3

    #@bb
    :goto_bb
    new-instance v4, Ljava/lang/StringBuilder;

    #@bd
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@c0
    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@c2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    const-string v6, "\n\n"

    #@ca
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    const-string v6, "\ud83c\udff7\ufe0f \u4f1a\u5458\u7c7b\u578b\uff1a"

    #@cf
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    if-eqz v7, :cond_d7

    #@d4
    const-string v6, "VIP\u4f1a\u5458"

    #@d6
    goto :goto_d9

    #@d7
    :cond_d7
    const-string v6, "\u666e\u901a\u7528\u6237"

    #@d9
    :goto_d9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    const-string v6, "\n\n"

    #@de
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    const-string v6, "\ud83d\udcbe \u5b58\u50a8\u7a7a\u95f4\uff1a"

    #@e3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e9
    const-string v2, " / "

    #@eb
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    const-string v2, "\n\n"

    #@f3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    if-eqz v7, :cond_fb

    #@f8
    const-string v2, "\u2705 \u4f1a\u5458\u6709\u6548"

    #@fa
    goto :goto_fd

    #@fb
    :cond_fb
    const-string v2, "\u26a0\ufe0f \u672a\u5f00\u901a\u4f1a\u5458"

    #@fd
    :goto_fd
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@103
    move-result-object v0

    #@104
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    #@106
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$1;

    #@108
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$1;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    #@10b
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_10e
    .catchall {:try_start_0 .. :try_end_10e} :catchall_10f

    #@10e
    return-void

    #@10f
    :catchall_10f
    move-exception v0

    #@110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@113
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$63;->val$contentView:Landroid/widget/TextView;

    #@115
    new-instance v2, Ljava/lang/StringBuilder;

    #@117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@11a
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@11c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@122
    move-result-object v0

    #@123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@129
    move-result-object v0

    #@12a
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$63$2;

    #@12c
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$63$2;-><init>(Lcom/github/catvod/spider/merge/m/G$63;Ljava/lang/String;)V

    #@12f
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@132
    return-void
.end method
