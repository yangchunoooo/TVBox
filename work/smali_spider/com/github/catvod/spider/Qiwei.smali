.class public Lcom/github/catvod/spider/Qiwei;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/HashMap;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/Qiwei;->b:Ljava/util/HashMap;

    #@a
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #@c
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/Qiwei;->c:Ljava/util/concurrent/ConcurrentHashMap;

    #@11
    return-void
.end method

.method private buildVod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 15

    #@0
    const/4 v5, 0x0

    #@1
    const-string v4, ""

    #@3
    move-object v1, p1

    #@4
    move-object v2, p2

    #@5
    move-object v3, p3

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@8
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    #@b
    invoke-virtual {v0, p6}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@e
    invoke-virtual {v0, p7}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@11
    invoke-virtual {v0, p8}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@14
    invoke-virtual {v0, p5}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@17
    invoke-virtual {v0, p4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@1a
    return-object v0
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
    iget-object v2, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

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

.method private e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_12

    #@8
    new-instance v0, Ljava/util/ArrayList;

    #@a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0

    #@12
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    move-object v2, v0

    #@24
    invoke-direct {p0}, Lcom/github/catvod/spider/Qiwei;->d()Ljava/util/HashMap;

    #@27
    move-result-object v1

    #@28
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v1

    #@30
    if-eqz v1, :cond_3c

    #@32
    new-instance v0, Ljava/util/ArrayList;

    #@34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@37
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    return-object v0

    #@3c
    :cond_3c
    iget-object v3, p0, Lcom/github/catvod/spider/Qiwei;->c:Ljava/util/concurrent/ConcurrentHashMap;

    #@3e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    #@41
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@47
    move-result-object v0

    #@48
    const-string v1, "div.down-link"

    #@4a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4d
    move-result-object v1

    #@4e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@51
    move-result v2

    #@52
    const/4 v3, 0x2

    #@53
    if-ge v2, v3, :cond_5f

    #@55
    new-instance v0, Ljava/util/ArrayList;

    #@57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    return-object v0

    #@5f
    :cond_5f
    const/4 v3, 0x1

    #@60
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@63
    move-result-object v1

    #@64
    check-cast v1, Lcom/github/catvod/spider/merge/G/i;

    #@66
    const-string v2, "ul.nav-tabspan li.pantitle"

    #@68
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6b
    move-result-object v2

    #@6c
    const-string v3, "div.down-list ul"

    #@6e
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@71
    move-result-object v3

    #@72
    new-instance v4, Ljava/util/ArrayList;

    #@74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@77
    const/4 v5, 0x0

    #@78
    :goto_78
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    #@7b
    move-result v6

    #@7c
    if-ge v5, v6, :cond_130

    #@7e
    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@81
    move-result-object v6

    #@82
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@84
    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@87
    move-result-object v7

    #@88
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@8a
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@8d
    move-result-object v7

    #@8e
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@91
    move-result-object v7

    #@92
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@95
    move-result v8

    #@96
    if-eqz v8, :cond_9c

    #@98
    add-int/lit8 v5, v5, 0x1

    #@9a
    goto/16 :goto_78

    #@9c
    :cond_9c
    const-string v8, "115"

    #@9e
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a1
    move-result v8

    #@a2
    if-eqz v8, :cond_a8

    #@a4
    add-int/lit8 v5, v5, 0x1

    #@a6
    goto/16 :goto_78

    #@a8
    :cond_a8
    new-instance v8, Ljava/util/ArrayList;

    #@aa
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@ad
    const-string v9, "a"

    #@af
    invoke-virtual {v6, v9}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@b2
    move-result-object v9

    #@b3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@b6
    move-result-object v9

    #@b7
    :goto_b7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@ba
    move-result v10

    #@bb
    if-eqz v10, :cond_105

    #@bd
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c0
    move-result-object v10

    #@c1
    check-cast v10, Lcom/github/catvod/spider/merge/G/i;

    #@c3
    const-string v11, "href"

    #@c5
    invoke-virtual {v10, v11}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object v11

    #@c9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@cc
    move-result v12

    #@cd
    if-eqz v12, :cond_d0

    #@cf
    goto :goto_b7

    #@d0
    :cond_d0
    invoke-virtual {v10}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@d3
    move-result-object v12

    #@d4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d7
    move-result v10

    #@d8
    if-eqz v10, :cond_dc

    #@da
    const-string v12, ""

    #@dc
    :cond_dc
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@df
    move-result-object v12

    #@e0
    const-string v10, "\u7f51\u76d8\u4e0b\u8f7d"

    #@e2
    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e5
    move-result v10

    #@e6
    if-eqz v10, :cond_e9

    #@e8
    goto :goto_b7

    #@e9
    :cond_e9
    new-instance v1, Ljava/lang/StringBuilder;

    #@eb
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@ee
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    const-string v6, "@"

    #@f3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@fc
    move-result-object v1

    #@fd
    invoke-direct {p0, v1, v12, v7}, Lcom/github/catvod/spider/Qiwei;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@100
    move-result-object v1

    #@101
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@104
    goto :goto_b7

    #@105
    :cond_105
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    #@108
    move-result v9

    #@109
    if-eqz v9, :cond_10f

    #@10b
    add-int/lit8 v5, v5, 0x1

    #@10d
    goto/16 :goto_78

    #@10f
    :cond_10f
    new-instance v9, Ljava/lang/StringBuilder;

    #@111
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@114
    const-string v10, "folder@"

    #@116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@119
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11f
    move-result-object v9

    #@120
    iget-object v10, p0, Lcom/github/catvod/spider/Qiwei;->b:Ljava/util/HashMap;

    #@122
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@125
    invoke-direct {p0, v9, v7}, Lcom/github/catvod/spider/Qiwei;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@128
    move-result-object v10

    #@129
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@12c
    add-int/lit8 v5, v5, 0x1

    #@12e
    goto/16 :goto_78

    #@130
    :cond_130
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@133
    move-result-object v0

    #@134
    return-object v0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_12

    #@8
    new-instance v0, Ljava/util/ArrayList;

    #@a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0

    #@12
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    move-object v2, v0

    #@24
    invoke-direct {p0}, Lcom/github/catvod/spider/Qiwei;->d()Ljava/util/HashMap;

    #@27
    move-result-object v1

    #@28
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2f
    move-result v1

    #@30
    if-eqz v1, :cond_3c

    #@32
    new-instance v0, Ljava/util/ArrayList;

    #@34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@37
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    return-object v0

    #@3c
    :cond_3c
    iget-object v3, p0, Lcom/github/catvod/spider/Qiwei;->c:Ljava/util/concurrent/ConcurrentHashMap;

    #@3e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    #@41
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@47
    move-result-object v0

    #@48
    const-string v1, "div.down-link"

    #@4a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@4d
    move-result-object v1

    #@4e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@51
    move-result v2

    #@52
    const/4 v3, 0x2

    #@53
    if-ge v2, v3, :cond_5f

    #@55
    new-instance v0, Ljava/util/ArrayList;

    #@57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    return-object v0

    #@5f
    :cond_5f
    const/4 v3, 0x1

    #@60
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@63
    move-result-object v1

    #@64
    check-cast v1, Lcom/github/catvod/spider/merge/G/i;

    #@66
    const-string v2, "ul.nav-tabspan li.pantitle"

    #@68
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@6b
    move-result-object v2

    #@6c
    const-string v3, "div.down-list ul"

    #@6e
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@71
    move-result-object v3

    #@72
    new-instance v4, Ljava/util/ArrayList;

    #@74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@77
    const/4 v5, 0x0

    #@78
    :goto_78
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    #@7b
    move-result v6

    #@7c
    if-ge v5, v6, :cond_104

    #@7e
    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@81
    move-result-object v6

    #@82
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@84
    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@87
    move-result-object v7

    #@88
    check-cast v7, Lcom/github/catvod/spider/merge/G/i;

    #@8a
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@8d
    move-result-object v7

    #@8e
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@91
    move-result-object v7

    #@92
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@95
    move-result v8

    #@96
    if-eqz v8, :cond_9c

    #@98
    add-int/lit8 v5, v5, 0x1

    #@9a
    goto/16 :goto_78

    #@9c
    :cond_9c
    const-string v8, "115"

    #@9e
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a1
    move-result v8

    #@a2
    if-eqz v8, :cond_a8

    #@a4
    add-int/lit8 v5, v5, 0x1

    #@a6
    goto/16 :goto_78

    #@a8
    :cond_a8
    const-string v8, "a"

    #@aa
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@ad
    move-result-object v8

    #@ae
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@b1
    move-result-object v8

    #@b2
    :goto_b2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@b5
    move-result v9

    #@b6
    if-eqz v9, :cond_100

    #@b8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@bb
    move-result-object v9

    #@bc
    check-cast v9, Lcom/github/catvod/spider/merge/G/i;

    #@be
    const-string v10, "href"

    #@c0
    invoke-virtual {v9, v10}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@c3
    move-result-object v10

    #@c4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c7
    move-result v11

    #@c8
    if-eqz v11, :cond_cb

    #@ca
    goto :goto_b2

    #@cb
    :cond_cb
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@ce
    move-result-object v11

    #@cf
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d2
    move-result v9

    #@d3
    if-eqz v9, :cond_d7

    #@d5
    const-string v11, ""

    #@d7
    :cond_d7
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@da
    move-result-object v11

    #@db
    const-string v9, "\u7f51\u76d8\u4e0b\u8f7d"

    #@dd
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e0
    move-result v9

    #@e1
    if-eqz v9, :cond_e4

    #@e3
    goto :goto_b2

    #@e4
    :cond_e4
    new-instance v9, Ljava/lang/StringBuilder;

    #@e6
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@e9
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    const-string v12, "@"

    #@ee
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f7
    move-result-object v9

    #@f8
    invoke-direct {p0, v9, v11, v7}, Lcom/github/catvod/spider/Qiwei;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@fb
    move-result-object v9

    #@fc
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ff
    goto :goto_b2

    #@100
    :cond_100
    add-int/lit8 v5, v5, 0x1

    #@102
    goto/16 :goto_78

    #@104
    :cond_104
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@107
    move-result-object v0

    #@108
    return-object v0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 12

    #@0
    invoke-static {p3}, Lcom/github/catvod/spider/Qiwei;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object v4

    #@4
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    #@7
    move-result-object v6

    #@8
    move-object v2, p1

    #@9
    move-object v3, p2

    #@a
    const-string v5, ""

    #@c
    const/4 v7, 0x0

    #@d
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@f
    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;Z)V

    #@12
    return-object v1
