.class public Lcom/github/catvod/spider/Pomo;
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
    iget-object v2, p0, Lcom/github/catvod/spider/Pomo;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/github/catvod/spider/Pomo;->a:Ljava/lang/String;

    #@28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    const-string v1, "Accept-Language"

    #@2d
    const-string v2, "zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7,zh-TW;q=0.6"

    #@2f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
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
    iget-object v1, p0, Lcom/github/catvod/spider/Pomo;->a:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string v1, "/page/"

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-direct {p0}, Lcom/github/catvod/spider/Pomo;->d()Ljava/util/HashMap;

    #@21
    move-result-object v1

    #@22
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@29
    move-result v1

    #@2a
    if-eqz v1, :cond_36

    #@2c
    new-instance v0, Ljava/util/ArrayList;

    #@2e
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@31
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    return-object v0

    #@36
    :cond_36
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@39
    move-result-object v0

    #@3a
    new-instance v1, Ljava/util/ArrayList;

    #@3c
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@3f
    const-string v2, "div.bg-cardbg"

    #@41
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@44
    move-result-object v0

    #@45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@48
    move-result-object v0

    #@49
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4c
    move-result v2

    #@4d
    if-eqz v2, :cond_c1

    #@4f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@52
    move-result-object v2

    #@53
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@55
    const-string v3, "a"

    #@57
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5a
    move-result-object v3

    #@5b
    const-string v4, "href"

    #@5d
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v3

    #@61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@64
    move-result v4

    #@65
    if-eqz v4, :cond_68

    #@67
    goto :goto_49

    #@68
    :cond_68
    const-string v4, "h3"

    #@6a
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6d
    move-result-object v4

    #@6e
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@71
    move-result-object v4

    #@72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@75
    move-result v5

    #@76
    if-eqz v5, :cond_79

    #@78
    goto :goto_49

    #@79
    :cond_79
    const-string v5, "img"

    #@7b
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7e
    move-result-object v5

    #@7f
    const-string v6, "src"

    #@81
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v5

    #@85
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@88
    move-result v6

    #@89
    if-eqz v6, :cond_8d

    #@8b
    const-string v5, ""

    #@8d
    :cond_8d
    new-instance v6, Ljava/lang/StringBuilder;

    #@8f
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@92
    const-string v7, "div.tag-container div.tag"

    #@94
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@97
    move-result-object v2

    #@98
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9b
    move-result-object v2

    #@9c
    :goto_9c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@9f
    move-result v7

    #@a0
    if-eqz v7, :cond_b5

    #@a2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@a5
    move-result-object v7

    #@a6
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@a8
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@ab
    move-result-object v7

    #@ac
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    const-string v7, " "

    #@b1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b4
    goto :goto_9c

    #@b5
    :cond_b5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b8
    move-result-object v2

    #@b9
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@bc
    move-result-object v2

    #@bd
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@c0
    goto :goto_49

    #@c1
    :cond_c1
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@c4
    move-result-object v0

    #@c5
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
    invoke-direct {p0}, Lcom/github/catvod/spider/Pomo;->d()Ljava/util/HashMap;

    #@a
    move-result-object v0

    #@b
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_1f

    #@15
    new-instance v0, Ljava/util/ArrayList;

    #@17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0

    #@1f
    :cond_1f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@22
    move-result-object v1

    #@23
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@25
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@28
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@2b
    const-string v7, ""

    #@2d
    const-string v3, "h2.x-dbjs-title"

    #@2f
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@32
    move-result-object v3

    #@33
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3a
    move-result-object v3

    #@3b
    const-string v4, "[(\uff08][^)\uff09]*[)\uff09]"

    #@3d
    const-string v5, ""

    #@3f
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@42
    move-result-object v3

    #@43
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@46
    move-result-object v3

    #@47
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@4a
    const-string v3, ".x-dbjs-poster img"

    #@4c
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4f
    move-result-object v3

    #@50
    const-string v4, "src"

    #@52
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@59
    const-string v3, ".x-dbjs-desc-block p"

    #@5b
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@5e
    move-result-object v3

    #@5f
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@62
    move-result-object v3

    #@63
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@66
    move-result-object v3

    #@67
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@6a
    const-string v3, ".rating-badge"

    #@6c
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6f
    move-result-object v3

    #@70
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@77
    move-result-object v3

    #@78
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@7b
    const-string v3, ".x-dbjs-meta .meta-row"

    #@7d
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@80
    move-result-object v3

    #@81
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@84
    move-result-object v3

    #@85
    :goto_85
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@88
    move-result v4

    #@89
    if-eqz v4, :cond_fc

    #@8b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8e
    move-result-object v4

    #@8f
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@91
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@94
    move-result-object v5

    #@95
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@98
    move-result v6

    #@99
    if-eqz v6, :cond_9c

    #@9b
    goto :goto_85

    #@9c
    :cond_9c
    const-string v6, "\u5bfc\u6f14"

    #@9e
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a1
    move-result v6

    #@a2
    if-eqz v6, :cond_ae

    #@a4
    const-string v6, "\u5bfc\u6f14\uff1a"

    #@a6
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@a9
    move-result-object v6

    #@aa
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@ad
    goto :goto_85

    #@ae
    :cond_ae
    const-string v6, "\u56fd\u5bb6"

    #@b0
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@b3
    move-result v6

    #@b4
    if-eqz v6, :cond_c0

    #@b6
    const-string v6, "\u56fd\u5bb6\uff1a"

    #@b8
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@bb
    move-result-object v6

    #@bc
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@bf
    goto :goto_85

    #@c0
    :cond_c0
    const-string v6, "\u6f14\u5458\u9635\u5bb9"

    #@c2
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c5
    move-result v6

    #@c6
    if-eqz v6, :cond_d2

    #@c8
    const-string v6, "\u6f14\u5458\u9635\u5bb9\uff1a"

    #@ca
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@cd
    move-result-object v6

    #@ce
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@d1
    goto :goto_85

    #@d2
    :cond_d2
    const-string v6, "\u65f6\u95f4"

    #@d4
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d7
    move-result v6

    #@d8
    if-nez v6, :cond_db

    #@da
    goto :goto_85

    #@db
    :cond_db
    const-string v6, "\u65f6\u95f4\uff1a"

    #@dd
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@e0
    move-result-object v5

    #@e1
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e4
    move-result-object v5

    #@e5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@e8
    move-result v6

    #@e9
    const/4 v8, 0x4

    #@ea
    if-lt v6, v8, :cond_f5

    #@ec
    const/4 v6, 0x0

    #@ed
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@f0
    move-result-object v5

    #@f1
    :cond_f1
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@f4
    goto :goto_85

    #@f5
    :cond_f5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f8
    move-result v6

    #@f9
    if-eqz v6, :cond_f1

    #@fb
    goto :goto_85

    #@fc
    :cond_fc
    new-instance v3, Ljava/util/ArrayList;

    #@fe
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@101
    const-string v4, "https?://(?:pan\\.quark\\.cn/s/|drive\\.uc\\.cn/s/|pan\\.baidu\\.com/s/|pan\\.xunlei\\.com/s/)[A-Za-z0-9_-]+(?:\\?[A-Za-z0-9_=&%-]+)?"

    #@103
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@106
    move-result-object v4

    #@107
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@10a
    move-result-object v4

    #@10b
    :goto_10b
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@10e
    move-result v5

    #@10f
    if-eqz v5, :cond_119

    #@111
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@114
    move-result-object v5

    #@115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@118
    goto :goto_10b

    #@119
    :cond_119
    new-instance v4, Ljava/util/HashSet;

    #@11b
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@11e
    new-instance v3, Ljava/util/ArrayList;

    #@120
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@123
    invoke-static {v3}, Lcom/github/catvod/spider/PanOrder;->sort(Ljava/util/List;)V

    #@126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@129
    move-result v4

    #@12a
    if-lez v4, :cond_13a

    #@12c
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@12f
    move-result-object v4

    #@130
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@133
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@136
    move-result-object v4

    #@137
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@13a
    :cond_13a
    invoke-static {v2}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@13d
    move-result-object v0

    #@13e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@141
    move-result-object v0

    #@142
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v1, 0x7

    #@6
    new-array v2, v1, [Ljava/lang/String;

    #@8
    const-string v3, "huayurm"

    #@a
    const/4 v4, 0x0

    #@b
    aput-object v3, v2, v4

    #@d
    const-string v3, "jiating"

    #@f
    const/4 v5, 0x1

    #@10
    aput-object v3, v2, v5

    #@12
    const-string v3, "donghuadadiany"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v3, v2, v5

    #@17
    const-string v3, "lengmenjiapian"

    #@19
    const/4 v5, 0x3

    #@1a
    aput-object v3, v2, v5

    #@1c
    const-string v3, "paihangbang"

    #@1e
    const/4 v5, 0x4

    #@1f
    aput-object v3, v2, v5

    #@21
    const-string v3, "sort/12"

    #@23
    const/4 v5, 0x5

    #@24
    aput-object v3, v2, v5

    #@26
    const-string v3, "dianshiju"

    #@28
    const/4 v5, 0x6

    #@29
    aput-object v3, v2, v5

    #@2b
    new-array v1, v1, [Ljava/lang/String;

    #@2d
    const-string v3, "\u534e\u8bed\u70ed\u95e8"

    #@2f
    aput-object v3, v1, v4

    #@31
    const-string v3, "\u5bb6\u5ead\u5f71\u9662"

    #@33
    const/4 v5, 0x1

    #@34
    aput-object v3, v1, v5

    #@36
    const-string v3, "\u52a8\u753b\u5927\u7535\u5f71"

    #@38
    const/4 v5, 0x2

    #@39
    aput-object v3, v1, v5

    #@3b
    const-string v3, "\u70ed\u95e8\u4f73\u7247"

    #@3d
    const/4 v5, 0x3

    #@3e
    aput-object v3, v1, v5

    #@40
    const-string v3, "TOP250"

    #@42
    const/4 v5, 0x4

    #@43
    aput-object v3, v1, v5

    #@45
    const-string v3, "\u84dd\u5149\u539f\u76d8"

    #@47
    const/4 v5, 0x5

    #@48
    aput-object v3, v1, v5

    #@4a
    const-string v3, "\u5267\u96c6"

    #@4c
    const/4 v5, 0x6

    #@4d
    aput-object v3, v1, v5

    #@4f
    :goto_4f
    array-length v3, v2

    #@50
    if-ge v4, v3, :cond_6b

    #@52
    new-instance v3, Lorg/json/JSONObject;

    #@54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@57
    const-string v5, "type_id"

    #@59
    aget-object v6, v2, v4

    #@5b
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5e
    const-string v5, "type_name"

    #@60
    aget-object v6, v1, v4

    #@62
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@68
    add-int/lit8 v4, v4, 0x1

    #@6a
    goto :goto_4f

    #@6b
    :cond_6b
    new-instance v1, Lorg/json/JSONObject;

    #@6d
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@70
    new-instance v2, Lorg/json/JSONObject;

    #@72
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@75
    const-string v3, "class"

    #@77
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7a
    const-string v0, "filters"

    #@7c
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@82
    move-result-object v0

    #@83
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Pomo;->a:Ljava/lang/String;

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/Pomo;->d()Ljava/util/HashMap;

    #@5
    move-result-object v1

    #@6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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
    const-string v2, "div.bg-cardbg"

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
    if-eqz v2, :cond_a5

    #@33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v2

    #@37
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@39
    const-string v3, "a"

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
    const-string v4, "h3"

    #@4e
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@51
    move-result-object v4

    #@52
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@55
    move-result-object v4

    #@56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@59
    move-result v5

    #@5a
    if-eqz v5, :cond_5d

    #@5c
    goto :goto_2d

    #@5d
    :cond_5d
    const-string v5, "img"

    #@5f
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@62
    move-result-object v5

    #@63
    const-string v6, "src"

    #@65
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v5

    #@69
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6c
    move-result v6

    #@6d
    if-eqz v6, :cond_71

    #@6f
    const-string v5, ""

    #@71
    :cond_71
    new-instance v6, Ljava/lang/StringBuilder;

    #@73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@76
    const-string v7, "div.tag-container div.tag"

    #@78
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7b
    move-result-object v2

    #@7c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7f
    move-result-object v2

    #@80
    :goto_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@83
    move-result v7

    #@84
    if-eqz v7, :cond_99

    #@86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@89
    move-result-object v7

    #@8a
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@8c
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@8f
    move-result-object v7

    #@90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@93
    const-string v7, " "

    #@95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    goto :goto_80

    #@99
    :cond_99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9c
    move-result-object v2

    #@9d
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a0
    move-result-object v2

    #@a1
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@a4
    goto :goto_2d

    #@a5
    :cond_a5
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a8
    move-result-object v0

    #@a9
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
    iput-object v3, p0, Lcom/github/catvod/spider/Pomo;->a:Ljava/lang/String;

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
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_10

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    return-object v0

    #@10
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/Pomo;->a:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, "//?keyword="

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-direct {p0}, Lcom/github/catvod/spider/Pomo;->d()Ljava/util/HashMap;

    #@2d
    move-result-object v1

    #@2e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@35
    move-result v1

    #@36
    if-eqz v1, :cond_42

    #@38
    new-instance v0, Ljava/util/ArrayList;

    #@3a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@3d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    return-object v0

    #@42
    :cond_42
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@45
    move-result-object v0

    #@46
    new-instance v1, Ljava/util/ArrayList;

    #@48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@4b
    const-string v2, "div.bg-cardbg"

    #@4d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@54
    move-result-object v0

    #@55
    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@58
    move-result v2

    #@59
    if-eqz v2, :cond_cd

    #@5b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5e
    move-result-object v2

    #@5f
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@61
    const-string v3, "a"

    #@63
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@66
    move-result-object v3

    #@67
    const-string v4, "href"

    #@69
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6c
    move-result-object v3

    #@6d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@70
    move-result v4

    #@71
    if-eqz v4, :cond_74

    #@73
    goto :goto_55

    #@74
    :cond_74
    const-string v4, "h3"

    #@76
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@79
    move-result-object v4

    #@7a
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@7d
    move-result-object v4

    #@7e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@81
    move-result v5

    #@82
    if-eqz v5, :cond_85

    #@84
    goto :goto_55

    #@85
    :cond_85
    const-string v5, "img"

    #@87
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8a
    move-result-object v5

    #@8b
    const-string v6, "src"

    #@8d
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v5

    #@91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@94
    move-result v6

    #@95
    if-eqz v6, :cond_99

    #@97
    const-string v5, ""

    #@99
    :cond_99
    new-instance v6, Ljava/lang/StringBuilder;

    #@9b
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@9e
    const-string v7, "div.tag-container div.tag"

    #@a0
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a3
    move-result-object v2

    #@a4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@a7
    move-result-object v2

    #@a8
    :goto_a8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@ab
    move-result v7

    #@ac
    if-eqz v7, :cond_c1

    #@ae
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b1
    move-result-object v7

    #@b2
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@b4
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@b7
    move-result-object v7

    #@b8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bb
    const-string v7, " "

    #@bd
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c0
    goto :goto_a8

    #@c1
    :cond_c1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object v2

    #@c5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c8
    move-result-object v2

    #@c9
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@cc
    goto :goto_55

    #@cd
    :cond_cd
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d0
    move-result-object v0

    #@d1
    return-object v0
.end method
