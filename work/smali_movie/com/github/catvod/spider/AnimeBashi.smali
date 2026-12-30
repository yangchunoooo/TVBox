.class public Lcom/github/catvod/spider/AnimeBashi;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static b()Ljava/util/HashMap;
    .registers 3

    #@0
    const-string v0, "User-Agent"

    #@2
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@7
    move-result-object v0

    #@8
    const-string v1, "Referer"

    #@a
    const-string v2, "https://dmbus.cc/"

    #@c
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    return-object v0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 16

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://dmbus.cc/list-"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "-"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, ".html"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {}, Lcom/github/catvod/spider/AnimeBashi;->b()Ljava/util/HashMap;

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
    const-string v2, "ul.v_list li div.item"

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
    if-eqz v2, :cond_c8

    #@4f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@52
    move-result-object v2

    #@53
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@55
    const-string v3, "a.title"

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
    const-string v4, "a.title"

    #@6a
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6d
    move-result-object v4

    #@6e
    const-string v5, "title"

    #@70
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v4

    #@74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@77
    move-result v5

    #@78
    if-eqz v5, :cond_84

    #@7a
    const-string v4, "a.title"

    #@7c
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7f
    move-result-object v4

    #@80
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@83
    move-result-object v4

    #@84
    :cond_84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@87
    move-result v5

    #@88
    if-eqz v5, :cond_8b

    #@8a
    goto :goto_49

    #@8b
    :cond_8b
    const-string v5, "a.cover"

    #@8d
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@90
    move-result-object v5

    #@91
    const-string v6, "data-bg"

    #@93
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@96
    move-result-object v5

    #@97
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9a
    move-result v6

    #@9b
    if-nez v6, :cond_b6

    #@9d
    const-string v6, "http"

    #@9f
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a2
    move-result v6

    #@a3
    if-nez v6, :cond_b6

    #@a5
    new-instance v6, Ljava/lang/StringBuilder;

    #@a7
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@aa
    const-string v7, "https://dmbus.cc"

    #@ac
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object v5

    #@b6
    :cond_b6
    const-string v6, "span.desc"

    #@b8
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@bb
    move-result-object v2

    #@bc
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@bf
    move-result-object v2

    #@c0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c3
    move-result-object v2

    #@c4
    invoke-static {v3, v4, v5, v2, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@c7
    goto :goto_49

    #@c8
    :cond_c8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@cb
    move-result-object v0

    #@cc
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
    move-object v0, p1

    #@8
    const-string v1, "http"

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d
    move-result v1

    #@e
    if-nez v1, :cond_21

    #@10
    new-instance v1, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    const-string v2, "https://dmbus.cc"

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    :cond_21
    move-object p1, v0

    #@22
    invoke-static {}, Lcom/github/catvod/spider/AnimeBashi;->b()Ljava/util/HashMap;

    #@25
    move-result-object v1

    #@26
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v1

    #@2e
    if-eqz v1, :cond_3a

    #@30
    new-instance v0, Ljava/util/ArrayList;

    #@32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@35
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    return-object v0

    #@3a
    :cond_3a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/e;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@3d
    move-result-object v1

    #@3e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@41
    move-result-object v0

    #@42
    const-string v2, "h1.v_title a"

    #@44
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@47
    move-result-object v2

    #@48
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@4b
    move-result-object v2

    #@4c
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4f
    move-result-object v2

    #@50
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@53
    const-string v2, "div.cover img"

    #@55
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@58
    move-result-object v2

    #@59
    const-string v3, "src"

    #@5b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v2

    #@5f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@62
    const-string v2, "p.v_desc span.desc"

    #@64
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@67
    move-result-object v2

    #@68
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@6b
    move-result-object v2

    #@6c
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6f
    move-result-object v2

    #@70
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@73
    const-string v2, "div#intro p"

    #@75
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@78
    move-result-object v2

    #@79
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7c
    move-result-object v2

    #@7d
    const-string v3, ""

    #@7f
    move-object v6, v3

    #@80
    move-object v7, v3

    #@81
    :goto_81
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@84
    move-result v4

    #@85
    if-eqz v4, :cond_cc

    #@87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8a
    move-result-object v4

    #@8b
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@8d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@90
    move-result-object v4

    #@91
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@94
    move-result-object v4

    #@95
    const-string v5, "\u5267\u60c5\uff1a"

    #@97
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9a
    move-result v5

    #@9b
    if-eqz v5, :cond_a7

    #@9d
    const/4 v5, 0x3

    #@9e
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@a1
    move-result-object v3

    #@a2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a5
    move-result-object v3

    #@a6
    goto :goto_81

    #@a7
    :cond_a7
    const-string v5, "\u5bfc\u6f14\uff1a"

    #@a9
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@ac
    move-result v5

    #@ad
    if-eqz v5, :cond_b9

    #@af
    const/4 v5, 0x3

    #@b0
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@b3
    move-result-object v6

    #@b4
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b7
    move-result-object v6

    #@b8
    goto :goto_81

    #@b9
    :cond_b9
    const-string v5, "\u4e3b\u6f14\uff1a"

    #@bb
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@be
    move-result v5

    #@bf
    if-eqz v5, :cond_cb

    #@c1
    const/4 v5, 0x3

    #@c2
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@c5
    move-result-object v7

    #@c6
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c9
    move-result-object v7

    #@ca
    goto :goto_81

    #@cb
    :cond_cb
    goto :goto_81

    #@cc
    :cond_cc
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@cf
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@d2
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@d5
    new-instance v2, Ljava/lang/StringBuilder;

    #@d7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@da
    new-instance v3, Ljava/lang/StringBuilder;

    #@dc
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@df
    const-string v4, "div#play_list ul.play_list"

    #@e1
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@e4
    move-result-object v4

    #@e5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@e8
    move-result-object v4

    #@e9
    const/4 v5, 0x0

    #@ea
    :goto_ea
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@ed
    move-result v6

    #@ee
    if-eqz v6, :cond_170

    #@f0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f3
    move-result-object v6

    #@f4
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@f6
    if-lez v5, :cond_102

    #@f8
    const-string v7, "$$$"

    #@fa
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fd
    const-string v7, "$$$"

    #@ff
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@102
    :cond_102
    new-instance v7, Ljava/lang/StringBuilder;

    #@104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@107
    const-string v8, "\u7ebf\u8def"

    #@109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10c
    add-int/lit8 v8, v5, 0x1

    #@10e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@114
    move-result-object v7

    #@115
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@118
    new-instance v7, Ljava/lang/StringBuilder;

    #@11a
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@11d
    const-string v8, "li"

    #@11f
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@122
    move-result-object v6

    #@123
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    #@126
    move-result-object v6

    #@127
    array-length v8, v6

    #@128
    add-int/lit8 v8, v8, -0x1

    #@12a
    const/4 v9, 0x0

    #@12b
    :goto_12b
    if-ltz v8, :cond_165

    #@12d
    aget-object v10, v6, v8

    #@12f
    check-cast v10, Lcom/github/catvod/spider/merge/G/i;

    #@131
    const-string v11, "a"

    #@133
    invoke-virtual {v10, v11}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@136
    move-result-object v10

    #@137
    const-string v11, "href"

    #@139
    invoke-virtual {v10, v11}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@13c
    move-result-object v11

    #@13d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@140
    move-result v12

    #@141
    if-eqz v12, :cond_146

    #@143
    add-int/lit8 v8, v8, -0x1

    #@145
    goto :goto_12b

    #@146
    :cond_146
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@149
    move-result-object v10

    #@14a
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@14d
    move-result-object v10

    #@14e
    if-lez v9, :cond_155

    #@150
    const-string v12, "#"

    #@152
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@155
    :cond_155
    add-int/lit8 v9, v9, 0x1

    #@157
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15a
    const-string v12, "$"

    #@15c
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15f
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@162
    add-int/lit8 v8, v8, -0x1

    #@164
    goto :goto_12b

    #@165
    :cond_165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@168
    move-result-object v6

    #@169
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16c
    add-int/lit8 v5, v5, 0x1

    #@16e
    goto/16 :goto_ea

    #@170
    :cond_170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@173
    move-result-object v4

    #@174
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@177
    move-result v5

    #@178
    if-nez v5, :cond_184

    #@17a
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@17d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@180
    move-result-object v4

    #@181
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@184
    :cond_184
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@187
    move-result-object p1

    #@188
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@18b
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
    const-string v2, "3"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    const-string v2, "4"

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
    const-string v2, "\u56fd\u6f2b"

    #@24
    aput-object v2, v0, v3

    #@26
    const-string v2, "\u65e5\u6f2b"

    #@28
    aput-object v2, v0, v4

    #@2a
    const-string v2, "\u6b27\u7f8e\u52a8\u6f2b"

    #@2c
    aput-object v2, v0, v5

    #@2e
    const-string v2, "\u52a8\u6f2b\u7535\u5f71"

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

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception p1

    #@5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16

    #@0
    move-object v0, p2

    #@1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@4
    const-string v1, "http"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v1

    #@a
    if-nez v1, :cond_1d

    #@c
    new-instance v1, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    const-string v2, "https://dmbus.cc"

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    :cond_1d
    invoke-static {}, Lcom/github/catvod/spider/AnimeBashi;->b()Ljava/util/HashMap;

    #@20
    move-result-object v1

    #@21
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result v1

    #@29
    if-eqz v1, :cond_2e

    #@2b
    const-string v0, ""

    #@2d
    return-object v0

    #@2e
    :cond_2e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@31
    move-result-object v0

    #@32
    const-string v1, "div.p_box iframe"

    #@34
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@37
    move-result-object v0

    #@38
    const-string v1, "src"

    #@3a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_47

    #@44
    const-string v0, ""

    #@46
    return-object v0

    #@47
    :cond_47
    invoke-static {}, Lcom/github/catvod/spider/AnimeBashi;->b()Ljava/util/HashMap;

    #@4a
    move-result-object v1

    #@4b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@52
    move-result v1

    #@53
    if-eqz v1, :cond_58

    #@55
    const-string v0, ""

    #@57
    return-object v0

    #@58
    :cond_58
    move-object v1, v0

    #@59
    const-string v2, "\"url\":\\s*\"([^\"]+)\""

    #@5b
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5e
    move-result-object v2

    #@5f
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@62
    move-result-object v2

    #@63
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@66
    move-result v9

    #@67
    const-string v10, ""

    #@69
    if-eqz v9, :cond_70

    #@6b
    const/4 v9, 0x1

    #@6c
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@6f
    move-result-object v10

    #@70
    :cond_70
    move-object v2, v10

    #@71
    const-string v3, "\"t\":\\s*(\\d+)"

    #@73
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@76
    move-result-object v3

    #@77
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@7a
    move-result-object v3

    #@7b
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@7e
    move-result v9

    #@7f
    const-string v10, "0"

    #@81
    if-eqz v9, :cond_88

    #@83
    const/4 v9, 0x1

    #@84
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@87
    move-result-object v10

    #@88
    :cond_88
    move-object v3, v10

    #@89
    const-string v4, "\"key\":\\s*\"([^\"]+)\""

    #@8b
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@8e
    move-result-object v4

    #@8f
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@92
    move-result-object v4

    #@93
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@96
    move-result v9

    #@97
    const-string v10, ""

    #@99
    if-eqz v9, :cond_a0

    #@9b
    const/4 v9, 0x1

    #@9c
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@9f
    move-result-object v10

    #@a0
    :cond_a0
    move-object v4, v10

    #@a1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a4
    move-result v9

    #@a5
    if-nez v9, :cond_ad

    #@a7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@aa
    move-result v9

    #@ab
    if-eqz v9, :cond_b0

    #@ad
    :cond_ad
    const-string v0, ""

    #@af
    return-object v0

    #@b0
    :cond_b0
    new-instance v5, Ljava/lang/StringBuilder;

    #@b2
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@b5
    const-string v9, "{\"url\":\""

    #@b7
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ba
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    const-string v9, "\",\"t\":"

    #@bf
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    const-string v9, ",\"key\":\""

    #@c7
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ca
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@cd
    const-string v9, "\",\"client_fallback\":false}"

    #@cf
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d5
    move-result-object v5

    #@d6
    invoke-static {}, Lcom/github/catvod/spider/AnimeBashi;->b()Ljava/util/HashMap;

    #@d9
    move-result-object v6

    #@da
    const-string v9, "Content-Type"

    #@dc
    const-string v10, "application/json"

    #@de
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e1
    const-string v9, "Origin"

    #@e3
    const-string v10, "https://hhjx.hhplayer.com"

    #@e5
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e8
    const-string v7, "https://hhjx.hhplayer.com/api/parse"

    #@ea
    invoke-static {v7, v5, v6}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@ed
    move-result-object v5

    #@ee
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@f1
    move-result-object v5

    #@f2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f5
    move-result v9

    #@f6
    if-eqz v9, :cond_fb

    #@f8
    const-string v0, ""

    #@fa
    return-object v0

    #@fb
    :cond_fb
    const-string v1, ""

    #@fd
    :try_start_fd
    new-instance v9, Lorg/json/JSONObject;

    #@ff
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@102
    const-string v10, "url"

    #@104
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@107
    move-result-object v1
    :try_end_108
    .catch Lorg/json/JSONException; {:try_start_fd .. :try_end_108} :catch_109

    #@108
    goto :goto_10d

    #@109
    :catch_109
    move-exception v9

    #@10a
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    #@10d
    :goto_10d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@110
    move-result v9

    #@111
    if-eqz v9, :cond_116

    #@113
    const-string v0, ""

    #@115
    return-object v0

    #@116
    :cond_116
    const-string v9, "http://"

    #@118
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11b
    move-result v9

    #@11c
    if-eqz v9, :cond_134

    #@11e
    new-instance v9, Ljava/lang/StringBuilder;

    #@120
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@123
    const-string v10, "https://"

    #@125
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    const/4 v10, 0x7

    #@129
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@12c
    move-result-object v10

    #@12d
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@133
    move-result-object v1

    #@134
    :cond_134
    new-instance v0, Lorg/json/JSONObject;

    #@136
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@139
    :try_start_139
    const-string v9, "parse"

    #@13b
    const/4 v10, 0x0

    #@13c
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@13f
    const-string v9, "url"

    #@141
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_144
    .catch Lorg/json/JSONException; {:try_start_139 .. :try_end_144} :catch_145

    #@144
    goto :goto_149

    #@145
    :catch_145
    move-exception v9

    #@146
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    #@149
    :goto_149
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@14c
    move-result-object v0

    #@14d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@150
    move-result-object v0

    #@151
    return-object v0
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 14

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
    const-string v0, "https://dmbus.cc/s----------.html?wd="

    #@17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object p1

    #@25
    invoke-static {}, Lcom/github/catvod/spider/AnimeBashi;->b()Ljava/util/HashMap;

    #@28
    move-result-object p2

    #@29
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@30
    move-result p2

    #@31
    if-eqz p2, :cond_3d

    #@33
    new-instance p1, Ljava/util/ArrayList;

    #@35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@38
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3b
    move-result-object p1

    #@3c
    return-object p1

    #@3d
    :cond_3d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@40
    move-result-object p1

    #@41
    new-instance p2, Ljava/util/ArrayList;

    #@43
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@46
    const-string v0, "ul.v_list li div.item"

    #@48
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4b
    move-result-object p1

    #@4c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@4f
    move-result-object p1

    #@50
    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@53
    move-result v0

    #@54
    if-eqz v0, :cond_cf

    #@56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@59
    move-result-object v0

    #@5a
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@5c
    const-string v1, "a.title"

    #@5e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@61
    move-result-object v1

    #@62
    const-string v2, "href"

    #@64
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6b
    move-result v2

    #@6c
    if-eqz v2, :cond_6f

    #@6e
    goto :goto_50

    #@6f
    :cond_6f
    const-string v2, "a.title"

    #@71
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@74
    move-result-object v2

    #@75
    const-string v3, "title"

    #@77
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v2

    #@7b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7e
    move-result v3

    #@7f
    if-eqz v3, :cond_8b

    #@81
    const-string v2, "a.title"

    #@83
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@86
    move-result-object v2

    #@87
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@8a
    move-result-object v2

    #@8b
    :cond_8b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8e
    move-result v3

    #@8f
    if-eqz v3, :cond_92

    #@91
    goto :goto_50

    #@92
    :cond_92
    const-string v3, "a.cover"

    #@94
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@97
    move-result-object v3

    #@98
    const-string v4, "data-bg"

    #@9a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@9d
    move-result-object v3

    #@9e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a1
    move-result v4

    #@a2
    if-nez v4, :cond_bd

    #@a4
    const-string v4, "http"

    #@a6
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a9
    move-result v4

    #@aa
    if-nez v4, :cond_bd

    #@ac
    new-instance v4, Ljava/lang/StringBuilder;

    #@ae
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@b1
    const-string v5, "https://dmbus.cc"

    #@b3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bc
    move-result-object v3

    #@bd
    :cond_bd
    const-string v4, "span.desc"

    #@bf
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@c2
    move-result-object v0

    #@c3
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@c6
    move-result-object v0

    #@c7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ca
    move-result-object v0

    #@cb
    invoke-static {v1, v2, v3, v0, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@ce
    goto :goto_50

    #@cf
    :cond_cf
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@d2
    move-result-object p1

    #@d3
    return-object p1
.end method
