.class public Lcom/github/catvod/spider/4KZhinan;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static extractQuarkLinks(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-eqz p0, :cond_27

    #@7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_e

    #@d
    goto :goto_27

    #@e
    :cond_e
    const-string v1, "href\\s*=\\s*\"(https?://(?:pan\\.quark\\.cn/s/|drive\\.uc\\.cn/s/|pan\\.baidu\\.com/(?:s/1|share/init)|pan\\.xunlei\\.com/s/)[^\"]*)\""

    #@10
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@13
    move-result-object v1

    #@14
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@17
    move-result-object p0

    #@18
    :goto_18
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@1b
    move-result v1

    #@1c
    if-eqz v1, :cond_27

    #@1e
    const/4 v1, 0x1

    #@1f
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@26
    goto :goto_18

    #@27
    :cond_27
    :goto_27
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/4KZhinan;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    new-instance v1, Ljava/lang/StringBuilder;

    #@10
    const-string v2, "/page/"

    #@12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string p2, "?post_type=book&s="

    #@1a
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    new-instance p2, Ljava/util/HashMap;

    #@2d
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@30
    const-string v0, "User-Agent"

    #@32
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@34
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@3e
    move-result-object p1

    #@3f
    const-string p2, ".posts-item.book-item.d-flex.style-book-v"

    #@41
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@44
    move-result-object p1

    #@45
    new-instance p2, Ljava/util/ArrayList;

    #@47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@4a
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@4d
    move-result-object p1

    #@4e
    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@51
    move-result v0

    #@52
    if-eqz v0, :cond_8a

    #@54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@57
    move-result-object v0

    #@58
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@5a
    const-string v1, "div.item-header > div > a"

    #@5c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5f
    move-result-object v1

    #@60
    const-string v2, "href"

    #@62
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    const-string v2, "div.item-body.flex-fill > h3 > a"

    #@68
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6b
    move-result-object v2

    #@6c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@6f
    move-result-object v2

    #@70
    const-string v3, "div.item-header > div > a > img"

    #@72
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@75
    move-result-object v3

    #@76
    const-string v4, "data-src"

    #@78
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7b
    move-result-object v3

    #@7c
    const-string v4, "div.item-body.flex-fill > div"

    #@7e
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@81
    move-result-object v0

    #@82
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@85
    move-result-object v0

    #@86
    invoke-static {v1, v2, v3, v0, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@89
    goto :goto_4e

    #@8a
    :cond_8a
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@8d
    move-result-object p1

    #@8e
    return-object p1
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14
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
    const-string p3, "cateId"

    #@2
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_9

    #@8
    goto :goto_f

    #@9
    :cond_9
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    move-result-object p1

    #@d
    check-cast p1, Ljava/lang/String;

    #@f
    :goto_f
    new-instance p3, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    iget-object p4, p0, Lcom/github/catvod/spider/4KZhinan;->a:Ljava/lang/String;

    #@16
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    new-instance p4, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string p1, "/page/"

    #@23
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p1

    #@34
    new-instance p3, Ljava/util/HashMap;

    #@36
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    #@39
    const-string p4, "User-Agent"

    #@3b
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@3d
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    const/4 p4, 0x0

    #@41
    invoke-static {p1, p3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@48
    move-result-object p1

    #@49
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4c
    move-result p2

    #@4d
    const p3, 0x7fffffff

    #@50
    int-to-double v0, p3

    #@51
    const/16 p4, 0x32

    #@53
    int-to-double v2, p4

    #@54
    div-double/2addr v0, v2

    #@55
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    #@58
    move-result-wide v0

    #@59
    double-to-int v0, v0

    #@5a
    new-instance v1, Lcom/github/catvod/spider/merge/c/c;

    #@5c
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    #@5f
    new-instance v2, Ljava/util/ArrayList;

    #@61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@64
    const-string v3, ".posts-item.book-item.d-flex.style-book-v"

    #@66
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@69
    move-result-object p1

    #@6a
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@6d
    move-result-object p1

    #@6e
    :goto_6e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@71
    move-result v3

    #@72
    if-eqz v3, :cond_aa

    #@74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@77
    move-result-object v3

    #@78
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@7a
    const-string v4, "div.item-header > div > a"

    #@7c
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7f
    move-result-object v4

    #@80
    const-string v5, "href"

    #@82
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v4

    #@86
    const-string v5, "div.item-header > div > a > img"

    #@88
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8b
    move-result-object v5

    #@8c
    const-string v6, "data-src"

    #@8e
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v5

    #@92
    const-string v6, "div.item-body.flex-fill > h3 > a"

    #@94
    invoke-virtual {v3, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@97
    move-result-object v6

    #@98
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@9b
    move-result-object v6

    #@9c
    const-string v7, "div.item-body.flex-fill > div"

    #@9e
    invoke-virtual {v3, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a1
    move-result-object v3

    #@a2
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@a5
    move-result-object v3

    #@a6
    invoke-static {v4, v6, v5, v3, v2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@a9
    goto :goto_6e

    #@aa
    :cond_aa
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@ad
    invoke-virtual {v1, p2, v0, p4, p3}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@b0
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@b3
    move-result-object p1

    #@b4
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    new-instance v0, Ljava/util/HashMap;

    #@9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@c
    const-string v1, "User-Agent"

    #@e
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@1a
    move-result-object v0

    #@1b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@1e
    move-result-object p1

    #@1f
    const-string v1, "div.d-flex.flex-wrap.mb-4 > div.site-name-box.flex-fill.mb-3 > h1"

    #@21
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@24
    move-result-object v1

    #@25
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@2c
    const-string v1, "div.book-cover.text-center.mr-0.mr-md-3.mt-4.mt-md-0 > img"

    #@2e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@31
    move-result-object v1

    #@32
    const-string v2, "data-src"

    #@34
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@3b
    const-string v1, "div.panel.site-content.card > div > div > p"

    #@3d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    const-string v1, "\u5bfc\u6f14:"

    #@47
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@4a
    move-result v5

    #@4b
    const/4 v6, -0x1

    #@4c
    if-eq v5, v6, :cond_63

    #@4e
    add-int/lit8 v5, v5, 0x6

    #@50
    const-string v1, "\u7f16\u5267:"

    #@52
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@55
    move-result v7

    #@56
    if-eq v7, v6, :cond_63

    #@58
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@5b
    move-result-object v1

    #@5c
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@63
    :cond_63
    const-string v1, "\u4e3b\u6f14:"

    #@65
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@68
    move-result v5

    #@69
    if-eq v5, v6, :cond_88

    #@6b
    add-int/lit8 v5, v5, 0x6

    #@6d
    const-string v1, "\u7c7b\u578b:"

    #@6f
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@72
    move-result v7

    #@73
    if-eq v7, v6, :cond_88

    #@75
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@78
    move-result-object v1

    #@79
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7c
    move-result-object v1

    #@7d
    const-string v2, " / "

    #@7f
    const-string v3, ","

    #@81
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@84
    move-result-object v1

    #@85
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@88
    :cond_88
    const-string v1, "\u5236\u7247\u56fd\u5bb6/\u5730\u533a:"

    #@8a
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@8d
    move-result v5

    #@8e
    if-eq v5, v6, :cond_a5

    #@90
    add-int/lit8 v5, v5, 0x9

    #@92
    const-string v1, "\u8bed\u8a00:"

    #@94
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@97
    move-result v7

    #@98
    if-eq v7, v6, :cond_a5

    #@9a
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@9d
    move-result-object v1

    #@9e
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a1
    move-result-object v1

    #@a2
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@a5
    :cond_a5
    const-string v1, "IMDb: "

    #@a7
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@aa
    move-result v5

    #@ab
    if-eq v5, v6, :cond_be

    #@ad
    add-int/lit8 v5, v5, 0x10

    #@af
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@b2
    move-result v7

    #@b3
    if-ge v5, v7, :cond_be

    #@b5
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@b8
    move-result-object v1

    #@b9
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@bc
    move-result-object v1

    #@bd
    goto :goto_bf

    #@be
    :cond_be
    move-object v1, v4

    #@bf
    :goto_bf
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@c2
    const-string v1, "div.book-info.flex-fill > div.site-body.text-sm > div.mt-n2 > div.site-go.mt-3"

    #@c4
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@c7
    move-result-object v0

    #@c8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/I/c;->toString()Ljava/lang/String;

    #@cb
    move-result-object v0

    #@cc
    invoke-static {v0}, Lcom/github/catvod/spider/4KZhinan;->extractQuarkLinks(Ljava/lang/String;)Ljava/util/List;

    #@cf
    move-result-object v0

    #@d0
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@d3
    move-result-object v3

    #@d4
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@d7
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@da
    move-result-object v3

    #@db
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@de
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@e1
    move-result-object p1

    #@e2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object p1

    #@e6
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v0, "/books/juji"

    #@7
    const-string v1, "/books/dianying"

    #@9
    const-string v2, "/books/zuixin"

    #@b
    const-string v3, "/books/top250"

    #@d
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@14
    move-result-object v0

    #@15
    const-string v1, "\u5267\u96c6"

    #@17
    const-string v2, "\u7535\u5f71"

    #@19
    const-string v3, "\u6700\u65b0"

    #@1b
    const-string v4, "top250"

    #@1d
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@24
    move-result-object v1

    #@25
    const/4 v2, 0x0

    #@26
    :goto_26
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@29
    move-result v3

    #@2a
    if-ge v2, v3, :cond_44

    #@2c
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@2e
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@31
    move-result-object v4

    #@32
    check-cast v4, Ljava/lang/String;

    #@34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@37
    move-result-object v5

    #@38
    check-cast v5, Ljava/lang/String;

    #@3a
    const/4 v6, 0x0

    #@3b
    invoke-direct {v3, v4, v5, v6}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3e
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    add-int/lit8 v2, v2, 0x1

    #@43
    goto :goto_26

    #@44
    :cond_44
    const-string v0, "{}"

    #@46
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 12

    #@0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    #@9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    const-string p2, "site"

    #@e
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@15
    move-result p2

    #@16
    if-nez p2, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    const/4 v2, 0x0

    #@1a
    :goto_1a
    if-ge v2, p2, :cond_80

    #@1c
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v4

    #@28
    if-eqz v4, :cond_2b

    #@2a
    goto :goto_7d

    #@2b
    :cond_2b
    :try_start_2b
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    #@32
    move-result-object v4

    #@33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@35
    const-wide/16 v7, 0x5

    #@37
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@3a
    move-result-object v4

    #@3b
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@3d
    const-wide/16 v7, 0x5

    #@3f
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@42
    move-result-object v4

    #@43
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@45
    const-wide/16 v7, 0x3

    #@47
    invoke-virtual {v4, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@4e
    move-result-object v4

    #@4f
    new-instance v5, Lokhttp3/Request$Builder;

    #@51
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@54
    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@57
    move-result-object v5

    #@58
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    #@5b
    move-result-object v5

    #@5c
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@5f
    move-result-object v5

    #@60
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@63
    move-result-object v4

    #@64
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    #@6b
    move-result v5

    #@6c
    const/16 v6, 0xc8

    #@6e
    if-lt v5, v6, :cond_7a

    #@70
    const/16 v6, 0x190

    #@72
    if-ge v5, v6, :cond_7a

    #@74
    iput-object v3, p0, Lcom/github/catvod/spider/4KZhinan;->a:Ljava/lang/String;

    #@76
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@79
    return-void

    #@7a
    :cond_7a
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_7d} :catch_7d

    #@7d
    :catch_7d
    :goto_7d
    add-int/lit8 v2, v2, 0x1

    #@7f
    goto :goto_1a

    #@80
    :cond_80
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p2, "1"

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/4KZhinan;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0, p1, p3}, Lcom/github/catvod/spider/4KZhinan;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
