.class public final Lcom/github/catvod/spider/merge/js/i/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/util/regex/Pattern;

.field public final c:Ljava/util/regex/Pattern;

.field public final d:Ljava/util/regex/Pattern;

.field public final e:Lcom/github/catvod/spider/merge/js/h/a;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const-string v0, "url\\((.*?)\\)"

    #@5
    const/16 v1, 0x28

    #@7
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@a
    move-result-object v0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->a:Ljava/util/regex/Pattern;

    #@d
    const-string v0, ":eq|:lt|:gt|:first|:last|:not|:even|:odd|:has|:contains|:matches|:empty|^body$|^#"

    #@f
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@12
    move-result-object v0

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->b:Ljava/util/regex/Pattern;

    #@15
    const-string v0, "(url|src|href|-original|-src|-play|-url|style)$|^(data-|url-|src-)"

    #@17
    const/16 v1, 0xa

    #@19
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@1c
    move-result-object v0

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->c:Ljava/util/regex/Pattern;

    #@1f
    const-string v0, "^(ftp|magnet|thunder|ws):"

    #@21
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@24
    move-result-object v0

    #@25
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->d:Ljava/util/regex/Pattern;

    #@27
    new-instance v0, Lcom/github/catvod/spider/merge/js/h/a;

    #@29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@2c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    #@2e
    return-void
.end method

