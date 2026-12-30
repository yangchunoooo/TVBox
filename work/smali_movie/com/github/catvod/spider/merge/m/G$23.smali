.class Lcom/github/catvod/spider/merge/m/G$23;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newquark(Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$23;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$23;->val$contentView:Landroid/widget/TextView;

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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/w;->nickname()Ljava/lang/String;

    #@7
    move-result-object v6

    #@8
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/w;->j()Ljava/lang/String;

    #@f
    move-result-object v8

    #@10
    new-instance v9, Ljava/util/HashMap;

    #@12
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@15
    const-string v10, "Referer"

    #@17
    const-string v11, "https://pan.quark.cn/"

    #@19
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v10, "Cookie"

    #@1e
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    const-string v10, "User-Agent"

    #@23
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) quark-cloud-drive/2.5.20 Chrome/100.0.4896.160 Electron/18.3.5.4-b478491100 Safari/537.36 Channel/pckk_other_ch"

    #@25
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    const-string v8, "https://drive-pc.quark.cn/1/clouddrive/member?pr=ucpro&fr=pc&fetch_subscribe=true&_ch=home&fetch_identity=true"

    #@2a
    invoke-static {v8, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2d
    move-result-object v8

    #@2e
    new-instance v9, Lorg/json/JSONObject;

    #@30
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    const-string v8, "data"

    #@35
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@38
    move-result-object v9

    #@39
    if-eqz v9, :cond_f4

    #@3b
    const-string v0, "member_type"

    #@3d
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v5

    #@41
    const-string v0, "use_capacity"

    #@43
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@46
    move-result-wide v0

    #@47
    const-string v2, "total_capacity"

    #@49
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@4c
    move-result-wide v2

    #@4d
    const-string v7, "super_vip_exp_at"

    #@4f
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@52
    move-result-wide v7

    #@53
    const-wide/16 v10, 0x0

    #@55
    cmp-long v12, v0, v10

    #@57
    if-nez v12, :cond_5c

    #@59
    const-string v0, "0 B"

    #@5b
    goto :goto_61

    #@5c
    :cond_5c
    long-to-double v0, v0

    #@5d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@60
    move-result-object v0

    #@61
    :goto_61
    const-wide/16 v10, 0x0

    #@63
    cmp-long v1, v2, v10

    #@65
    if-nez v1, :cond_6a

    #@67
    const-string v1, "0 B"

    #@69
    goto :goto_6f

    #@6a
    :cond_6a
    long-to-double v2, v2

    #@6b
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@6e
    move-result-object v1

    #@6f
    :goto_6f
    const-wide/16 v2, 0x0

    #@71
    cmp-long v4, v7, v2

    #@73
    if-nez v4, :cond_78

    #@75
    const-string v2, "\u5df2\u8fc7\u671f"

    #@77
    goto :goto_8a

    #@78
    :cond_78
    new-instance v2, Ljava/text/SimpleDateFormat;

    #@7a
    const-string v3, "yyyy-MM-dd HH:mm"

    #@7c
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    #@7e
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #@81
    new-instance v3, Ljava/util/Date;

    #@83
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    #@86
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@89
    move-result-object v2

    #@8a
    :goto_8a
    new-instance v3, Ljava/lang/StringBuilder;

    #@8c
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@8f
    const-string v4, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    const-string v4, "\n\n"

    #@99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    const-string v4, "\ud83d\udc51 \u4f1a\u5458\uff1a"

    #@9e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    const-string v4, "\n\n"

    #@a6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    const-string v4, "\u23f3 \u5230\u671f\u65f6\u95f4\uff1a"

    #@ab
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    const-string v2, "\n\n"

    #@b3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    const-string v2, "\ud83d\udcbe \u5df2\u7528\u7a7a\u95f4\uff1a"

    #@b8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    const-string v0, " / "

    #@c0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    const-string v0, "\n\n"

    #@c8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cb
    const-string v0, "/quark_token.txt"

    #@cd
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@d0
    move-result-object v0

    #@d1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@d4
    move-result-object v0

    #@d5
    if-eqz v0, :cond_dd

    #@d7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@da
    move-result v1

    #@db
    if-nez v1, :cond_e0

    #@dd
    :cond_dd
    const-string v0, "\ud83d\udda5\ufe0f \u5938\u514bTV Token\uff1a\u672a\u767b\u5f55"

    #@df
    goto :goto_e2

    #@e0
    :cond_e0
    const-string v0, "\ud83d\udda5\ufe0f \u5938\u514bTV Token\uff1a\u5df2\u767b\u5f55"

    #@e2
    :goto_e2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e8
    move-result-object v0

    #@e9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$23;->val$contentView:Landroid/widget/TextView;

    #@eb
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$23$1;

    #@ed
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$23$1;-><init>(Lcom/github/catvod/spider/merge/m/G$23;Ljava/lang/String;)V

    #@f0
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@f3
    goto :goto_100

    #@f4
    :cond_f4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$23;->val$contentView:Landroid/widget/TextView;

    #@f6
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Cookie\u5df2\u5931\u6548"

    #@f8
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$23$1;

    #@fa
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$23$1;-><init>(Lcom/github/catvod/spider/merge/m/G$23;Ljava/lang/String;)V

    #@fd
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@100
    :goto_100
    return-void
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_101} :catch_101

    #@101
    :catch_101
    move-exception v0

    #@102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@105
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$23;->val$contentView:Landroid/widget/TextView;

    #@107
    new-instance v2, Ljava/lang/StringBuilder;

    #@109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@10c
    const-string v3, "\u83b7\u53d6\u5931\u8d25\uff1a"

    #@10e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@114
    move-result-object v0

    #@115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11b
    move-result-object v0

    #@11c
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$23$2;

    #@11e
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$23$2;-><init>(Lcom/github/catvod/spider/merge/m/G$23;Ljava/lang/String;)V

    #@121
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@124
    return-void
.end method
