.class Lcom/github/catvod/spider/merge/m/G$43;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newbaidu(Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$43;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$43;->val$contentView:Landroid/widget/TextView;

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
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@7
    move-result-object v8

    #@8
    new-instance v9, Ljava/util/HashMap;

    #@a
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@d
    const-string v0, "Referer"

    #@f
    const-string v1, "https://pan.baidu.com/"

    #@11
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    const-string v0, "Cookie"

    #@16
    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v0, "User-Agent"

    #@1b
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1d
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    const-string v0, "https://pan.baidu.com/rest/2.0/xpan/nas?method=uinfo"

    #@22
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object v9

    #@26
    new-instance v10, Lorg/json/JSONObject;

    #@28
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2b
    const-string v0, "errno"

    #@2d
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_40

    #@33
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$43;->val$contentView:Landroid/widget/TextView;

    #@35
    const-string v0, "\u83b7\u53d6\u5931\u8d25\uff1a\u8d26\u53f7\u672a\u767b\u5f55\u6216Cookie\u5df2\u5931\u6548"

    #@37
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$43$1;

    #@39
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$43$1;-><init>(Lcom/github/catvod/spider/merge/m/G$43;Ljava/lang/String;)V

    #@3c
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@3f
    return-void

    #@40
    :cond_40
    const-string v0, "netdisk_name"

    #@42
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v6

    #@46
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@49
    move-result v0

    #@4a
    if-eqz v0, :cond_52

    #@4c
    const-string v0, "baidu_name"

    #@4e
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v6

    #@52
    :cond_52
    const-string v0, "vip_type"

    #@54
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@57
    move-result v5

    #@58
    new-instance v9, Ljava/util/HashMap;

    #@5a
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    #@5d
    const-string v0, "Referer"

    #@5f
    const-string v1, "https://pan.baidu.com/"

    #@61
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@64
    const-string v0, "Cookie"

    #@66
    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@69
    const-string v0, "User-Agent"

    #@6b
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@6d
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@70
    const-string v0, "https://pan.baidu.com/api/quota?checkfree=1&checkexpire=1"

    #@72
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@75
    move-result-object v8

    #@76
    new-instance v9, Lorg/json/JSONObject;

    #@78
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@7b
    const-string v0, "errno"

    #@7d
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@80
    move-result v0

    #@81
    if-eqz v0, :cond_88

    #@83
    const-string v2, "\u5bb9\u91cf\u4fe1\u606f\u83b7\u53d6\u5931\u8d25"

    #@85
    const-string v3, "N/A"

    #@87
    goto :goto_b0

    #@88
    :cond_88
    const-string v0, "used"

    #@8a
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@8d
    move-result-wide v10

    #@8e
    const-string v0, "total"

    #@90
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    #@93
    move-result-wide v12

    #@94
    const-wide/16 v0, 0x0

    #@96
    cmp-long v14, v10, v0

    #@98
    if-nez v14, :cond_9d

    #@9a
    const-string v2, "0 B"

    #@9c
    goto :goto_a2

    #@9d
    :cond_9d
    long-to-double v0, v10

    #@9e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@a1
    move-result-object v2

    #@a2
    :goto_a2
    const-wide/16 v0, 0x0

    #@a4
    cmp-long v14, v12, v0

    #@a6
    if-nez v14, :cond_ab

    #@a8
    const-string v3, "0 B"

    #@aa
    goto :goto_b0

    #@ab
    :cond_ab
    long-to-double v0, v12

    #@ac
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@af
    move-result-object v3

    #@b0
    :goto_b0
    if-eqz v5, :cond_c5

    #@b2
    const/4 v0, 0x1

    #@b3
    if-ne v5, v0, :cond_b8

    #@b5
    const-string v5, "VIP\u4f1a\u5458"

    #@b7
    goto :goto_c7

    #@b8
    :cond_b8
    const/4 v0, 0x2

    #@b9
    if-ne v5, v0, :cond_be

    #@bb
    const-string v5, "\u8d85\u7ea7\u4f1a\u5458"

    #@bd
    goto :goto_c7

    #@be
    :cond_be
    const-string v0, "\u4f1a\u5458\u7c7b\u578b("

    #@c0
    invoke-static {v0, v5}, Lcom/github/catvod/spider/merge/m/I;->a(Ljava/lang/String;I)Ljava/lang/String;

    #@c3
    move-result-object v5

    #@c4
    goto :goto_c7

    #@c5
    :cond_c5
    const-string v5, "\u666e\u901a\u7528\u6237"

    #@c7
    :goto_c7
    new-instance v4, Ljava/lang/StringBuilder;

    #@c9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@cc
    const-string v0, "\ud83d\udc64 \u7528\u6237\uff1a"

    #@ce
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d4
    const-string v0, "\n\n"

    #@d6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    const-string v0, "\ud83d\udc51\ufe0f \u4f1a\u5458\u7c7b\u578b\uff1a"

    #@db
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e1
    const-string v0, "\n\n"

    #@e3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    const-string v0, "\ud83d\udcbe \u5b58\u50a8\u7a7a\u95f4\uff1a"

    #@e8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@eb
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    const-string v0, " / "

    #@f0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    const-string v0, "\n"

    #@f8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fb
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fe
    move-result-object v0

    #@ff
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$43;->val$contentView:Landroid/widget/TextView;

    #@101
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$43$1;

    #@103
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$43$1;-><init>(Lcom/github/catvod/spider/merge/m/G$43;Ljava/lang/String;)V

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
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$43;->val$contentView:Landroid/widget/TextView;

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
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$43$2;

    #@127
    invoke-direct {v2, p0, v0}, Lcom/github/catvod/spider/merge/m/G$43$2;-><init>(Lcom/github/catvod/spider/merge/m/G$43;Ljava/lang/String;)V

    #@12a
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    #@12d
    return-void
.end method
