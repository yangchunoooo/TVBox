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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "url\\((.*?)\\)"

    const/16 v1, 0x28

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->a:Ljava/util/regex/Pattern;

    const-string v0, ":eq|:lt|:gt|:first|:last|:not|:even|:odd|:has|:contains|:matches|:empty|^body$|^#"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->b:Ljava/util/regex/Pattern;

    const-string v0, "(url|src|href|-original|-src|-play|-url|style)$|^(data-|url-|src-)"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(ftp|magnet|thunder|ws):"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->d:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/github/catvod/spider/merge/js/h/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    return-void
.end method

.method public static c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;
    .registers 12

    const-string v0, ":eq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "--"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_62

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    const-string v7, ""

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    aget-object v6, v3, v4

    goto :goto_4f

    :cond_36
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    aget-object v1, v1, v4

    move-object v5, v3

    :cond_4f
    :goto_4f
    :try_start_4f
    const-string v3, "eq("

    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_5f} :catch_60

    goto :goto_7f

    :catch_60
    :goto_60
    move v1, v4

    goto :goto_7f

    :cond_62
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    aget-object v1, v1, v4

    move-object v6, v1

    move v1, v4

    goto :goto_80

    :cond_7d
    move-object v6, p1

    goto :goto_60

    :goto_7f
    move-object v3, v5

    :goto_80
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_cd

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    move-result v5

    const-class v6, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v5, :cond_a9

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    invoke-static {p0, v6}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lcom/github/catvod/spider/merge/js/q/f;

    invoke-direct {v5, p2, p0, v4}, Lcom/github/catvod/spider/merge/js/q/f;-><init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    goto :goto_b9

    :cond_a9
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    invoke-static {p0, v6}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/github/catvod/spider/merge/js/q/f;

    invoke-direct {v6, p2, p0, v2}, Lcom/github/catvod/spider/merge/js/q/f;-><init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    :goto_b9
    new-instance v2, Lcom/github/catvod/spider/merge/js/n/c;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    invoke-static {v2}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    goto :goto_d1

    :cond_cd
    invoke-static {v6, p2}, Lcom/github/catvod/spider/merge/js/m/g;->h(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/github/catvod/spider/merge/js/q/e;

    move-result-object p0

    :goto_d1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11f

    if-gez v1, :cond_ff

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-le p2, p1, :cond_f9

    new-instance p2, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    filled-new-array {p0}, [Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p2

    goto :goto_11f

    :cond_f9
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_11f

    :cond_ff
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-le p1, v1, :cond_11a

    new-instance p1, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    filled-new-array {p0}, [Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    goto :goto_11f

    :cond_11a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_11f
    :goto_11f
    if-eqz v3, :cond_152

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_152

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/e;->a()Lcom/github/catvod/spider/merge/js/q/e;

    move-result-object p0

    move p1, v4

    :goto_12c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_152

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p0}, Lcom/github/catvod/spider/merge/js/m/g;->h(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/github/catvod/spider/merge/js/q/e;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :goto_141
    if-ge v1, v0, :cond_14f

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    goto :goto_141

    :cond_14f
    add-int/lit8 p1, p1, 0x1

    goto :goto_12c

    :cond_152
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/i/a;->e:Lcom/github/catvod/spider/merge/js/h/a;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/h/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_13

    :cond_b
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p1

    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->c:Lcom/github/catvod/spider/merge/js/o/i;

    :goto_13
    iget-object p1, v0, Lcom/github/catvod/spider/merge/js/h/a;->c:Lcom/github/catvod/spider/merge/js/o/i;

    const-string v0, "body&&Text"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e9

    const-string v0, "Text"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_1e9

    :cond_27
    const-string v1, "body&&Html"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_182

    const-string v1, "Html"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto/16 :goto_182

    :cond_3b
    const-string v4, "&&"

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_60

    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v5, p2

    sub-int/2addr v5, v3

    aget-object v5, p2, v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    array-length p2, p2

    sub-int/2addr p2, v3

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v4, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    goto :goto_61

    :cond_60
    move-object v5, v6

    :goto_61
    invoke-virtual {p0, p2, v3}, Lcom/github/catvod/spider/merge/js/i/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v4, " "

    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-instance v7, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, p2

    move v9, v2

    :goto_72
    if-ge v9, v8, :cond_84

    aget-object v10, p2, v9

    invoke-static {p1, v10, v7}, Lcom/github/catvod/spider/merge/js/i/a;->c(Lcom/github/catvod/spider/merge/js/o/i;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/q/e;)Lcom/github/catvod/spider/merge/js/q/e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_81

    return-object v6

    :cond_81
    add-int/lit8 v9, v9, 0x1

    goto :goto_72

    :cond_84
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "\n"

    if-eqz p1, :cond_a6

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_a6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c6

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_c6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/j/b;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_e5
    const-string p1, "[||]"

    invoke-virtual {v5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    move v0, v2

    move-object v1, v6

    :goto_ee
    if-ge v0, p2, :cond_181

    aget-object v1, p1, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_f7
    if-ge v5, v4, :cond_10c

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v8, v1}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f7

    invoke-virtual {v8, v1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10d

    :cond_10c
    move-object v4, v6

    :goto_10d
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "style"

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13b

    const-string v5, "url("

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13b

    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/i/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_133

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :cond_133
    const-string v5, "^[\'|\"](.*)[\'|\"]$"

    const-string v8, "$1"

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_13b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_175

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_175

    iget-object v5, p0, Lcom/github/catvod/spider/merge/js/i/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_175

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/i/a;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_175

    const-string v1, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_170

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_176

    :cond_170
    invoke-static {p3, v4}, Lcom/github/catvod/utils/UriUtil;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_176

    :cond_175
    move-object v1, v4

    :goto_176
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17d

    return-object v1

    :cond_17d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_ee

    :cond_181
    return-object v1

    :cond_182
    :goto_182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p3

    if-eqz p3, :cond_1cf

    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object v0

    if-eqz v0, :cond_19a

    goto :goto_19f

    :cond_19a
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/i;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    :goto_19f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/github/catvod/spider/merge/js/o/y;

    invoke-direct {v1, p3, p2, v0}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    iput-boolean v2, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    move-object p2, p3

    :goto_1ac
    if-eqz p2, :cond_1c5

    instance-of v0, p2, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_1c2

    move-object v0, p2

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1c2

    iput-boolean v3, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    goto :goto_1c5

    :cond_1c2
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_1ac

    :cond_1c5
    :goto_1c5
    if-eqz p3, :cond_1cf

    invoke-static {v1, p3}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p3

    goto :goto_1c5

    :cond_1cf
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p1

    if-eqz p1, :cond_1da

    goto :goto_1df

    :cond_1da
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/i;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    :goto_1df
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e9
    :goto_1e9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 9

    const-string v0, "&&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ":eq(0)"

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/i/a;->b:Ljava/util/regex/Pattern;

    const-string v3, " "

    if-nez v1, :cond_29

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_28

    if-eqz p2, :cond_28

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    return-object p1

    :cond_29
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_33
    array-length v4, p1

    if-ge v1, v4, :cond_75

    aget-object v4, p1, v1

    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    invoke-virtual {p0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_51

    aget-object v4, p1, v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_51
    if-nez p2, :cond_5e

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-lt v1, v4, :cond_5e

    aget-object v4, p1, v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_5e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, p1, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_72
    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_75
    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
