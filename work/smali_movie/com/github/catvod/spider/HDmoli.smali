.class public Lcom/github/catvod/spider/HDmoli;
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

.method private d()Ljava/util/HashMap;
    .registers 6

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
    iget-object v2, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@10
    new-instance v4, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v2, "/"

    #@1a
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    const-string v1, "Origin"

    #@26
    iget-object v2, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v1, "Accept-Language"

    #@2d
    const-string v2, "zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7,zh-TW;q=0.6"

    #@2f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    const-string v1, "Sec-Fetch-Mode"

    #@34
    const-string v2, "cors"

    #@36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@39
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16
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
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/mlist/index"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string v1, "-"

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, ".html"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-direct {p0}, Lcom/github/catvod/spider/HDmoli;->d()Ljava/util/HashMap;

    #@26
    move-result-object v1

    #@27
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2e
    move-result v1

    #@2f
    if-eqz v1, :cond_3b

    #@31
    new-instance v0, Ljava/util/ArrayList;

    #@33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@36
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    return-object v0

    #@3b
    :cond_3b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@3e
    move-result-object v0

    #@3f
    new-instance v1, Ljava/util/ArrayList;

    #@41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@44
    const-string v2, "ul.myui-vodlist li"

    #@46
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@49
    move-result-object v0

    #@4a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@4d
    move-result-object v0

    #@4e
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@51
    move-result v2

    #@52
    if-eqz v2, :cond_a2

    #@54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@57
    move-result-object v2

    #@58
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@5a
    const-string v3, "a.myui-vodlist__thumb"

    #@5c
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5f
    move-result-object v3

    #@60
    const-string v4, "href"

    #@62
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v3

    #@66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@69
    move-result v4

    #@6a
    if-eqz v4, :cond_6d

    #@6c
    goto :goto_4e

    #@6d
    :cond_6d
    const-string v4, "a.myui-vodlist__thumb"

    #@6f
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@72
    move-result-object v4

    #@73
    const-string v5, "title"

    #@75
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v4

    #@79
    const-string v5, "a.myui-vodlist__thumb"

    #@7b
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7e
    move-result-object v5

    #@7f
    const-string v6, "data-original"

    #@81
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v5

    #@85
    const-string v6, "span.pic-text"

    #@87
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8a
    move-result-object v2

    #@8b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@8e
    move-result-object v2

    #@8f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@92
    move-result v6

    #@93
    if-eqz v6, :cond_96

    #@95
    goto :goto_4e

    #@96
    :cond_96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@99
    move-result v6

    #@9a
    if-eqz v6, :cond_9e

    #@9c
    const-string v2, ""

    #@9e
    :cond_9e
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@a1
    goto :goto_4e

    #@a2
    :cond_a2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a5
    move-result-object v0

    #@a6
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-direct {p0}, Lcom/github/catvod/spider/HDmoli;->d()Ljava/util/HashMap;

    #@1b
    move-result-object v1

    #@1c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result v1

    #@24
    if-eqz v1, :cond_30

    #@26
    new-instance v1, Ljava/util/ArrayList;

    #@28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    return-object p1

    #@30
    :cond_30
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@33
    move-result-object v1

    #@34
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@37
    move-result-object v0

    #@38
    const-string v2, "h1"

    #@3a
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@3d
    move-result-object v2

    #@3e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@41
    move-result-object v2

    #@42
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    const-string v3, "\u66f4\u65b0\u81f3.*\u96c6"

    #@48
    const-string v4, ""

    #@4a
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object v2

    #@4e
    const-string v3, "\u5168\\d+\u96c6"

    #@50
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@53
    move-result-object v2

    #@54
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@5b
    const-string v2, "img"

    #@5d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@60
    move-result-object v2

    #@61
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@64
    move-result-object v2

    #@65
    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@68
    move-result v3

    #@69
    if-eqz v3, :cond_9a

    #@6b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6e
    move-result-object v3

    #@6f
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@71
    const-string v4, "data-original"

    #@73
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v4

    #@77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v5

    #@7b
    if-eqz v5, :cond_7e

    #@7d
    goto :goto_65

    #@7e
    :cond_7e
    const-string v5, "http"

    #@80
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@83
    move-result v5

    #@84
    if-nez v5, :cond_97

    #@86
    new-instance v5, Ljava/lang/StringBuilder;

    #@88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@8b
    iget-object v6, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@8d
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@96
    move-result-object v4

    #@97
    :cond_97
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@9a
    :cond_9a
    const-string v2, "p"

    #@9c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9f
    move-result-object v2

    #@a0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@a3
    move-result-object v2

    #@a4
    :goto_a4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@a7
    move-result v3

    #@a8
    if-eqz v3, :cond_fc

    #@aa
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ad
    move-result-object v3

    #@ae
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@b0
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@b3
    move-result-object v4

    #@b4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b7
    move-result v5

    #@b8
    if-eqz v5, :cond_bb

    #@ba
    goto :goto_a4

    #@bb
    :cond_bb
    const-string v5, "\u6f14\u5458"

    #@bd
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c0
    move-result v5

    #@c1
    if-eqz v5, :cond_d1

    #@c3
    const-string v5, "a"

    #@c5
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@c8
    move-result-object v5

    #@c9
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@cc
    move-result-object v5

    #@cd
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@d0
    goto :goto_a4

    #@d1
    :cond_d1
    const-string v5, "\u5bfc\u6f14"

    #@d3
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d6
    move-result v5

    #@d7
    if-eqz v5, :cond_e7

    #@d9
    const-string v5, "a"

    #@db
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@de
    move-result-object v5

    #@df
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@e2
    move-result-object v5

    #@e3
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@e6
    goto :goto_a4

    #@e7
    :cond_e7
    const-string v5, "\u5267\u60c5\u7b80\u4ecb"

    #@e9
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@ec
    move-result v5

    #@ed
    if-nez v5, :cond_f8

    #@ef
    const-string v5, "\u77ed\u8bc4"

    #@f1
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f4
    move-result v5

    #@f5
    if-nez v5, :cond_f8

    #@f7
    goto :goto_a4

    #@f8
    :cond_f8
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@fb
    goto :goto_a4

    #@fc
    :cond_fc
    new-instance v2, Ljava/util/ArrayList;

    #@fe
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@101
    const-string v3, "a"

    #@103
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@106
    move-result-object v3

    #@107
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@10a
    move-result-object v3

    #@10b
    :goto_10b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@10e
    move-result v4

    #@10f
    if-eqz v4, :cond_141

    #@111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@114
    move-result-object v4

    #@115
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@117
    const-string v5, "href"

    #@119
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@11c
    move-result-object v4

    #@11d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@120
    move-result v5

    #@121
    if-eqz v5, :cond_124

    #@123
    goto :goto_10b

    #@124
    :cond_124
    const-string v5, "pan.quark.cn"

    #@126
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@129
    move-result v5

    #@12a
    if-nez v5, :cond_13d

    #@12c
    const-string v5, "pan.baidu.com"

    #@12e
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@131
    move-result v5

    #@132
    if-nez v5, :cond_13d

    #@134
    const-string v5, "drive.uc.cn"

    #@136
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@139
    move-result v5

    #@13a
    if-nez v5, :cond_13d

    #@13c
    goto :goto_10b

    #@13d
    :cond_13d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@140
    goto :goto_10b

    #@141
    :cond_141
    new-instance v3, Ljava/util/HashSet;

    #@143
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@146
    new-instance v4, Ljava/util/ArrayList;

    #@148
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@14b
    invoke-static {v4}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@14e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@151
    move-result v3

    #@152
    if-lez v3, :cond_162

    #@154
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@157
    move-result-object v3

    #@158
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@15b
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@15e
    move-result-object v3

    #@15f
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@162
    :cond_162
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@165
    move-result-object p1

    #@166
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@169
    move-result-object p1

    #@16a
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x3

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "1"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "2"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "41"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1a
    move-result-object v1

    #@1b
    new-array v0, v0, [Ljava/lang/String;

    #@1d
    const-string v2, "\u7535\u5f71"

    #@1f
    aput-object v2, v0, v3

    #@21
    const-string v2, "\u5267\u96c6"

    #@23
    aput-object v2, v0, v4

    #@25
    const-string v2, "\u52a8\u753b"

    #@27
    aput-object v2, v0, v5

    #@29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2c
    move-result-object v0

    #@2d
    :goto_2d
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@30
    move-result v2

    #@31
    if-ge v3, v2, :cond_50

    #@33
    new-instance v2, Lorg/json/JSONObject;

    #@35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@38
    const-string v4, "type_id"

    #@3a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3d
    move-result-object v5

    #@3e
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41
    const-string v4, "type_name"

    #@43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4d
    add-int/lit8 v3, v3, 0x1

    #@4f
    goto :goto_2d

    #@50
    :cond_50
    new-instance v0, Lorg/json/JSONObject;

    #@52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@55
    new-instance v1, Lorg/json/JSONObject;

    #@57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5a
    const-string v2, "class"

    #@5c
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    const-string p1, "filters"

    #@61
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@64
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@67
    move-result-object p1

    #@68
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 8

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/HDmoli;->d()Ljava/util/HashMap;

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
    const-string v2, "ul.myui-vodlist li"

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
    if-eqz v2, :cond_81

    #@33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v2

    #@37
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@39
    const-string v3, "a.myui-vodlist__thumb"

    #@3b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@3e
    move-result-object v3

    #@3f
    const-string v4, "href"

    #@41
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v3

    #@45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@48
    move-result v4

    #@49
    if-eqz v4, :cond_4c

    #@4b
    goto :goto_2d

    #@4c
    :cond_4c
    const-string v4, "a.myui-vodlist__thumb"

    #@4e
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@51
    move-result-object v4

    #@52
    const-string v5, "title"

    #@54
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object v4

    #@58
    const-string v5, "a.myui-vodlist__thumb"

    #@5a
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5d
    move-result-object v5

    #@5e
    const-string v6, "data-original"

    #@60
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@63
    move-result-object v5

    #@64
    const-string v6, "span.pic-text"

    #@66
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@69
    move-result-object v2

    #@6a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@6d
    move-result-object v2

    #@6e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@71
    move-result v6

    #@72
    if-eqz v6, :cond_75

    #@74
    goto :goto_2d

    #@75
    :cond_75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@78
    move-result v6

    #@79
    if-eqz v6, :cond_7d

    #@7b
    const-string v2, ""

    #@7d
    :cond_7d
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@80
    goto :goto_2d

    #@81
    :cond_81
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    return-object v0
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
    iput-object v3, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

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
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p2

    #@4
    if-eqz p2, :cond_10

    #@6
    new-instance p1, Ljava/util/ArrayList;

    #@8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    return-object p1

    #@10
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v0, "/search/-------------.html?wd="

    #@1c
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    invoke-direct {p0}, Lcom/github/catvod/spider/HDmoli;->d()Ljava/util/HashMap;

    #@2d
    move-result-object p2

    #@2e
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@35
    move-result p2

    #@36
    if-eqz p2, :cond_42

    #@38
    new-instance p1, Ljava/util/ArrayList;

    #@3a
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@3d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    return-object p1

    #@42
    :cond_42
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@45
    move-result-object p1

    #@46
    new-instance p2, Ljava/util/ArrayList;

    #@48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@4b
    const-string v0, "ul#searchList li"

    #@4d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@50
    move-result-object p1

    #@51
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@54
    move-result-object p1

    #@55
    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@58
    move-result v0

    #@59
    if-eqz v0, :cond_cd

    #@5b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5e
    move-result-object v0

    #@5f
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@61
    const-string v1, "a.myui-vodlist__thumb"

    #@63
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@66
    move-result-object v1

    #@67
    const-string v2, "href"

    #@69
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v1

    #@6d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@70
    move-result v2

    #@71
    if-eqz v2, :cond_74

    #@73
    goto :goto_55

    #@74
    :cond_74
    const-string v2, "a.myui-vodlist__thumb"

    #@76
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@79
    move-result-object v2

    #@7a
    const-string v3, "title"

    #@7c
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7f
    move-result-object v2

    #@80
    const-string v3, "a.myui-vodlist__thumb"

    #@82
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@85
    move-result-object v3

    #@86
    const-string v4, "data-original"

    #@88
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@8b
    move-result-object v3

    #@8c
    const-string v4, "span.pic-text"

    #@8e
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@91
    move-result-object v0

    #@92
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@95
    move-result-object v0

    #@96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@99
    move-result v4

    #@9a
    if-eqz v4, :cond_9d

    #@9c
    goto :goto_55

    #@9d
    :cond_9d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a0
    move-result v4

    #@a1
    if-nez v4, :cond_bc

    #@a3
    const-string v4, "http"

    #@a5
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a8
    move-result v4

    #@a9
    if-nez v4, :cond_bc

    #@ab
    new-instance v4, Ljava/lang/StringBuilder;

    #@ad
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@b0
    iget-object v5, p0, Lcom/github/catvod/spider/HDmoli;->a:Ljava/lang/String;

    #@b2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v3

    #@bc
    :cond_bc
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bf
    move-result v4

    #@c0
    if-eqz v4, :cond_c5

    #@c2
    const-string v0, ""

    #@c4
    goto :goto_c9

    #@c5
    :cond_c5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    :goto_c9
    invoke-static {v1, v2, v3, v0, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@cc
    goto :goto_55

    #@cd
    :cond_cd
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d0
    move-result-object p1

    #@d1
    return-object p1
.end method