.method public static c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;
    .registers 12

    #@0
    const-string v0, ":eq"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x1

    #@7
    const-string v3, "--"

    #@9
    const/4 v4, 0x0

    #@a
    const/4 v5, 0x0

    #@b
    if-eqz v1, :cond_62

    #@d
    const-string v1, ":"

    #@f
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@12
    move-result-object v6

    #@13
    aget-object v6, v6, v4

    #@15
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    aget-object v1, v1, v2

    #@1b
    const-string v7, ""

    #@1d
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@20
    move-result v8

    #@21
    if-eqz v8, :cond_36

    #@23
    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    new-instance v5, Ljava/util/ArrayList;

    #@29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2c
    move-result-object v6

    #@2d
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@30
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@33
    aget-object v6, v3, v4

    #@35
    goto :goto_4f

    #@36
    :cond_36
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@39
    move-result v8

    #@3a
    if-eqz v8, :cond_4f

    #@3c
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    new-instance v3, Ljava/util/ArrayList;

    #@42
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@45
    move-result-object v5

    #@46
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@4c
    aget-object v1, v1, v4

    #@4e
    move-object v5, v3

    #@4f
    :cond_4f
    :goto_4f
    :try_start_4f
    const-string v3, "eq("

    #@51
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@54
    move-result-object v1

    #@55
    const-string v3, ")"

    #@57
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@5a
    move-result-object v1

    #@5b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5e
    move-result v1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_5f} :catch_60

    #@5f
    goto :goto_7f

    #@60
    :catch_60
    :goto_60
    move v1, v4

    #@61
    goto :goto_7f

    #@62
    :cond_62
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result v1

    #@66
    if-eqz v1, :cond_7d

    #@68
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6b
    move-result-object v1

    #@6c
    new-instance v3, Ljava/util/ArrayList;

    #@6e
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@71
    move-result-object v5

    #@72
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@78
    aget-object v1, v1, v4

    #@7a
    move-object v6, v1

    #@7b
    move v1, v4

    #@7c
    goto :goto_80

    #@7d
    :cond_7d
    move-object v6, p1

    #@7e
    goto :goto_60

    #@7f
    :goto_7f
    move-object v3, v5

    #@80
    :goto_80
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@83
    move-result v5

    #@84
    if-eqz v5, :cond_cd

    #@86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@89
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@8c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    #@8f
    move-result-object p2

    #@90
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    #@93
    move-result v5

    #@94
    const-class v6, Lcom/github/catvod/spider/merge/js/o/p;

    #@96
    if-eqz v5, :cond_a9

    #@98
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    #@9b
    invoke-static {p0, v6}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    #@9e
    move-result-object v2

    #@9f
    new-instance v5, Lcom/github/catvod/spider/merge/js/q/f;

    #@a1
    invoke-direct {v5, p2, p0, v4}, Lcom/github/catvod/spider/merge/js/q/f;-><init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V

    #@a4
    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    #@a7
    move-result-object p0

    #@a8
    goto :goto_b9

    #@a9
    :cond_a9
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    #@ac
    invoke-static {p0, v6}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    #@af
    move-result-object v5

    #@b0
    new-instance v6, Lcom/github/catvod/spider/merge/js/q/f;

    #@b2
    invoke-direct {v6, p2, p0, v2}, Lcom/github/catvod/spider/merge/js/q/f;-><init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V

    #@b5
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    #@b8
    move-result-object p0

    #@b9
    :goto_b9
    new-instance v2, Lcom/github/catvod/spider/merge/js/n/c;

    #@bb
    const/4 v5, 0x5

    #@bc
    invoke-direct {v2, v5}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@bf
    invoke-static {v2}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    #@c2
    move-result-object v2

    #@c3
    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@c6
    move-result-object p0

    #@c7
    check-cast p0, Lcom/github/catvod/spider/merge/js/q/e;

    #@c9
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    #@cc
    goto :goto_d1

    #@cd
    :cond_cd
    invoke-static {v6, p2}, Lcom/github/catvod/spider/merge/js/m/g;->h(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/github/catvod/spider/merge/js/q/e;

    #@d0
    move-result-object p0

    #@d1
    :goto_d1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d4
    move-result p1

    #@d5
    if-eqz p1, :cond_11f

    #@d7
    if-gez v1, :cond_ff

    #@d9
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@dc
    move-result p1

    #@dd
    add-int/2addr p1, v1

    #@de
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@e1
    move-result p2

    #@e2
    if-le p2, p1, :cond_f9

    #@e4
    new-instance p2, Lcom/github/catvod/spider/merge/js/q/e;

    #@e6
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@e9
    move-result-object p0

    #@ea
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@ec
    filled-new-array {p0}, [Lcom/github/catvod/spider/merge/js/o/p;

    #@ef
    move-result-object p0

    #@f0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@f3
    move-result-object p0

    #@f4
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@f7
    move-object p0, p2

    #@f8
    goto :goto_11f

    #@f9
    :cond_f9
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    #@fb
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@fe
    goto :goto_11f

    #@ff
    :cond_ff
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@102
    move-result p1

    #@103
    if-le p1, v1, :cond_11a

    #@105
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/e;

    #@107
    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@10a
    move-result-object p0

    #@10b
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@10d
    filled-new-array {p0}, [Lcom/github/catvod/spider/merge/js/o/p;

    #@110
    move-result-object p0

    #@111
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@114
    move-result-object p0

    #@115
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@118
    move-object p0, p1

    #@119
    goto :goto_11f

    #@11a
    :cond_11a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    #@11c
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@11f
    :cond_11f
    :goto_11f
    if-eqz v3, :cond_152

    #@121
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@124
    move-result p1

    #@125
    if-nez p1, :cond_152

    #@127
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/e;->a()Lcom/github/catvod/spider/merge/js/q/e;

    #@12a
    move-result-object p0

    #@12b
    move p1, v4

    #@12c
    :goto_12c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@12f
    move-result p2

    #@130
    if-ge p1, p2, :cond_152

    #@132
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@135
    move-result-object p2

    #@136
    check-cast p2, Ljava/lang/String;

    #@138
    invoke-static {p2, p0}, Lcom/github/catvod/spider/merge/js/m/g;->h(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/github/catvod/spider/merge/js/q/e;

    #@13b
    move-result-object p2

    #@13c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    #@13f
    move-result v0

    #@140
    move v1, v4

    #@141
    :goto_141
    if-ge v1, v0, :cond_14f

    #@143
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@146
    move-result-object v2

    #@147
    add-int/lit8 v1, v1, 0x1

    #@149
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@14b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@14e
    goto :goto_141

    #@14f
    :cond_14f
    add-int/lit8 p1, p1, 0x1

    #@151
    goto :goto_12c

    #@152
    :cond_152
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/h/a;->a:Ljava/lang/String;

    #@4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    goto :goto_13

    #@b
    :cond_b
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->a:Ljava/lang/String;

    #@d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;

    #@10
    move-result-object p1

    #@11
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->c:Lcom/github/catvod/spider/merge/js/o/i;

    #@13
    :goto_13
    iget-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->c:Lcom/github/catvod/spider/merge/js/o/i;

    #@15
    const-string v0, "body&&Text"

    #@17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v0

    #@1b
    if-nez v0, :cond_1e9

    #@1d
    const-string v0, "Text"

    #@1f
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_27

    #@25
    goto/16 :goto_1e9

    #@27
    :cond_27
    const-string v1, "body&&Html"

    #@29
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v1

    #@2d
    const/4 v2, 0x0

    #@2e
    const/4 v3, 0x1

    #@2f
    if-nez v1, :cond_182

    #@31
    const-string v1, "Html"

    #@33
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@36
    move-result v4

    #@37
    if-eqz v4, :cond_3b

    #@39
    goto/16 :goto_182

    #@3b
    :cond_3b
    const-string v4, "&&"

    #@3d
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@40
    move-result v5

    #@41
    const-string v6, ""

    #@43
    if-eqz v5, :cond_60

    #@45
    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@48
    move-result-object p2

    #@49
    array-length v5, p2

    #@4a
    sub-int/2addr v5, v3

    #@4b
    aget-object v5, p2, v5

    #@4d
    new-instance v7, Ljava/util/ArrayList;

    #@4f
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@52
    move-result-object v8

    #@53
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@56
    array-length p2, p2

    #@57
    sub-int/2addr p2, v3

    #@58
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@5b
    invoke-static {v4, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@5e
    move-result-object p2

    #@5f
    goto :goto_61

    #@60
    :cond_60
    move-object v5, v6

    #@61
    :goto_61
    invoke-virtual {p0, p2, v3}, Lcom/github/catvod/spider/merge/js/i/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    #@64
    move-result-object p2

    #@65
    const-string v4, " "

    #@67
    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@6a
    move-result-object p2

    #@6b
    new-instance v7, Lcom/github/catvod/spider/merge/js/q/e;

    #@6d
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@70
    array-length v8, p2

    #@71
    move v9, v2

    #@72
    :goto_72
    if-ge v9, v8, :cond_84

    #@74
    aget-object v10, p2, v9

    #@76
    invoke-static {p1, v10, v7}, Lcom/github/catvod/spider/merge/js/i/a;->c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;

    #@79
    move-result-object v7

    #@7a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@7d
    move-result v10

    #@7e
    if-eqz v10, :cond_81

    #@80
    return-object v6

    #@81
    :cond_81
    add-int/lit8 v9, v9, 0x1

    #@83
    goto :goto_72

    #@84
    :cond_84
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@87
    move-result p1

    #@88
    const-string p2, "\n"

    #@8a
    if-eqz p1, :cond_a6

    #@8c
    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@8f
    move-result-object p0

    #@90
    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    #@92
    const/16 p3, 0x9

    #@94
    invoke-direct {p1, p3}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@97
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@9a
    move-result-object p0

    #@9b
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@9e
    move-result-object p1

    #@9f
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@a2
    move-result-object p0

    #@a3
    check-cast p0, Ljava/lang/String;

    #@a5
    return-object p0

    #@a6
    :cond_a6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a9
    move-result p1

    #@aa
    if-eqz p1, :cond_c6

    #@ac
    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@af
    move-result-object p0

    #@b0
    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    #@b2
    const/16 p2, 0x8

    #@b4
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@b7
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@ba
    move-result-object p0

    #@bb
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@be
    move-result-object p1

    #@bf
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@c2
    move-result-object p0

    #@c3
    check-cast p0, Ljava/lang/String;

    #@c5
    return-object p0

    #@c6
    :cond_c6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c9
    move-result p1

    #@ca
    if-eqz p1, :cond_e5

    #@cc
    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@cf
    move-result-object p0

    #@d0
    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    #@d2
    const/4 p3, 0x7

    #@d3
    invoke-direct {p1, p3}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@d6
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@d9
    move-result-object p0

    #@da
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@dd
    move-result-object p1

    #@de
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@e1
    move-result-object p0

    #@e2
    check-cast p0, Ljava/lang/String;

    #@e4
    return-object p0

    #@e5
    :cond_e5
    const-string p1, "[||]"

    #@e7
    invoke-virtual {v5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@ea
    move-result-object p1

    #@eb
    array-length p2, p1

    #@ec
    move v0, v2

    #@ed
    move-object v1, v6

    #@ee
    :goto_ee
    if-ge v0, p2, :cond_181

    #@f0
    aget-object v1, p1, v0

    #@f2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    #@f5
    move-result v4

    #@f6
    move v5, v2

    #@f7
    :cond_f7
    if-ge v5, v4, :cond_10c

    #@f9
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@fc
    move-result-object v8

    #@fd
    add-int/lit8 v5, v5, 0x1

    #@ff
    check-cast v8, Lcom/github/catvod/spider/merge/js/o/p;

    #@101
    invoke-virtual {v8, v1}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    #@104
    move-result v9

    #@105
    if-eqz v9, :cond_f7

    #@107
    invoke-virtual {v8, v1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@10a
    move-result-object v4

    #@10b
    goto :goto_10d

    #@10c
    :cond_10c
    move-object v4, v6

    #@10d
    :goto_10d
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@10f
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@112
    move-result-object v5

    #@113
    const-string v8, "style"

    #@115
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@118
    move-result v5

    #@119
    if-eqz v5, :cond_13b

    #@11b
    const-string v5, "url("

    #@11d
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@120
    move-result v5

    #@121
    if-eqz v5, :cond_13b

    #@123
    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/i/a;->a:Ljava/util/regex/Pattern;

    #@125
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@128
    move-result-object v5

    #@129
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@12c
    move-result v8

    #@12d
    if-eqz v8, :cond_133

    #@12f
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@132
    move-result-object v4

    #@133
    :cond_133
    const-string v5, "^[\'|\"](.*)[\'|\"]$"

    #@135
    const-string v8, "$1"

    #@137
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@13a
    move-result-object v4

    #@13b
    :cond_13b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@13e
    move-result v5

    #@13f
    if-nez v5, :cond_175

    #@141
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    #@144
    move-result v5

    #@145
    if-nez v5, :cond_175

    #@147
    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/i/a;->c:Ljava/util/regex/Pattern;

    #@149
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@14c
    move-result-object v1

    #@14d
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@150
    move-result v1

    #@151
    if-eqz v1, :cond_175

    #@153
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/i/a;->d:Ljava/util/regex/Pattern;

    #@155
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@158
    move-result-object v1

    #@159
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@15c
    move-result v1

    #@15d
    if-nez v1, :cond_175

    #@15f
    const-string v1, "http"

    #@161
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@164
    move-result v5

    #@165
    if-eqz v5, :cond_170

    #@167
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@16a
    move-result v1

    #@16b
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@16e
    move-result-object v1

    #@16f
    goto :goto_176

    #@170
    :cond_170
    invoke-static {p3, v4}, Lcom/github/catvod/utils/UriUtil;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@173
    move-result-object v1

    #@174
    goto :goto_176

    #@175
    :cond_175
    move-object v1, v4

    #@176
    :goto_176
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@179
    move-result v4

    #@17a
    if-nez v4, :cond_17d

    #@17c
    return-object v1

    #@17d
    :cond_17d
    add-int/lit8 v0, v0, 0x1

    #@17f
    goto/16 :goto_ee

    #@181
    :cond_181
    return-object v1

    #@182
    :cond_182
    :goto_182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@185
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@188
    move-result-object p0

    #@189
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    #@18c
    move-result-object p2

    #@18d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    #@190
    move-result-object p3

    #@191
    if-eqz p3, :cond_1cf

    #@193
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@196
    move-result-object v0

    #@197
    if-eqz v0, :cond_19a

    #@199
    goto :goto_19f

    #@19a
    :cond_19a
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/i;

    #@19c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    #@19f
    :goto_19f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@1a1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1a4
    new-instance v1, Lcom/github/catvod/spider/merge/js/o/y;

    #@1a6
    invoke-direct {v1, p3, p2, v0}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@1a9
    iput-boolean v2, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@1ab
    move-object p2, p3

    #@1ac
    :goto_1ac
    if-eqz p2, :cond_1c5

    #@1ae
    instance-of v0, p2, Lcom/github/catvod/spider/merge/js/o/p;

    #@1b0
    if-eqz v0, :cond_1c2

    #@1b2
    move-object v0, p2

    #@1b3
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@1b5
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@1b7
    const/16 v2, 0x40

    #@1b9
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@1bc
    move-result v0

    #@1bd
    if-eqz v0, :cond_1c2

    #@1bf
    iput-boolean v3, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@1c1
    goto :goto_1c5

    #@1c2
    :cond_1c2
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@1c4
    goto :goto_1ac

    #@1c5
    :cond_1c5
    :goto_1c5
    if-eqz p3, :cond_1cf

    #@1c7
    invoke-static {v1, p3}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    #@1ca
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@1cd
    move-result-object p3

    #@1ce
    goto :goto_1c5

    #@1cf
    :cond_1cf
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@1d2
    move-result-object p0

    #@1d3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@1d6
    move-result-object p1

    #@1d7
    if-eqz p1, :cond_1da

    #@1d9
    goto :goto_1df

    #@1da
    :cond_1da
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/i;

    #@1dc
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    #@1df
    :goto_1df
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@1e1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1e4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1e7
    move-result-object p0

    #@1e8
    return-object p0

    #@1e9
    :cond_1e9
    :goto_1e9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    #@1ec
    move-result-object p0

    #@1ed
    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, "&&"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    const-string v2, ":eq(0)"

    #@8
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/i/a;->b:Ljava/util/regex/Pattern;

    #@a
    const-string v3, " "

    #@c
    if-nez v1, :cond_29

    #@e
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    array-length v1, v0

    #@13
    add-int/lit8 v1, v1, -0x1

    #@15
    aget-object v0, v0, v1

    #@17
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1a
    move-result-object p0

    #@1b
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@1e
    move-result p0

    #@1f
    if-nez p0, :cond_28

    #@21
    if-eqz p2, :cond_28

    #@23
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    return-object p0

    #@28
    :cond_28
    return-object p1

    #@29
    :cond_29
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    new-instance v0, Ljava/util/ArrayList;

    #@2f
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@32
    const/4 v1, 0x0

    #@33
    :goto_33
    array-length v4, p1

    #@34
    if-ge v1, v4, :cond_75

    #@36
    aget-object v4, p1, v1

    #@38
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@3b
    move-result-object v4

    #@3c
    array-length v5, v4

    #@3d
    add-int/lit8 v5, v5, -0x1

    #@3f
    aget-object v4, v4, v5

    #@41
    invoke-virtual {p0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@44
    move-result-object v4

    #@45
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    #@48
    move-result v4

    #@49
    if-eqz v4, :cond_51

    #@4b
    aget-object v4, p1, v1

    #@4d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@50
    goto :goto_72

    #@51
    :cond_51
    if-nez p2, :cond_5e

    #@53
    array-length v4, p1

    #@54
    add-int/lit8 v4, v4, -0x1

    #@56
    if-lt v1, v4, :cond_5e

    #@58
    aget-object v4, p1, v1

    #@5a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5d
    goto :goto_72

    #@5e
    :cond_5e
    new-instance v4, Ljava/lang/StringBuilder;

    #@60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@63
    aget-object v5, p1, v1

    #@65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v4

    #@6f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@72
    :goto_72
    add-int/lit8 v1, v1, 0x1

    #@74
    goto :goto_33

    #@75
    :cond_75
    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@78
    move-result-object p0

    #@79
    return-object p0
.end method
