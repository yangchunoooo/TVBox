.class public Lcom/github/catvod/spider/BanYunDao;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private a()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    new-instance v3, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    iget-object v4, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v2, "/"

    #@1a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    return-object v0
.end method

.method private static cleanTitle(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    const-string v0, "\\s*\\([^)]*\\)"

    #@9
    const-string v1, ""

    #@b
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    return-object p0
.end method

.method private detailContentPanSo(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/BanYunDao;->a()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_18

    #@e
    new-instance v1, Ljava/util/ArrayList;

    #@10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@13
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    return-object p1

    #@18
    :cond_18
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@1f
    move-result-object v1

    #@20
    const-string v2, "article h1"

    #@22
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@25
    move-result-object v2

    #@26
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@29
    move-result-object v2

    #@2a
    invoke-static {v2}, Lcom/github/catvod/spider/BanYunDao;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@31
    new-instance v2, Ljava/util/ArrayList;

    #@33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@36
    const-string v3, "article button[data-open-link]"

    #@38
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@3b
    move-result-object v0

    #@3c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3f
    move-result-object v0

    #@40
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@43
    move-result v3

    #@44
    if-eqz v3, :cond_64

    #@46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@49
    move-result-object v3

    #@4a
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@4c
    const-string v4, "data-url"

    #@4e
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@51
    move-result-object v3

    #@52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@55
    move-result v4

    #@56
    if-nez v4, :cond_63

    #@58
    const-string v4, "http"

    #@5a
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5d
    move-result v4

    #@5e
    if-eqz v4, :cond_63

    #@60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@63
    :cond_63
    goto :goto_40

    #@64
    :cond_64
    new-instance v0, Ljava/util/HashSet;

    #@66
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@69
    new-instance v3, Ljava/util/ArrayList;

    #@6b
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@6e
    invoke-static {v3}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@74
    move-result v0

    #@75
    if-lez v0, :cond_85

    #@77
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@7a
    move-result-object v0

    #@7b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@7e
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@85
    :cond_85
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@88
    move-result-object p1

    #@89
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object p1

    #@8d
    return-object p1
.end method

.method private static getCloudIcon(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "\u963f\u91cc\u4e91\u76d8"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@a
    return-object p0

    #@b
    :cond_b
    const-string v0, "\u5938\u514b\u7f51\u76d8"

    #@d
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_16

    #@13
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@15
    return-object p0

    #@16
    :cond_16
    const-string v0, "UC\u7f51\u76d8"

    #@18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_21

    #@1e
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@20
    return-object p0

    #@21
    :cond_21
    const-string v0, "\u767e\u5ea6\u7f51\u76d8"

    #@23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_2c

    #@29
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@2b
    return-object p0

    #@2c
    :cond_2c
    const-string v0, "\u8fc5\u96f7\u4e91\u76d8"

    #@2e
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_37

    #@34
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@36
    return-object p0

    #@37
    :cond_37
    const-string v0, "\u5149\u9e2d\u4e91\u76d8"

    #@39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_42

    #@3f
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v0, "123\u4e91\u76d8"

    #@44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_4d

    #@4a
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@4c
    return-object p0

    #@4d
    :cond_4d
    const-string p0, ""

    #@4f
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/category-"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string v1, "1"

    #@14
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_20

    #@1a
    const-string v1, ".html"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    goto :goto_2d

    #@20
    :cond_20
    const-string v1, "_"

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    const-string v1, ".html"

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    invoke-direct {p0}, Lcom/github/catvod/spider/BanYunDao;->a()Ljava/util/Map;

    #@34
    move-result-object v1

    #@35
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v1

    #@3d
    if-eqz v1, :cond_49

    #@3f
    new-instance v0, Ljava/util/ArrayList;

    #@41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@44
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@47
    move-result-object v0

    #@48
    return-object v0

    #@49
    :cond_49
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@4c
    move-result-object v0

    #@4d
    new-instance v1, Ljava/util/ArrayList;

    #@4f
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@52
    const-string v2, "section.ds-cate-posts div.ds-grid article.ds-card"

    #@54
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@5b
    move-result-object v0

    #@5c
    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@5f
    move-result v2

    #@60
    if-eqz v2, :cond_cd

    #@62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@65
    move-result-object v2

    #@66
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@68
    const-string v3, "a.ds-card__cover-link"

    #@6a
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6d
    move-result-object v3

    #@6e
    const-string v4, "href"

    #@70
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@77
    move-result v4

    #@78
    if-eqz v4, :cond_7b

    #@7a
    goto :goto_5c

    #@7b
    :cond_7b
    const-string v4, "h3.ds-card__title a span"

    #@7d
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@84
    move-result-object v4

    #@85
    invoke-static {v4}, Lcom/github/catvod/spider/BanYunDao;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    #@88
    move-result-object v4

    #@89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8c
    move-result v5

    #@8d
    if-eqz v5, :cond_90

    #@8f
    goto :goto_5c

    #@90
    :cond_90
    const-string v5, "img.ds-card__cover"

    #@92
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@95
    move-result-object v5

    #@96
    const-string v6, "src"

    #@98
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@9b
    move-result-object v5

    #@9c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9f
    move-result v6

    #@a0
    if-nez v6, :cond_bb

    #@a2
    const-string v6, "http"

    #@a4
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a7
    move-result v6

    #@a8
    if-nez v6, :cond_bb

    #@aa
    new-instance v6, Ljava/lang/StringBuilder;

    #@ac
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@af
    iget-object v7, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@b1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@ba
    move-result-object v5

    #@bb
    :cond_bb
    const-string v6, "a.ds-card__cat"

    #@bd
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@c0
    move-result-object v2

    #@c1
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@c4
    move-result-object v2

    #@c5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c8
    move-result-object v2

    #@c9
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@cc
    goto :goto_5c

    #@cd
    :cond_cd
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d0
    move-result-object v0

    #@d1
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    const-string v0, "https://so.movedaos.com/"

    #@9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_14

    #@f
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/BanYunDao;->detailContentPanSo(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    return-object p1

    #@14
    :cond_14
    move-object v0, p1

    #@15
    invoke-direct {p0}, Lcom/github/catvod/spider/BanYunDao;->a()Ljava/util/Map;

    #@18
    move-result-object v1

    #@19
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_2d

    #@23
    new-instance v1, Ljava/util/ArrayList;

    #@25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@28
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    return-object p1

    #@2d
    :cond_2d
    move-object v12, v0

    #@2e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@31
    move-result-object v1

    #@32
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@35
    move-result-object v0

    #@36
    const-string v2, "h1.ds-media__title"

    #@38
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@3b
    move-result-object v2

    #@3c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    invoke-static {v2}, Lcom/github/catvod/spider/BanYunDao;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object v2

    #@44
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@47
    const-string v2, "img.ds-media__poster"

    #@49
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4c
    move-result-object v2

    #@4d
    const-string v3, "src"

    #@4f
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@56
    move-result v3

    #@57
    if-nez v3, :cond_72

    #@59
    const-string v3, "http"

    #@5b
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5e
    move-result v3

    #@5f
    if-nez v3, :cond_72

    #@61
    new-instance v3, Ljava/lang/StringBuilder;

    #@63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@66
    iget-object v4, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@71
    move-result-object v2

    #@72
    :cond_72
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@75
    const-string v2, "dl.ds-media__meta-list div:nth-child(1) dd"

    #@77
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7a
    move-result-object v2

    #@7b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@7e
    move-result-object v2

    #@7f
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@82
    move-result-object v2

    #@83
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@86
    const-string v2, "dd[itemprop=director]"

    #@88
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8b
    move-result-object v2

    #@8c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@8f
    move-result-object v2

    #@90
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@93
    move-result-object v2

    #@94
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@97
    const-string v2, "dd[itemprop=actor]"

    #@99
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9c
    move-result-object v2

    #@9d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@a0
    move-result-object v2

    #@a1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a4
    move-result-object v2

    #@a5
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@a8
    const-string v2, "dd[itemprop=genre]"

    #@aa
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@ad
    move-result-object v2

    #@ae
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@b1
    move-result-object v2

    #@b2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b5
    move-result-object v2

    #@b6
    const-string v3, ""

    #@b8
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@bb
    const-string v3, "div.ds-media__intro"

    #@bd
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@c0
    move-result-object v3

    #@c1
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@c4
    move-result-object v3

    #@c5
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c8
    move-result-object v3

    #@c9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cc
    move-result v4

    #@cd
    if-eqz v4, :cond_d3

    #@cf
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@d2
    goto :goto_d6

    #@d3
    :cond_d3
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@d6
    :goto_d6
    new-instance v2, Ljava/util/ArrayList;

    #@d8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@db
    const-string v3, "https?://(?:pan\\.quark\\.cn/s/|drive\\.uc\\.cn/s/|pan\\.baidu\\.com/s/|pan\\.xunlei\\.com/s/)[A-Za-z0-9_-]+(?:\\?[A-Za-z0-9_=&%-]+)?"

    #@dd
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@e0
    move-result-object v3

    #@e1
    invoke-virtual {v3, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@e4
    move-result-object v3

    #@e5
    :goto_e5
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@e8
    move-result v4

    #@e9
    if-eqz v4, :cond_f3

    #@eb
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@ee
    move-result-object v5

    #@ef
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f2
    goto :goto_e5

    #@f3
    :cond_f3
    new-instance v0, Ljava/util/HashSet;

    #@f5
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@f8
    new-instance v3, Ljava/util/ArrayList;

    #@fa
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@fd
    invoke-static {v3}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@103
    move-result v0

    #@104
    if-lez v0, :cond_114

    #@106
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@109
    move-result-object v0

    #@10a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@10d
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@110
    move-result-object v0

    #@111
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@114
    :cond_114
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@117
    move-result-object p1

    #@118
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@11b
    move-result-object p1

    #@11c
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x4

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "2"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "3"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "4"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    const-string v2, "5"

    #@19
    const/4 v6, 0x3

    #@1a
    aput-object v2, v1, v6

    #@1c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1f
    move-result-object v1

    #@20
    new-array v0, v0, [Ljava/lang/String;

    #@22
    const-string v2, "\u5f71\u89c6"

    #@24
    aput-object v2, v0, v3

    #@26
    const-string v2, "\u52a8\u6f2b"

    #@28
    aput-object v2, v0, v4

    #@2a
    const-string v2, "\u7535\u5f71"

    #@2c
    aput-object v2, v0, v5

    #@2e
    const-string v2, "\u97e9\u5267"

    #@30
    aput-object v2, v0, v6

    #@32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@35
    move-result-object v0

    #@36
    :goto_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@39
    move-result v2

    #@3a
    if-ge v3, v2, :cond_59

    #@3c
    new-instance v2, Lorg/json/JSONObject;

    #@3e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@41
    const-string v4, "type_id"

    #@43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v4, "type_name"

    #@4c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object v5

    #@50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@56
    add-int/lit8 v3, v3, 0x1

    #@58
    goto :goto_36

    #@59
    :cond_59
    new-instance v0, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5e
    new-instance v1, Lorg/json/JSONObject;

    #@60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@63
    const-string v2, "class"

    #@65
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    const-string p1, "filters"

    #@6a
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@70
    move-result-object p1

    #@71
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 11

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/BanYunDao;->a()Ljava/util/Map;

    #@5
    move-result-object v0

    #@6
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1a

    #@10
    new-instance v0, Ljava/util/ArrayList;

    #@12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@15
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    return-object v0

    #@1a
    :cond_1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1d
    move-result-object v0

    #@1e
    new-instance v1, Ljava/util/ArrayList;

    #@20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@23
    const-string v2, "div.ds-hot-scroll a.ds-hot-card"

    #@25
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@2c
    move-result-object v0

    #@2d
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v2

    #@31
    if-eqz v2, :cond_98

    #@33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v2

    #@37
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@39
    const-string v3, "href"

    #@3b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@3e
    move-result-object v3

    #@3f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@42
    move-result v4

    #@43
    if-eqz v4, :cond_46

    #@45
    goto :goto_2d

    #@46
    :cond_46
    const-string v4, "h3.ds-hot-card__title"

    #@48
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4b
    move-result-object v4

    #@4c
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@4f
    move-result-object v4

    #@50
    invoke-static {v4}, Lcom/github/catvod/spider/BanYunDao;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v4

    #@54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@57
    move-result v5

    #@58
    if-eqz v5, :cond_5b

    #@5a
    goto :goto_2d

    #@5b
    :cond_5b
    const-string v5, "img.ds-hot-card__cover"

    #@5d
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@60
    move-result-object v5

    #@61
    const-string v6, "src"

    #@63
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v5

    #@67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6a
    move-result v6

    #@6b
    if-nez v6, :cond_86

    #@6d
    const-string v6, "http"

    #@6f
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@72
    move-result v6

    #@73
    if-nez v6, :cond_86

    #@75
    new-instance v6, Ljava/lang/StringBuilder;

    #@77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@7a
    iget-object v7, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@7c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@85
    move-result-object v5

    #@86
    :cond_86
    const-string v6, "span.ds-hot-card__cat"

    #@88
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8b
    move-result-object v2

    #@8c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@8f
    move-result-object v2

    #@90
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@93
    move-result-object v2

    #@94
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@97
    goto :goto_2d

    #@98
    :cond_98
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@9b
    move-result-object v0

    #@9c
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_b

    #@9
    const-string p2, "https://pan.movedaos.com"

    #@b
    :cond_b
    iput-object p2, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@d
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 13

    #@0
    new-instance p2, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/BanYunDao;->a:Ljava/lang/String;

    #@7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v0, "/zb_users/plugin/panso_search/api.php?q="

    #@c
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string p1, "&page=1&limit=10"

    #@18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    invoke-direct {p0}, Lcom/github/catvod/spider/BanYunDao;->a()Ljava/util/Map;

    #@22
    move-result-object p2

    #@23
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    :try_start_27
    new-instance p2, Lorg/json/JSONObject;

    #@29
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2c
    const-string p1, "list"

    #@2e
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@31
    move-result-object p1

    #@32
    if-eqz p1, :cond_86

    #@34
    new-instance p2, Ljava/util/ArrayList;

    #@36
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@39
    const/4 v0, 0x0

    #@3a
    :goto_3a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@3d
    move-result v1

    #@3e
    if-ge v0, v1, :cond_81

    #@40
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@43
    move-result-object v1

    #@44
    if-eqz v1, :cond_7e

    #@46
    const-string v2, "url"

    #@48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v3

    #@50
    if-nez v3, :cond_7e

    #@52
    const-string v3, "title"

    #@54
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v3

    #@58
    invoke-static {v3}, Lcom/github/catvod/spider/BanYunDao;->cleanTitle(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v3

    #@5c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5f
    move-result v4

    #@60
    if-nez v4, :cond_7e

    #@62
    const-string v4, "drive"

    #@64
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v4

    #@68
    invoke-static {v4}, Lcom/github/catvod/spider/BanYunDao;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v4

    #@6c
    const-string v5, "category"

    #@6e
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v5

    #@72
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@75
    move-result-object v5

    #@76
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@78
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@7b
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7e
    :cond_7e
    add-int/lit8 v0, v0, 0x1

    #@80
    goto :goto_3a

    #@81
    :cond_81
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    return-object p1
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_86} :catch_86

    #@86
    :catch_86
    :cond_86
    new-instance p1, Ljava/util/ArrayList;

    #@88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@8b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@8e
    move-result-object p1

    #@8f
    return-object p1
.end method
