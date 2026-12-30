.class public Lcom/github/catvod/spider/XingChen;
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
    const-string v2, "https://www.ixcyy.tv/"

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
    const-string v1, "https://www.ixcyy.tv/vs/"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "--------"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "---.html"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {}, Lcom/github/catvod/spider/XingChen;->b()Ljava/util/HashMap;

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
    const-string v2, "div.public-list-box"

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
    if-eqz v2, :cond_c9

    #@4f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@52
    move-result-object v2

    #@53
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@55
    const-string v3, "a.public-list-exp"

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
    const-string v4, "a.public-list-exp"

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
    const-string v4, "a.time-title"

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
    const-string v5, "img.gen-movie-img"

    #@8d
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@90
    move-result-object v5

    #@91
    const-string v6, "data-src"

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
    const-string v7, "https://www.ixcyy.tv"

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
    const-string v6, "span.public-list-prb"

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
    goto/16 :goto_49

    #@c9
    :cond_c9
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@cc
    move-result-object v0

    #@cd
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
    const-string v2, "https://www.ixcyy.tv"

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
    invoke-static {}, Lcom/github/catvod/spider/XingChen;->b()Ljava/util/HashMap;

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
    const-string v2, "h3.slide-info-title"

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
    const-string v2, "div.detail-pic img"

    #@55
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@58
    move-result-object v2

    #@59
    const-string v3, "data-src"

    #@5b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v2

    #@5f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@62
    const-string v2, "span.slide-info-remarks"

    #@64
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@67
    move-result-object v2

    #@68
    const/4 v3, 0x0

    #@69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@6c
    move-result-object v2

    #@6d
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@6f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@72
    move-result-object v2

    #@73
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@76
    move-result-object v2

    #@77
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@7a
    const-string v2, "span.slide-info-remarks"

    #@7c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7f
    move-result-object v2

    #@80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@83
    move-result v3

    #@84
    const/4 v4, 0x3

    #@85
    if-lt v3, v4, :cond_ab

    #@87
    const/4 v5, 0x1

    #@88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@8b
    move-result-object v5

    #@8c
    check-cast v5, Lcom/github/catvod/spider/merge/G/i;

    #@8e
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@91
    move-result-object v5

    #@92
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@95
    move-result-object v5

    #@96
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@99
    const/4 v5, 0x2

    #@9a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@9d
    move-result-object v2

    #@9e
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@a0
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@a3
    move-result-object v2

    #@a4
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a7
    move-result-object v2

    #@a8
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@ab
    :cond_ab
    const-string v2, "div#height_limit"

    #@ad
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@b0
    move-result-object v2

    #@b1
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@b4
    move-result-object v2

    #@b5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b8
    move-result-object v2

    #@b9
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@bc
    new-instance v5, Ljava/lang/StringBuilder;

    #@be
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@c1
    new-instance v6, Ljava/lang/StringBuilder;

    #@c3
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@c6
    new-instance v7, Ljava/lang/StringBuilder;

    #@c8
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@cb
    const-string v2, "div.slide-info"

    #@cd
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@d0
    move-result-object v2

    #@d1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@d4
    move-result-object v2

    #@d5
    :goto_d5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@d8
    move-result v3

    #@d9
    if-eqz v3, :cond_13c

    #@db
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@de
    move-result-object v3

    #@df
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@e1
    const-string v4, "strong"

    #@e3
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@e6
    move-result-object v4

    #@e7
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@ea
    move-result-object v4

    #@eb
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ee
    move-result-object v4

    #@ef
    const-string v8, "\u5bfc\u6f14"

    #@f1
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f4
    move-result v8

    #@f5
    if-eqz v8, :cond_f9

    #@f7
    move-object v8, v5

    #@f8
    goto :goto_118

    #@f9
    :cond_f9
    const-string v8, "\u6f14\u5458"

    #@fb
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@fe
    move-result v8

    #@ff
    if-eqz v8, :cond_103

    #@101
    move-object v8, v6

    #@102
    goto :goto_118

    #@103
    :cond_103
    const-string v8, "\u4e3b\u6f14"

    #@105
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@108
    move-result v8

    #@109
    if-eqz v8, :cond_10d

    #@10b
    move-object v8, v6

    #@10c
    goto :goto_118

    #@10d
    :cond_10d
    const-string v8, "\u7c7b\u578b"

    #@10f
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@112
    move-result v8

    #@113
    if-eqz v8, :cond_117

    #@115
    move-object v8, v7

    #@116
    goto :goto_118

    #@117
    :cond_117
    goto :goto_d5

    #@118
    :goto_118
    const-string v4, "a"

    #@11a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@11d
    move-result-object v3

    #@11e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@121
    move-result-object v3

    #@122
    :goto_122
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@125
    move-result v4

    #@126
    if-eqz v4, :cond_13b

    #@128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12b
    move-result-object v4

    #@12c
    check-cast v4, Lcom/github/catvod/spider/merge/G/i;

    #@12e
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@131
    move-result-object v4

    #@132
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@135
    const-string v4, ","

    #@137
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13a
    goto :goto_122

    #@13b
    :cond_13b
    goto :goto_d5

    #@13c
    :cond_13c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    #@13f
    move-result v2

    #@140
    if-lez v2, :cond_14e

    #@142
    add-int/lit8 v2, v2, -0x1

    #@144
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    #@147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14a
    move-result-object v2

    #@14b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@14e
    :cond_14e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    #@151
    move-result v2

    #@152
    if-lez v2, :cond_160

    #@154
    add-int/lit8 v2, v2, -0x1

    #@156
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    #@159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15c
    move-result-object v2

    #@15d
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@160
    :cond_160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    #@163
    move-result v2

    #@164
    if-lez v2, :cond_172

    #@166
    add-int/lit8 v2, v2, -0x1

    #@168
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    #@16b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16e
    move-result-object v2

    #@16f
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@172
    :cond_172
    new-instance v2, Ljava/lang/StringBuilder;

    #@174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@177
    new-instance v3, Ljava/lang/StringBuilder;

    #@179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@17c
    const-string v4, "div.anthology-tab a"

    #@17e
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@181
    move-result-object v4

    #@182
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@185
    move-result-object v4

    #@186
    move-object v5, v2

    #@187
    move-object v6, v3

    #@188
    const/4 v7, 0x0

    #@189
    :goto_189
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@18c
    move-result v8

    #@18d
    if-eqz v8, :cond_218

    #@18f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@192
    move-result-object v8

    #@193
    check-cast v8, Lcom/github/catvod/spider/merge/G/i;

    #@195
    invoke-virtual {v8}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@198
    move-result-object v8

    #@199
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19c
    move-result-object v8

    #@19d
    const-string v11, "\\d+$"

    #@19f
    const-string v12, ""

    #@1a1
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1a4
    move-result-object v8

    #@1a5
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a8
    move-result-object v8

    #@1a9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    #@1ac
    move-result v9

    #@1ad
    if-nez v9, :cond_1b0

    #@1af
    goto :goto_189

    #@1b0
    :cond_1b0
    const-string v9, "ul.anthology-list-play"

    #@1b2
    invoke-virtual {v0, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@1b5
    move-result-object v9

    #@1b6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    #@1b9
    move-result v10

    #@1ba
    if-lt v7, v10, :cond_1bd

    #@1bc
    goto :goto_218

    #@1bd
    :cond_1bd
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1c0
    move-result-object v9

    #@1c1
    check-cast v9, Lcom/github/catvod/spider/merge/G/i;

    #@1c3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c6
    move-result-object v10

    #@1c7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@1ca
    move-result v10

    #@1cb
    if-nez v10, :cond_1d7

    #@1cd
    const-string v10, "$$$"

    #@1cf
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d2
    const-string v10, "$$$"

    #@1d4
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d7
    :cond_1d7
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1da
    const-string v8, "li a.this-link"

    #@1dc
    invoke-virtual {v9, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@1df
    move-result-object v8

    #@1e0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1e3
    move-result-object v8

    #@1e4
    const/4 v9, 0x0

    #@1e5
    :goto_1e5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@1e8
    move-result v10

    #@1e9
    if-eqz v10, :cond_214

    #@1eb
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1ee
    move-result-object v10

    #@1ef
    check-cast v10, Lcom/github/catvod/spider/merge/G/i;

    #@1f1
    if-lez v9, :cond_1f8

    #@1f3
    const-string v11, "#"

    #@1f5
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f8
    :cond_1f8
    add-int/lit8 v9, v9, 0x1

    #@1fa
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@1fd
    move-result-object v11

    #@1fe
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@201
    move-result-object v11

    #@202
    const-string v12, "href"

    #@204
    invoke-virtual {v10, v12}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@207
    move-result-object v10

    #@208
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20b
    const-string v11, "$"

    #@20d
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@210
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@213
    goto :goto_1e5

    #@214
    :cond_214
    add-int/lit8 v7, v7, 0x1

    #@216
    goto/16 :goto_189

    #@218
    :cond_218
    :goto_218
    move-object v2, v5

    #@219
    move-object v3, v6

    #@21a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21d
    move-result-object v4

    #@21e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@221
    move-result v5

    #@222
    if-nez v5, :cond_22e

    #@224
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22a
    move-result-object v4

    #@22b
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@22e
    :cond_22e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@231
    move-result-object p1

    #@232
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@235
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x5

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
    const-string v2, "5"

    #@1e
    const/4 v7, 0x4

    #@1f
    aput-object v2, v1, v7

    #@21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@24
    move-result-object v1

    #@25
    new-array v0, v0, [Ljava/lang/String;

    #@27
    const-string v2, "\u7535\u5f71"

    #@29
    aput-object v2, v0, v3

    #@2b
    const-string v2, "\u7535\u89c6\u5267"

    #@2d
    aput-object v2, v0, v4

    #@2f
    const-string v2, "\u7efc\u827a"

    #@31
    aput-object v2, v0, v5

    #@33
    const-string v2, "\u52a8\u6f2b"

    #@35
    aput-object v2, v0, v6

    #@37
    const-string v2, "\u77ed\u5267"

    #@39
    aput-object v2, v0, v7

    #@3b
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3e
    move-result-object v0

    #@3f
    :goto_3f
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@42
    move-result v2

    #@43
    if-ge v3, v2, :cond_62

    #@45
    new-instance v2, Lorg/json/JSONObject;

    #@47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@4a
    const-string v4, "type_id"

    #@4c
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object v5

    #@50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    const-string v4, "type_name"

    #@55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@58
    move-result-object v5

    #@59
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5c
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@5f
    add-int/lit8 v3, v3, 0x1

    #@61
    goto :goto_3f

    #@62
    :cond_62
    new-instance v0, Lorg/json/JSONObject;

    #@64
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@67
    new-instance v1, Lorg/json/JSONObject;

    #@69
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@6c
    const-string v2, "class"

    #@6e
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    const-string p1, "filters"

    #@73
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@79
    move-result-object p1

    #@7a
    return-object p1
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 12

    #@0
    const-string v0, "https://www.ixcyy.tv"

    #@2
    invoke-static {}, Lcom/github/catvod/spider/XingChen;->b()Ljava/util/HashMap;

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
    const-string v2, "div.slide-time-list div.slide-time-bj"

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
    if-eqz v2, :cond_ba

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
    const/4 v4, 0x0

    #@40
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@43
    move-result-object v3

    #@44
    check-cast v3, Lcom/github/catvod/spider/merge/G/i;

    #@46
    const-string v5, "href"

    #@48
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v3

    #@4c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v5

    #@50
    if-eqz v5, :cond_53

    #@52
    goto :goto_2d

    #@53
    :cond_53
    const-string v5, "h3.slide-info-title"

    #@55
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@58
    move-result-object v5

    #@59
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@5c
    move-result-object v5

    #@5d
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@60
    move-result-object v5

    #@61
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@64
    move-result v6

    #@65
    if-eqz v6, :cond_68

    #@67
    goto :goto_2d

    #@68
    :cond_68
    const-string v6, ""

    #@6a
    const-string v7, "div.slide-time-img3"

    #@6c
    invoke-virtual {v2, v7}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6f
    move-result-object v7

    #@70
    const-string v8, "style"

    #@72
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object v7

    #@76
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@79
    move-result v8

    #@7a
    if-nez v8, :cond_98

    #@7c
    const-string v8, "url\\([\'\"]?([^\'\")]+)[\'\"]?\\)"

    #@7e
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@81
    move-result-object v8

    #@82
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@85
    move-result-object v7

    #@86
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    #@89
    move-result v8

    #@8a
    if-eqz v8, :cond_98

    #@8c
    const/4 v8, 0x1

    #@8d
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@90
    move-result-object v7

    #@91
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@94
    move-result v8

    #@95
    if-nez v8, :cond_98

    #@97
    move-object v6, v7

    #@98
    :cond_98
    const-string v7, ""

    #@9a
    const-string v8, "span.slide-info-remarks"

    #@9c
    invoke-virtual {v2, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@9f
    move-result-object v2

    #@a0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    #@a3
    move-result v8

    #@a4
    const/4 v9, 0x1

    #@a5
    if-le v8, v9, :cond_b5

    #@a7
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@aa
    move-result-object v2

    #@ab
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@ad
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@b0
    move-result-object v2

    #@b1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b4
    move-result-object v7

    #@b5
    :cond_b5
    invoke-static {v3, v5, v6, v7, v1}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@b8
    goto/16 :goto_2d

    #@ba
    :cond_ba
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@bd
    move-result-object v0

    #@be
    return-object v0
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
    .registers 12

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
    const-string v2, "https://www.ixcyy.tv"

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
    invoke-static {}, Lcom/github/catvod/spider/XingChen;->b()Ljava/util/HashMap;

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
    const-string v1, "\\/"

    #@30
    const-string v2, "/"

    #@32
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    const-string v1, "\"url\"\\s*:\\s*\"([^\"]+\\.m3u8[^\"]*)\""

    #@38
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@3f
    move-result-object v0

    #@40
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@43
    move-result v1

    #@44
    if-nez v1, :cond_49

    #@46
    const-string v0, ""

    #@48
    return-object v0

    #@49
    :cond_49
    const/4 v1, 0x1

    #@4a
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@51
    move-result v1

    #@52
    if-eqz v1, :cond_57

    #@54
    const-string v0, ""

    #@56
    return-object v0

    #@57
    :cond_57
    new-instance v1, Lorg/json/JSONObject;

    #@59
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5c
    :try_start_5c
    const-string v2, "parse"

    #@5e
    const/4 v3, 0x0

    #@5f
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@62
    const-string v2, "url"

    #@64
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_5c .. :try_end_67} :catch_68

    #@67
    goto :goto_6c

    #@68
    :catch_68
    move-exception v2

    #@69
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    #@6c
    :goto_6c
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6f
    move-result-object v0

    #@70
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v0

    #@74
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
    const-string v0, "https://www.ixcyy.tv/s"

    #@17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v0, "UTF-8"

    #@1c
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string p1, ".html"

    #@25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    invoke-static {}, Lcom/github/catvod/spider/XingChen;->b()Ljava/util/HashMap;

    #@2f
    move-result-object p2

    #@30
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@33
    move-result-object p1

    #@34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@37
    move-result p2

    #@38
    if-eqz p2, :cond_44

    #@3a
    new-instance p1, Ljava/util/ArrayList;

    #@3c
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@3f
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@42
    move-result-object p1

    #@43
    return-object p1

    #@44
    :cond_44
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@47
    move-result-object p1

    #@48
    new-instance p2, Ljava/util/ArrayList;

    #@4a
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@4d
    const-string v0, "div.public-list-box"

    #@4f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@52
    move-result-object p1

    #@53
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@56
    move-result-object p1

    #@57
    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@5a
    move-result v0

    #@5b
    if-eqz v0, :cond_db

    #@5d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@60
    move-result-object v0

    #@61
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@63
    const-string v1, "a.public-list-exp"

    #@65
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@68
    move-result-object v1

    #@69
    const-string v2, "href"

    #@6b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v1

    #@6f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@72
    move-result v2

    #@73
    if-eqz v2, :cond_76

    #@75
    goto :goto_57

    #@76
    :cond_76
    const-string v2, "div.thumb-txt"

    #@78
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@7b
    move-result-object v2

    #@7c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@7f
    move-result-object v2

    #@80
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@83
    move-result-object v2

    #@84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@87
    move-result v3

    #@88
    if-eqz v3, :cond_96

    #@8a
    const-string v2, "a.public-list-exp"

    #@8c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8f
    move-result-object v2

    #@90
    const-string v3, "title"

    #@92
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v2

    #@96
    :cond_96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@99
    move-result v3

    #@9a
    if-eqz v3, :cond_9d

    #@9c
    goto :goto_57

    #@9d
    :cond_9d
    const-string v3, "img.gen-movie-img"

    #@9f
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a2
    move-result-object v3

    #@a3
    const-string v4, "data-src"

    #@a5
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v3

    #@a9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@ac
    move-result v4

    #@ad
    if-nez v4, :cond_c8

    #@af
    const-string v4, "http"

    #@b1
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@b4
    move-result v4

    #@b5
    if-nez v4, :cond_c8

    #@b7
    new-instance v4, Ljava/lang/StringBuilder;

    #@b9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@bc
    const-string v5, "https://www.ixcyy.tv"

    #@be
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c7
    move-result-object v3

    #@c8
    :cond_c8
    const-string v4, "span.public-list-prb"

    #@ca
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@cd
    move-result-object v0

    #@ce
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@d1
    move-result-object v0

    #@d2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d5
    move-result-object v0

    #@d6
    invoke-static {v1, v2, v3, v0, p2}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@d9
    goto/16 :goto_57

    #@db
    :cond_db
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@de
    move-result-object p1

    #@df
    return-object p1
.end method
