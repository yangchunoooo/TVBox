.class public Lcom/github/catvod/spider/TingJinxia;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static a:Ljava/lang/String; = "https://m.ting15.com"

.field public static final a:[[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    #@0
    const/16 v0, 0x9

    #@2
    new-array v0, v0, [[Ljava/lang/String;

    #@4
    const/4 v1, 0x2

    #@5
    new-array v2, v1, [Ljava/lang/String;

    #@7
    const-string v3, "wuxiaxuanhuan"

    #@9
    const/4 v4, 0x0

    #@a
    aput-object v3, v2, v4

    #@c
    const-string v3, "\u6b66\u4fa0\u7384\u5e7b"

    #@e
    const/4 v5, 0x1

    #@f
    aput-object v3, v2, v5

    #@11
    aput-object v2, v0, v4

    #@13
    new-array v2, v1, [Ljava/lang/String;

    #@15
    const-string v3, "kongbulingyi"

    #@17
    aput-object v3, v2, v4

    #@19
    const-string v3, "\u6050\u6016\u7075\u5f02"

    #@1b
    aput-object v3, v2, v5

    #@1d
    aput-object v2, v0, v5

    #@1f
    new-array v2, v1, [Ljava/lang/String;

    #@21
    const-string v3, "tuilixuanyi"

    #@23
    aput-object v3, v2, v4

    #@25
    const-string v3, "\u63a8\u7406\u60ac\u7591"

    #@27
    aput-object v3, v2, v5

    #@29
    aput-object v2, v0, v1

    #@2b
    new-array v2, v1, [Ljava/lang/String;

    #@2d
    const-string v3, "dushiyanqing"

    #@2f
    aput-object v3, v2, v4

    #@31
    const-string v3, "\u90fd\u5e02\u8a00\u60c5"

    #@33
    aput-object v3, v2, v5

    #@35
    const/4 v3, 0x3

    #@36
    aput-object v2, v0, v3

    #@38
    new-array v2, v1, [Ljava/lang/String;

    #@3a
    const-string v3, "jiatinglunli"

    #@3c
    aput-object v3, v2, v4

    #@3e
    const-string v3, "\u5bb6\u5ead\u4f26\u7406"

    #@40
    aput-object v3, v2, v5

    #@42
    const/4 v3, 0x4

    #@43
    aput-object v2, v0, v3

    #@45
    new-array v2, v1, [Ljava/lang/String;

    #@47
    const-string v3, "wenxuemingzhu"

    #@49
    aput-object v3, v2, v4

    #@4b
    const-string v3, "\u6587\u5b66\u540d\u8457"

    #@4d
    aput-object v3, v2, v5

    #@4f
    const/4 v3, 0x5

    #@50
    aput-object v2, v0, v3

    #@52
    new-array v2, v1, [Ljava/lang/String;

    #@54
    const-string v3, "jingdianpingshu"

    #@56
    aput-object v3, v2, v4

    #@58
    const-string v3, "\u7ecf\u5178\u8bc4\u4e66"

    #@5a
    aput-object v3, v2, v5

    #@5c
    const/4 v3, 0x6

    #@5d
    aput-object v2, v0, v3

    #@5f
    new-array v2, v1, [Ljava/lang/String;

    #@61
    const-string v3, "quyixiqu"

    #@63
    aput-object v3, v2, v4

    #@65
    const-string v3, "\u66f2\u827a\u620f\u66f2"

    #@67
    aput-object v3, v2, v5

    #@69
    const/4 v3, 0x7

    #@6a
    aput-object v2, v0, v3

    #@6c
    new-array v1, v1, [Ljava/lang/String;

    #@6e
    const-string v2, "xiangshengxiaopin"

    #@70
    aput-object v2, v1, v4

    #@72
    const-string v2, "\u76f8\u58f0\u5c0f\u54c1"

    #@74
    aput-object v2, v1, v5

    #@76
    const/16 v2, 0x8

    #@78
    aput-object v1, v0, v2

    #@7a
    sput-object v0, Lcom/github/catvod/spider/TingJinxia;->a:[[Ljava/lang/String;

    #@7c
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/github/catvod/spider/merge/G/f;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, ".binfo p"

    #@2
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object p1

    #@a
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_43

    #@10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_a

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@27
    move-result v1

    #@28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2b
    move-result v2

    #@2c
    if-le v1, v2, :cond_a

    #@2e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@31
    move-result p0

    #@32
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@35
    move-result-object p0

    #@36
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@39
    move-result-object p0

    #@3a
    const-string v3, "\uff1a"

    #@3c
    const-string v4, ""

    #@3e
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@41
    move-result-object p0

    #@42
    return-object p0

    #@43
    :cond_43
    const-string p0, ""

    #@45
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;
    .registers 7

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    const-string v1, "/"

    #@6
    if-eqz v0, :cond_b

    #@8
    sget-object p1, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@a
    goto :goto_48

    #@b
    :cond_b
    const-string v0, "http"

    #@d
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_14

    #@13
    goto :goto_48

    #@14
    :cond_14
    const-string v0, "//"

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_23

    #@1c
    const-string v0, "https:"

    #@1e
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    goto :goto_48

    #@23
    :cond_23
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_34

    #@29
    new-instance v0, Ljava/lang/StringBuilder;

    #@2b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2e
    sget-object v2, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    goto :goto_41

    #@34
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    sget-object v2, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@3b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    :goto_41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@47
    move-result-object p1

    #@48
    :goto_48
    const-string v0, "User-Agent"

    #@4a
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4c
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@4f
    move-result-object v0

    #@50
    new-instance v2, Ljava/lang/StringBuilder;

    #@52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@55
    sget-object v3, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@57
    const-string v4, "Referer"

    #@59
    invoke-static {v2, v3, v1, v0, v4}, Lcom/github/catvod/spider/merge/A/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    #@5c
    const-string v1, "Accept"

    #@5e
    const-string v2, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    #@60
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@66
    move-result-object p1

    #@67
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@6a
    move-result-object p1

    #@6b
    return-object p1
.end method

.method public final c(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;
    .registers 15

    #@0
    const-string v0, "\u8fde\u8f7d"

    #@2
    const-string v1, "src"

    #@4
    const-string v2, "]"

    #@6
    const-string v3, ""

    #@8
    new-instance v4, Ljava/util/ArrayList;

    #@a
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@d
    const-string v5, ".clist > a[href]"

    #@f
    invoke-virtual {p1, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@12
    move-result-object v5

    #@13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@16
    move-result v6

    #@17
    if-eqz v6, :cond_1f

    #@19
    const-string v5, "section a[href$=.html]:has(h3)"

    #@1b
    invoke-virtual {p1, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@1e
    move-result-object v5

    #@1f
    :cond_1f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@22
    move-result-object p1

    #@23
    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@26
    move-result v5

    #@27
    if-eqz v5, :cond_13f

    #@29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2c
    move-result-object v5

    #@2d
    check-cast v5, Lcom/github/catvod/spider/merge/G/i;

    #@2f
    :try_start_2f
    const-string v6, "href"

    #@31
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v6

    #@35
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@38
    move-result-object v8

    #@39
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@3c
    move-result v6

    #@3d
    if-nez v6, :cond_23

    #@3f
    const-string v6, "http"

    #@41
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@44
    move-result v6

    #@45
    if-nez v6, :cond_23

    #@47
    const-string v6, "javascript:"

    #@49
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@4c
    move-result v6

    #@4d
    if-eqz v6, :cond_50

    #@4f
    goto :goto_23

    #@50
    :cond_50
    const-string v6, "h3"

    #@52
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@55
    move-result-object v6

    #@56
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@59
    move-result-object v6

    #@5a
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5d
    move-result-object v6

    #@5e
    const-string v7, "["

    #@60
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@63
    move-result v7

    #@64
    if-eqz v7, :cond_82

    #@66
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@69
    move-result v7

    #@6a
    if-eqz v7, :cond_82

    #@6c
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@6f
    move-result v7

    #@70
    if-ltz v7, :cond_82

    #@72
    add-int/lit8 v7, v7, 0x1

    #@74
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@77
    move-result v9

    #@78
    if-ge v7, v9, :cond_82

    #@7a
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@7d
    move-result-object v6

    #@7e
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@81
    move-result-object v6

    #@82
    :cond_82
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@85
    move-result v7

    #@86
    if-eqz v7, :cond_90

    #@88
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@8b
    move-result-object v6

    #@8c
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8f
    move-result-object v6

    #@90
    :cond_90
    move-object v9, v6

    #@91
    const-string v6, "dt img"

    #@93
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@96
    move-result-object v6

    #@97
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@9a
    move-result-object v6

    #@9b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9e
    move-result v7

    #@9f
    if-eqz v7, :cond_ab

    #@a1
    const-string v6, "img"

    #@a3
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a6
    move-result-object v6

    #@a7
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object v6

    #@ab
    :cond_ab
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ae
    move-result v7

    #@af
    if-nez v7, :cond_ca

    #@b1
    const-string v7, "@Referer="

    #@b3
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b6
    move-result v7

    #@b7
    if-nez v7, :cond_ca

    #@b9
    new-instance v7, Ljava/lang/StringBuilder;

    #@bb
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@be
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    const-string v6, "@Referer=https://m.ting15.com/@User-Agent=Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@c3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c9
    move-result-object v6

    #@ca
    :cond_ca
    move-object v10, v6

    #@cb
    const-string v6, "\u542c\u4e66"

    #@cd
    const-string v7, "dd p"

    #@cf
    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@d2
    move-result-object v5

    #@d3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@d6
    move-result-object v5

    #@d7
    :cond_d7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@da
    move-result v7

    #@db
    if-eqz v7, :cond_121

    #@dd
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e0
    move-result-object v7

    #@e1
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@e3
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@e6
    move-result-object v7

    #@e7
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ea
    move-result-object v7

    #@eb
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@ee
    move-result v11

    #@ef
    if-nez v11, :cond_f9

    #@f1
    const-string v11, "\u72b6\u6001"

    #@f3
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f6
    move-result v11

    #@f7
    if-eqz v11, :cond_d7

    #@f9
    :cond_f9
    const-string v5, "\u72b6\u6001\uff1a"

    #@fb
    invoke-virtual {v7, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@fe
    move-result-object v5

    #@ff
    const-string v6, "\u72b6\u6001:"

    #@101
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@104
    move-result-object v5

    #@105
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@108
    move-result-object v5

    #@109
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10c
    move-result v6

    #@10d
    if-eqz v6, :cond_11f

    #@10f
    const-string v6, "\u8fde\u8f7d\uff1a"

    #@111
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@114
    move-result-object v5

    #@115
    const-string v6, "\u8fde\u8f7d:"

    #@117
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@11a
    move-result-object v5

    #@11b
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@11e
    move-result-object v5

    #@11f
    :cond_11f
    move-object v11, v5

    #@120
    goto :goto_122

    #@121
    :cond_121
    move-object v11, v6

    #@122
    :goto_122
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@125
    move-result v5

    #@126
    if-nez v5, :cond_137

    #@128
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@12a
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    #@12d
    move-result-object v12

    #@12e
    move-object v7, v5

    #@12f
    invoke-direct/range {v7 .. v12}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;)V

    #@132
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_135} :catch_136

    #@135
    goto :goto_137

    #@136
    :catch_136
    nop

    #@137
    :cond_137
    :goto_137
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@13a
    move-result v5

    #@13b
    const/16 v6, 0x5f

    #@13d
    if-lt v5, v6, :cond_23

    #@13f
    :cond_13f
    return-object v4
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 p3, 0x1

    #@1
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4
    move-result p2

    #@5
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    #@8
    move-result p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_a

    #@9
    goto :goto_c

    #@a
    :catch_a
    nop

    #@b
    const/4 p2, 0x1

    #@c
    :goto_c
    if-eqz p4, :cond_1e

    #@e
    const-string v0, "order"

    #@10
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_1e

    #@16
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    move-result-object p4

    #@1a
    check-cast p4, Ljava/lang/String;

    #@1c
    if-nez p4, :cond_20

    #@1e
    :cond_1e
    const-string p4, ""

    #@20
    :cond_20
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v0

    #@24
    const-string v1, "/"

    #@26
    const-string v2, "/index"

    #@28
    if-nez v0, :cond_41

    #@2a
    new-instance v0, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@38
    const-string p1, "-order-"

    #@3a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    goto :goto_55

    #@41
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    if-gt p2, p3, :cond_4f

    #@4b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    goto :goto_5a

    #@4f
    :cond_4f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@55
    :goto_55
    const-string p1, ".html"

    #@57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    :goto_5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TingJinxia;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@61
    move-result-object p1

    #@62
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TingJinxia;->c(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    #@65
    move-result-object p4

    #@66
    const-string v0, ".cpage span"

    #@68
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6b
    move-result-object p1

    #@6c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@6f
    move-result-object p1

    #@70
    :cond_70
    :goto_70
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@73
    move-result v0

    #@74
    if-eqz v0, :cond_a4

    #@76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@79
    move-result-object v0

    #@7a
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@7c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@7f
    move-result-object v0

    #@80
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@83
    move-result-object v0

    #@84
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@87
    move-result v2

    #@88
    if-nez v2, :cond_8b

    #@8a
    goto :goto_70

    #@8b
    :cond_8b
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8e
    move-result-object v0

    #@8f
    array-length v2, v0

    #@90
    const/4 v3, 0x2

    #@91
    if-lt v2, v3, :cond_70

    #@93
    :try_start_93
    aget-object v0, v0, p3

    #@95
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@98
    move-result-object v0

    #@99
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@9c
    move-result v0

    #@9d
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    #@a0
    move-result p1
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_a1} :catch_a2

    #@a1
    goto :goto_a5

    #@a2
    :catch_a2
    nop

    #@a3
    goto :goto_70

    #@a4
    :cond_a4
    move p1, p2

    #@a5
    :goto_a5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a8
    move-result-object p2

    #@a9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ac
    move-result-object p1

    #@ad
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    #@b0
    move-result p3

    #@b1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b4
    move-result-object p3

    #@b5
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    #@b8
    move-result v0

    #@b9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@bc
    move-result-object v0

    #@bd
    invoke-static {p2, p1, p3, v0, p4}, Lcom/github/catvod/spider/merge/c/c;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    #@c0
    move-result-object p1

    #@c1
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TingJinxia;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@a
    move-result-object v0

    #@b
    const-string v1, ".binfo h1"

    #@d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@10
    move-result-object v1

    #@11
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    const-string v2, ".bimg img"

    #@1b
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@1e
    move-result-object v2

    #@1f
    const-string v3, "src"

    #@21
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result v3

    #@29
    if-nez v3, :cond_39

    #@2b
    const-string v3, "@Referer="

    #@2d
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@30
    move-result v3

    #@31
    if-nez v3, :cond_39

    #@33
    const-string v3, "@Referer=https://m.ting15.com/@User-Agent=Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@35
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v2

    #@39
    :cond_39
    const-string v3, "\u4f5c\u8005"

    #@3b
    invoke-static {v3, v0}, Lcom/github/catvod/spider/TingJinxia;->b(Ljava/lang/String;Lcom/github/catvod/spider/merge/G/f;)Ljava/lang/String;

    #@3e
    move-result-object v3

    #@3f
    const-string v4, "\u7c7b\u578b"

    #@41
    invoke-static {v4, v0}, Lcom/github/catvod/spider/TingJinxia;->b(Ljava/lang/String;Lcom/github/catvod/spider/merge/G/f;)Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    const-string v5, "\u72b6\u6001"

    #@47
    invoke-static {v5, v0}, Lcom/github/catvod/spider/TingJinxia;->b(Ljava/lang/String;Lcom/github/catvod/spider/merge/G/f;)Ljava/lang/String;

    #@4a
    move-result-object v5

    #@4b
    const-string v6, "\u64ad\u97f3"

    #@4d
    invoke-static {v6, v0}, Lcom/github/catvod/spider/TingJinxia;->b(Ljava/lang/String;Lcom/github/catvod/spider/merge/G/f;)Ljava/lang/String;

    #@50
    move-result-object v6

    #@51
    const-string v7, ".intro p"

    #@53
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@56
    move-result-object v7

    #@57
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@5a
    move-result-object v7

    #@5b
    :cond_5b
    :goto_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@5e
    move-result v8

    #@5f
    if-eqz v8, :cond_87

    #@61
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@64
    move-result-object v8

    #@65
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@67
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@6a
    move-result-object v8

    #@6b
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6e
    move-result-object v8

    #@6f
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@72
    move-result v9

    #@73
    if-nez v9, :cond_5b

    #@75
    const-string v9, "\u770bAPP"

    #@77
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v9

    #@7b
    if-eqz v9, :cond_7e

    #@7d
    goto :goto_5b

    #@7e
    :cond_7e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@81
    move-result v9

    #@82
    const/16 v10, 0x14

    #@84
    if-le v9, v10, :cond_5b

    #@86
    goto :goto_89

    #@87
    :cond_87
    const-string v8, ""

    #@89
    :goto_89
    new-instance v7, Ljava/util/ArrayList;

    #@8b
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@8e
    const-string v9, ".plist a.f"

    #@90
    invoke-virtual {v0, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@93
    move-result-object v0

    #@94
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@97
    move-result-object v0

    #@98
    :cond_98
    :goto_98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9b
    move-result v9

    #@9c
    if-eqz v9, :cond_c9

    #@9e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a1
    move-result-object v9

    #@a2
    check-cast v9, Lcom/github/catvod/spider/merge/G/i;

    #@a4
    const-string v10, "href"

    #@a6
    invoke-virtual {v9, v10}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@a9
    move-result-object v10

    #@aa
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ad
    move-result-object v10

    #@ae
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@b1
    move-result-object v9

    #@b2
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b5
    move-result-object v9

    #@b6
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    #@b9
    move-result v11

    #@ba
    if-nez v11, :cond_98

    #@bc
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@bf
    move-result v11

    #@c0
    if-eqz v11, :cond_c3

    #@c2
    goto :goto_98

    #@c3
    :cond_c3
    const-string v11, "$"

    #@c5
    invoke-static {v9, v11, v10, v7}, Lcom/github/catvod/spider/merge/A/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@c8
    goto :goto_98

    #@c9
    :cond_c9
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@cb
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@ce
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@d1
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@d4
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@d7
    invoke-virtual {v0, v8}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@da
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@dd
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@e0
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@e3
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@e6
    const-string p1, "\u5807\u590f"

    #@e8
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@eb
    const-string p1, "#"

    #@ed
    invoke-static {p1, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@f0
    move-result-object p1

    #@f1
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@f4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@f7
    move-result-object p1

    #@f8
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 14

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    sget-object v1, Lcom/github/catvod/spider/TingJinxia;->a:[[Ljava/lang/String;

    #@7
    const/4 v2, 0x0

    #@8
    const/4 v3, 0x0

    #@9
    :goto_9
    const/4 v4, 0x1

    #@a
    const/16 v5, 0x9

    #@c
    if-ge v3, v5, :cond_1f

    #@e
    aget-object v5, v1, v3

    #@10
    new-instance v6, Lcom/github/catvod/spider/merge/c/a;

    #@12
    aget-object v7, v5, v2

    #@14
    aget-object v4, v5, v4

    #@16
    invoke-direct {v6, v7, v4}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@19
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c
    add-int/lit8 v3, v3, 0x1

    #@1e
    goto :goto_9

    #@1f
    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    #@21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@24
    :try_start_24
    const-string v6, "/"

    #@26
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/TingJinxia;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@29
    move-result-object v6

    #@2a
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/TingJinxia;->c(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    #@2d
    move-result-object v3
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2e} :catch_2f

    #@2e
    goto :goto_30

    #@2f
    :catch_2f
    nop

    #@30
    :goto_30
    if-nez p1, :cond_37

    #@32
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    return-object p1

    #@37
    :cond_37
    new-instance p1, Ljava/util/LinkedHashMap;

    #@39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    #@3c
    new-array v6, v4, [Lcom/github/catvod/spider/merge/c/b;

    #@3e
    new-instance v7, Lcom/github/catvod/spider/merge/c/b;

    #@40
    const/4 v8, 0x3

    #@41
    new-array v8, v8, [Lcom/github/catvod/spider/merge/c/b$a;

    #@43
    new-instance v9, Lcom/github/catvod/spider/merge/c/b$a;

    #@45
    const-string v10, "\u5168\u90e8"

    #@47
    const-string v11, ""

    #@49
    invoke-direct {v9, v10, v11}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@4c
    aput-object v9, v8, v2

    #@4e
    new-instance v9, Lcom/github/catvod/spider/merge/c/b$a;

    #@50
    const-string v10, "\u70ed\u95e8"

    #@52
    const-string v11, "hits"

    #@54
    invoke-direct {v9, v10, v11}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@57
    aput-object v9, v8, v4

    #@59
    new-instance v4, Lcom/github/catvod/spider/merge/c/b$a;

    #@5b
    const-string v9, "\u6700\u65b0"

    #@5d
    const-string v10, "addtime"

    #@5f
    invoke-direct {v4, v9, v10}, Lcom/github/catvod/spider/merge/c/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@62
    const/4 v9, 0x2

    #@63
    aput-object v4, v8, v9

    #@65
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@68
    move-result-object v4

    #@69
    const-string v8, "order"

    #@6b
    const-string v9, "\u6392\u5e8f"

    #@6d
    invoke-direct {v7, v8, v9, v4}, Lcom/github/catvod/spider/merge/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    #@70
    aput-object v7, v6, v2

    #@72
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@75
    move-result-object v4

    #@76
    const/4 v6, 0x0

    #@77
    :goto_77
    if-ge v6, v5, :cond_83

    #@79
    aget-object v7, v1, v6

    #@7b
    aget-object v7, v7, v2

    #@7d
    invoke-virtual {p1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@80
    add-int/lit8 v6, v6, 0x1

    #@82
    goto :goto_77

    #@83
    :cond_83
    invoke-static {v0, v3, p1}, Lcom/github/catvod/spider/merge/c/c;->q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@86
    move-result-object p1

    #@87
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p1

    #@4
    if-nez p1, :cond_c

    #@6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    sput-object p1, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@c
    :cond_c
    sget-object p1, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@e
    const-string p2, "/"

    #@10
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@13
    move-result p1

    #@14
    if-eqz p1, :cond_25

    #@16
    sget-object p1, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1b
    move-result p2

    #@1c
    add-int/lit8 p2, p2, -0x1

    #@1e
    const/4 v0, 0x0

    #@1f
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    sput-object p1, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@25
    :cond_25
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string p1, "$"

    #@2
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result p1

    #@6
    const/4 p3, 0x1

    #@7
    if-eqz p1, :cond_f

    #@9
    const/16 p1, 0x24

    #@b
    invoke-static {p2, p1, p3}, Lcom/github/catvod/spider/merge/A/a;->C(Ljava/lang/String;II)Ljava/lang/String;

    #@e
    move-result-object p2

    #@f
    :cond_f
    const-string p1, "/"

    #@11
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@14
    move-result v0

    #@15
    if-nez v0, :cond_1b

    #@17
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object p2

    #@1b
    :cond_1b
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/TingJinxia;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1e
    move-result-object v0

    #@1f
    const-string v1, "meta[name=_b]"

    #@21
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@24
    move-result-object v1

    #@25
    const-string v2, "content"

    #@27
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v1

    #@2b
    const-string v3, "meta[name=_p]"

    #@2d
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@30
    move-result-object v3

    #@31
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    const-string v4, "meta[name=_cp]"

    #@37
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {v4, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v4

    #@3f
    const-string v5, "meta[name=_c]"

    #@41
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@44
    move-result-object v5

    #@45
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@48
    move-result-object v2

    #@49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v5

    #@4d
    const-string v6, "Referer"

    #@4f
    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@51
    const-string v8, "User-Agent"

    #@53
    const/4 v9, 0x0

    #@54
    const-string v10, ""

    #@56
    if-nez v5, :cond_d7

    #@58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5b
    move-result v5

    #@5c
    if-nez v5, :cond_d7

    #@5e
    const-string v5, "bookId"

    #@60
    const-string v11, "isPay"

    #@62
    invoke-static {v5, v1, v11, v3}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@65
    move-result-object v1

    #@66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v3

    #@6a
    if-eqz v3, :cond_6e

    #@6c
    const-string v4, "1"

    #@6e
    :cond_6e
    const-string v3, "page"

    #@70
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@76
    move-result v3

    #@77
    if-nez v3, :cond_7e

    #@79
    const-string v3, "xt"

    #@7b
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7e
    :cond_7e
    invoke-static {v8, v7}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@81
    move-result-object v2

    #@82
    new-instance v3, Ljava/lang/StringBuilder;

    #@84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@87
    sget-object v4, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@89
    invoke-static {v3, v4, p2, v2, v6}, Lcom/github/catvod/spider/merge/A/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    #@8c
    :try_start_8c
    new-instance v3, Ljava/lang/StringBuilder;

    #@8e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@91
    sget-object v4, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@96
    const-string v4, "/?s=api-getneoplay"

    #@98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9e
    move-result-object v3

    #@9f
    invoke-static {v3, v1, v2}, Lcom/github/catvod/spider/merge/k/b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@a2
    move-result-object v1

    #@a3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@a6
    move-result-object v1

    #@a7
    const-string v2, "\ufeff"

    #@a9
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@ac
    move-result v2

    #@ad
    if-eqz v2, :cond_b3

    #@af
    invoke-virtual {v1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@b2
    move-result-object v1

    #@b3
    :cond_b3
    new-instance v2, Lorg/json/JSONObject;

    #@b5
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@b8
    const-string v1, "status"

    #@ba
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@bd
    move-result v1

    #@be
    if-ne v1, p3, :cond_d7

    #@c0
    const-string p3, "url"

    #@c2
    invoke-virtual {v2, p3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@c5
    move-result-object p3
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_c6} :catch_d6

    #@c6
    :try_start_c6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c9
    move-result v1

    #@ca
    if-eqz v1, :cond_d4

    #@cc
    const-string v1, "ourl"

    #@ce
    invoke-virtual {v2, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d1
    move-result-object p3
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_d2} :catch_d3

    #@d2
    goto :goto_d4

    #@d3
    :catch_d3
    nop

    #@d4
    :cond_d4
    :goto_d4
    move-object v10, p3

    #@d5
    goto :goto_d7

    #@d6
    :catch_d6
    nop

    #@d7
    :cond_d7
    :goto_d7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@da
    move-result p3

    #@db
    if-eqz p3, :cond_e9

    #@dd
    const-string p3, "audio#player"

    #@df
    invoke-virtual {v0, p3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@e2
    move-result-object p3

    #@e3
    const-string v0, "src"

    #@e5
    invoke-virtual {p3, v0}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@e8
    move-result-object v10

    #@e9
    :cond_e9
    invoke-static {v8, v7}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@ec
    move-result-object p3

    #@ed
    new-instance v0, Ljava/lang/StringBuilder;

    #@ef
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@f2
    sget-object v1, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@f4
    invoke-static {v0, v1, p1, p3, v6}, Lcom/github/catvod/spider/merge/A/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    #@f7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@fa
    move-result p1

    #@fb
    if-eqz p1, :cond_117

    #@fd
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@100
    move-result-object p1

    #@101
    new-instance v0, Ljava/lang/StringBuilder;

    #@103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@106
    sget-object v1, Lcom/github/catvod/spider/TingJinxia;->a:Ljava/lang/String;

    #@108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@111
    move-result-object p2

    #@112
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@115
    move-result-object p1

    #@116
    goto :goto_11f

    #@117
    :cond_117
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@11a
    move-result-object p1

    #@11b
    invoke-virtual {p1, v10}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@11e
    move-result-object p1

    #@11f
    :goto_11f
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@122
    move-result-object p1

    #@123
    invoke-virtual {p1, v9}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@126
    move-result-object p1

    #@127
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@12a
    move-result-object p1

    #@12b
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    new-instance p2, Ljava/lang/StringBuilder;

    #@2
    const-string v0, "/?s=ting-search-wd-"

    #@4
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TingJinxia;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1d
    move-result-object p1

    #@1e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TingJinxia;->c(Lcom/github/catvod/spider/merge/G/f;)Ljava/util/ArrayList;

    #@21
    move-result-object p1

    #@22
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    return-object p1
.end method