.end method

.method private static getCloudIcon(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "\u963f\u91cc"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    const-string v0, "\u5938\u514b"

    #@d
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    const-string v0, "UC"

    #@18
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    const-string v0, "\u767e\u5ea6"

    #@23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    const-string v0, "\u8fc5\u96f7"

    #@2e
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    const-string v0, "\u5149\u9e2d"

    #@39
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    const-string v0, "\u5929\u7ffc"

    #@44
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_4d

    #@4a
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@4c
    return-object p0

    #@4d
    :cond_4d
    const-string v0, "123"

    #@4f
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@52
    move-result v0

    #@53
    if-eqz v0, :cond_58

    #@55
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@57
    return-object p0

    #@58
    :cond_58
    const-string v0, "\u79fb\u52a8"

    #@5a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_63

    #@60
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@62
    return-object p0

    #@63
    :cond_63
    const-string p0, ""

    #@65
    return-object p0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;
    .registers 11

    #@0
    invoke-static {p2}, Lcom/github/catvod/spider/Qiwei;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object v4

    #@4
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->c()Lcom/github/catvod/spider/merge/c/e$a;

    #@7
    move-result-object v6

    #@8
    move-object v2, p1

    #@9
    move-object v3, p2

    #@a
    const-string v5, ""

    #@c
    const/4 v7, 0x1

    #@d
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@f
    invoke-direct/range {v1 .. v7}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;Z)V

    #@12
    return-object v1
.end method

.method private isFileListView()Z
    .registers 5

    #@0
    const-string v0, ""

    #@2
    const-string v1, "\u6587\u4ef6\u5217\u8868\u89c6\u56fe"

    #@4
    :try_start_4
    const-string v2, "/config.json"

    #@6
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@9
    move-result-object v2

    #@a
    invoke-static {v2}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@d
    move-result-object v2

    #@e
    new-instance v3, Lcom/google/gson/Gson;

    #@10
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@13
    const-class p0, Lcom/google/gson/JsonObject;

    #@15
    invoke-virtual {v3, v2, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@18
    move-result-object p0

    #@19
    check-cast p0, Lcom/google/gson/JsonObject;

    #@1b
    const-string v2, "panView"

    #@1d
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@20
    move-result-object p0

    #@21
    if-eqz p0, :cond_27

    #@23
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    :cond_27
    goto :goto_2c

    #@28
    :catch_28
    move-exception p0

    #@29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2c} :catch_28

    #@2c
    :goto_2c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2f
    move-result p0

    #@30
    return p0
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
    const-string v0, "/mv/"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_18

    #@8
    invoke-direct {p0}, Lcom/github/catvod/spider/Qiwei;->isFileListView()Z

    #@b
    move-result v4

    #@c
    if-nez v4, :cond_13

    #@e
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Qiwei;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    goto :goto_17

    #@13
    :cond_13
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/Qiwei;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    :goto_17
    return-object v0

    #@18
    :cond_18
    const-string v0, "folder@"

    #@1a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_41

    #@20
    const-string v0, "1"

    #@22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_30

    #@28
    iget-object v0, p0, Lcom/github/catvod/spider/Qiwei;->b:Ljava/util/HashMap;

    #@2a
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2d
    move-result-object v0

    #@2e
    if-nez v0, :cond_3a

    #@30
    :cond_30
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
    check-cast v0, Ljava/util/List;

    #@3c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    return-object v0

    #@41
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    iget-object v1, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

    #@48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    const-string v1, "/vt/"

    #@4d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    const-string v1, "-"

    #@55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    const-string v1, ".html"

    #@5d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    invoke-direct {p0}, Lcom/github/catvod/spider/Qiwei;->d()Ljava/util/HashMap;

    #@67
    move-result-object v1

    #@68
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6f
    move-result v1

    #@70
    if-eqz v1, :cond_7c

    #@72
    new-instance v0, Ljava/util/ArrayList;

    #@74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@77
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@7a
    move-result-object v0

    #@7b
    return-object v0

    #@7c
    :cond_7c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@7f
    move-result-object v0

    #@80
    new-instance v1, Ljava/util/ArrayList;

    #@82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@85
    const-string v2, "ul.content-list li"

    #@87
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@8a
    move-result-object v0

    #@8b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@8e
    move-result-object v0

    #@8f
    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@92
    move-result v2

    #@93
    if-eqz v2, :cond_ee

    #@95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@98
    move-result-object v2

    #@99
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@9b
    const-string v3, "a"

    #@9d
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a0
    move-result-object v3

    #@a1
    const-string v4, "href"

    #@a3
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v3

    #@a7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@aa
    move-result v4

    #@ab
    if-eqz v4, :cond_ae

    #@ad
    goto :goto_8f

    #@ae
    :cond_ae
    const-string v4, "a"

    #@b0
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@b3
    move-result-object v4

    #@b4
    const-string v5, "title"

    #@b6
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v4

    #@ba
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@bd
    move-result v5

    #@be
    if-eqz v5, :cond_c1

    #@c0
    goto :goto_8f

    #@c1
    :cond_c1
    const-string v5, "img"

    #@c3
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@c6
    move-result-object v5

    #@c7
    const-string v6, "src"

    #@c9
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@cc
    move-result-object v5

    #@cd
    const-string v6, "div.tag"

    #@cf
    invoke-virtual {v2, v6}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@d2
    move-result-object v6

    #@d3
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@d6
    move-result-object v6

    #@d7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@da
    move-result v7

    #@db
    if-eqz v7, :cond_df

    #@dd
    const-string v6, ""

    #@df
    :cond_df
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e2
    move-result-object v6

    #@e3
    const/4 v7, 0x1

    #@e4
    new-instance v2, Lcom/github/catvod/spider/merge/c/e;

    #@e6
    invoke-direct/range {v2 .. v7}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    #@e9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ec
    goto/16 :goto_8f

    #@ee
    :cond_ee
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@f1
    move-result-object v0

    #@f2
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
    const-string v0, "@"

    #@9
    const/4 v1, 0x2

    #@a
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    array-length v1, v0

    #@f
    const/4 v2, 0x2

    #@10
    if-ge v1, v2, :cond_1c

    #@12
    new-instance v0, Ljava/util/ArrayList;

    #@14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    return-object v0

    #@1c
    :cond_1c
    const/4 v1, 0x0

    #@1d
    aget-object v1, v0, v1

    #@1f
    const/4 v2, 0x1

    #@20
    aget-object v0, v0, v2

    #@22
    new-instance v2, Ljava/lang/StringBuilder;

    #@24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@27
    iget-object v3, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

    #@29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    iget-object v3, p0, Lcom/github/catvod/spider/Qiwei;->c:Ljava/util/concurrent/ConcurrentHashMap;

    #@35
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    move-result-object v3

    #@39
    check-cast v3, Ljava/lang/String;

    #@3b
    if-nez v3, :cond_5d

    #@3d
    invoke-direct {p0}, Lcom/github/catvod/spider/Qiwei;->d()Ljava/util/HashMap;

    #@40
    move-result-object v3

    #@41
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@44
    move-result-object v3

    #@45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@48
    move-result v4

    #@49
    if-eqz v4, :cond_55

    #@4b
    new-instance v0, Ljava/util/ArrayList;

    #@4d
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@50
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    return-object v0

    #@55
    :cond_55
    iget-object v4, p0, Lcom/github/catvod/spider/Qiwei;->c:Ljava/util/concurrent/ConcurrentHashMap;

    #@57
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    #@5a
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    :cond_5d
    move-object v2, v3

    #@5e
    invoke-static {v2}, Lcom/github/catvod/spider/merge/H/g;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;

    #@61
    move-result-object v2

    #@62
    const-string v3, "h1"

    #@64
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@67
    move-result-object v3

    #@68
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@6b
    move-result-object v3

    #@6c
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6f
    move-result-object v3

    #@70
    const-string v4, "h1 span.year"

    #@72
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@75
    move-result-object v4

    #@76
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@79
    move-result-object v4

    #@7a
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7d
    move-result-object v4

    #@7e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@81
    move-result v5

    #@82
    if-nez v5, :cond_8e

    #@84
    const-string v5, ""

    #@86
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@89
    move-result-object v3

    #@8a
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8d
    move-result-object v3

    #@8e
    :cond_8e
    const-string v4, "div.row div.img img"

    #@90
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@93
    move-result-object v4

    #@94
    const-string v5, "src"

    #@96
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v4

    #@9a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@9d
    move-result v5

    #@9e
    if-eqz v5, :cond_a2

    #@a0
    const-string v4, ""

    #@a2
    :cond_a2
    const-string v5, "h1 span.year"

    #@a4
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@a7
    move-result-object v5

    #@a8
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@ab
    move-result-object v5

    #@ac
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@af
    move-result-object v5

    #@b0
    const-string v6, "("

    #@b2
    const-string v7, ""

    #@b4
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@b7
    move-result-object v5

    #@b8
    const-string v6, ")"

    #@ba
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@bd
    move-result-object v5

    #@be
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c1
    move-result-object v5

    #@c2
    const-string v6, ""

    #@c4
    move-object v7, v6

    #@c5
    move-object v8, v6

    #@c6
    move-object v9, v6

    #@c7
    move-object v11, v6

    #@c8
    const-string v12, "p"

    #@ca
    invoke-virtual {v2, v12}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@cd
    move-result-object v12

    #@ce
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@d1
    move-result-object v12

    #@d2
    :cond_d2
    :goto_d2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    #@d5
    move-result v13

    #@d6
    if-eqz v13, :cond_12c

    #@d8
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@db
    move-result-object v13

    #@dc
    check-cast v13, Lcom/github/catvod/spider/merge/G/i;

    #@de
    invoke-virtual {v13}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@e1
    move-result-object v6

    #@e2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e5
    move-result-object v6

    #@e6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e9
    move-result v10

    #@ea
    if-nez v10, :cond_d2

    #@ec
    const-string v10, "\u5bfc\u6f14"

    #@ee
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f1
    move-result v10

    #@f2
    if-eqz v10, :cond_101

    #@f4
    const-string v10, "\u5bfc\u6f14\uff1a"

    #@f6
    const-string v9, ""

    #@f8
    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@fb
    move-result-object v7

    #@fc
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ff
    move-result-object v7

    #@100
    goto :goto_d2

    #@101
    :cond_101
    const-string v10, "\u4e3b\u6f14"

    #@103
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@106
    move-result v10

    #@107
    if-eqz v10, :cond_116

    #@109
    const-string v10, "\u4e3b\u6f14\uff1a"

    #@10b
    const-string v9, ""

    #@10d
    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@110
    move-result-object v8

    #@111
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@114
    move-result-object v8

    #@115
    goto :goto_d2

    #@116
    :cond_116
    const-string v10, "\u5730\u533a"

    #@118
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@11b
    move-result v10

    #@11c
    if-eqz v10, :cond_12b

    #@11e
    const-string v10, "\u5730\u533a\uff1a"

    #@120
    const-string v11, ""

    #@122
    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@125
    move-result-object v9

    #@126
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@129
    move-result-object v9

    #@12a
    goto :goto_d2

    #@12b
    :cond_12b
    goto :goto_d2

    #@12c
    :cond_12c
    const-string v12, "p.sqjj_a"

    #@12e
    invoke-virtual {v2, v12}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@131
    move-result-object v12

    #@132
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@135
    move-result-object v11

    #@136
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@139
    move-result-object v11

    #@13a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13d
    move-result v12

    #@13e
    if-eqz v12, :cond_14e

    #@140
    const-string v12, "p.zkjj_a"

    #@142
    invoke-virtual {v2, v12}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@145
    move-result-object v12

    #@146
    invoke-virtual {v12}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@149
    move-result-object v11

    #@14a
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@14d
    move-result-object v11

    #@14e
    :cond_14e
    move-object v12, v11

    #@14f
    move-object v11, v7

    #@150
    move-object v10, v8

    #@151
    move-object v8, v5

    #@152
    move-object v7, v4

    #@153
    move-object v6, v3

    #@154
    move-object v5, v0

    #@155
    move-object v4, p0

    #@156
    invoke-direct/range {v4 .. v12}, Lcom/github/catvod/spider/Qiwei;->buildVod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/e;

    #@159
    move-result-object v0

    #@15a
    new-instance v3, Ljava/util/ArrayList;

    #@15c
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@15f
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@162
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayFrom(Ljava/util/List;)Ljava/lang/String;

    #@165
    move-result-object v4

    #@166
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/Pan;->detailContentVodPlayUrl(Ljava/util/List;)Ljava/lang/String;

    #@169
    move-result-object v5

    #@16a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@16d
    move-result v6

    #@16e
    if-eqz v6, :cond_175

    #@170
    const-string v7, "\u6765\u665a\u5566\uff0c\u8be5\u5206\u4eab\u5df2\u5931\u6548\uff01"

    #@172
    invoke-static {v7}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@175
    :cond_175
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@178
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@17b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@17e
    move-result-object v0

    #@17f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@182
    move-result-object v0

    #@183
    return-object v0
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
    const-string v2, "30"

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
    const-string v2, "\u5267\u96c6"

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
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/Qiwei;->d()Ljava/util/HashMap;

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
    const-string v1, "div.foucebox div.bd div.showDiv"

    #@20
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@23
    move-result-object v0

    #@24
    new-instance v1, Ljava/util/ArrayList;

    #@26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@2c
    move-result-object v0

    #@2d
    :cond_2d
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v2

    #@31
    if-eqz v2, :cond_86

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
    if-nez v4, :cond_2d

    #@4b
    const-string v4, "h3"

    #@4d
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@50
    move-result-object v4

    #@51
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/I/c;->c()Ljava/lang/String;

    #@54
    move-result-object v4

    #@55
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@58
    move-result-object v4

    #@59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5c
    move-result v5

    #@5d
    if-nez v5, :cond_2d

    #@5f
    const-string v5, "a img"

    #@61
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/G/i;->n0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/I/c;

    #@64
    move-result-object v5

    #@65
    const-string v6, "src"

    #@67
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/I/c;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v5

    #@6b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6e
    move-result v6

    #@6f
    if-eqz v6, :cond_73

    #@71
    const-string v5, ""

    #@73
    :cond_73
    const-string v10, ""

    #@75
    const/4 v12, 0x1

    #@76
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@78
    move-object v7, v3

    #@79
    move-object v8, v4

    #@7a
    move-object v9, v5

    #@7b
    invoke-static {}, Lcom/github/catvod/spider/merge/c/e$a;->b()Lcom/github/catvod/spider/merge/c/e$a;

    #@7e
    move-result-object v11

    #@7f
    invoke-direct/range {v6 .. v12}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e$a;Z)V

    #@82
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@85
    goto :goto_2d

    #@86
    :cond_86
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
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
    iput-object v3, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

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
    .registers 16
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
    iget-object v0, p0, Lcom/github/catvod/spider/Qiwei;->a:Ljava/lang/String;

    #@17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v0, "/Ajax/suggest?mid=1&wd="

    #@1c
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    const-string p1, "&limit=20"

    #@28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    invoke-direct {p0}, Lcom/github/catvod/spider/Qiwei;->d()Ljava/util/HashMap;

    #@32
    move-result-object p2

    #@33
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@36
    move-result-object p1

    #@37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3a
    move-result p2

    #@3b
    if-eqz p2, :cond_47

    #@3d
    new-instance p1, Ljava/util/ArrayList;

    #@3f
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@42
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@45
    move-result-object p1

    #@46
    return-object p1

    #@47
    :cond_47
    new-instance p2, Lorg/json/JSONObject;

    #@49
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4c
    const-string p1, "list"

    #@4e
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@51
    move-result-object p1

    #@52
    new-instance p2, Ljava/util/ArrayList;

    #@54
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@57
    if-nez p1, :cond_5e

    #@59
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@5c
    move-result-object p1

    #@5d
    return-object p1

    #@5e
    :cond_5e
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@61
    move-result v0

    #@62
    const/4 v1, 0x0

    #@63
    :goto_63
    if-ge v1, v0, :cond_b9

    #@65
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@68
    move-result-object v2

    #@69
    if-nez v2, :cond_6e

    #@6b
    add-int/lit8 v1, v1, 0x1

    #@6d
    goto :goto_63

    #@6e
    :cond_6e
    const-string v3, "id"

    #@70
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@73
    move-result-object v3

    #@74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@77
    move-result v4

    #@78
    if-eqz v4, :cond_7d

    #@7a
    add-int/lit8 v1, v1, 0x1

    #@7c
    goto :goto_63

    #@7d
    :cond_7d
    const-string v4, "name"

    #@7f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@82
    move-result-object v4

    #@83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@86
    move-result v5

    #@87
    if-eqz v5, :cond_8c

    #@89
    add-int/lit8 v1, v1, 0x1

    #@8b
    goto :goto_63

    #@8c
    :cond_8c
    const-string v5, "pic"

    #@8e
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v5

    #@92
    new-instance v6, Ljava/lang/StringBuilder;

    #@94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@97
    const-string v7, "/mv/"

    #@99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9f
    const-string v3, ".html"

    #@a1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a7
    move-result-object v3

    #@a8
    const/4 v11, 0x1

    #@a9
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@ab
    move-object v7, v3

    #@ac
    move-object v8, v4

    #@ad
    move-object v9, v5

    #@ae
    const-string v10, ""

    #@b0
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    #@b3
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b6
    add-int/lit8 v1, v1, 0x1

    #@b8
    goto :goto_63

    #@b9
    :cond_b9
    invoke-static {p2}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@bc
    move-result-object p1

    #@bd
    return-object p1
.end method
