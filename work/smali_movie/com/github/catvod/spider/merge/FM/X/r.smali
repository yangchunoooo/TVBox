.class public final Lcom/github/catvod/spider/merge/FM/X/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/c;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/Double;
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/V/b;->a:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_15

    #@c
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@f
    move-result-wide v0

    #@10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@13
    move-result-object p1

    #@14
    return-object p1

    #@15
    :cond_15
    const/4 p1, 0x0

    #@16
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/V/e;Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/V/e;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/V/f;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/V/f;"
        }
    .end annotation

    #@0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    #@3
    move-result p1

    #@4
    if-eqz p1, :cond_11

    #@6
    const/4 p1, 0x0

    #@7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a
    move-result-object p1

    #@b
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@d
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@10
    return-object p2

    #@11
    :cond_11
    new-instance p1, Ljava/util/LinkedList;

    #@13
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    #@16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@19
    move-result-object p2

    #@1a
    :cond_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_71

    #@20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@23
    move-result-object v0

    #@24
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@26
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->q()Z

    #@29
    move-result v1

    #@2a
    if-eqz v1, :cond_33

    #@2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->c()Ljava/lang/Double;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@33
    :cond_33
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->r()Z

    #@36
    move-result v1

    #@37
    const/4 v2, 0x0

    #@38
    if-eqz v1, :cond_48

    #@3a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@3d
    move-result-object v1

    #@3e
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/X/r;->b(Ljava/lang/String;)Ljava/lang/Double;

    #@41
    move-result-object v1

    #@42
    if-nez v1, :cond_45

    #@44
    return-object v2

    #@45
    :cond_45
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@48
    :cond_48
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->n()Z

    #@4b
    move-result v1

    #@4c
    if-eqz v1, :cond_1a

    #@4e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->d()Lcom/github/catvod/spider/merge/FM/M/g;

    #@51
    move-result-object v0

    #@52
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@55
    move-result-object v0

    #@56
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@59
    move-result v1

    #@5a
    if-eqz v1, :cond_1a

    #@5c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5f
    move-result-object v1

    #@60
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@62
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->j0()Ljava/lang/String;

    #@65
    move-result-object v1

    #@66
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/X/r;->b(Ljava/lang/String;)Ljava/lang/Double;

    #@69
    move-result-object v1

    #@6a
    if-nez v1, :cond_6d

    #@6c
    return-object v2

    #@6d
    :cond_6d
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@70
    goto :goto_56

    #@71
    :cond_71
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    #@74
    move-result-object p1

    #@75
    const-wide/16 v0, 0x0

    #@77
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@7a
    move-result-object p2

    #@7b
    sget-object v0, Lcom/github/catvod/spider/merge/FM/X/q;->a:Lcom/github/catvod/spider/merge/FM/X/q;

    #@7d
    invoke-interface {p1, p2, v0}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    #@80
    move-result-object p1

    #@81
    check-cast p1, Ljava/lang/Double;

    #@83
    new-instance p2, Ljava/math/BigDecimal;

    #@85
    invoke-virtual {p1}, Ljava/lang/Double;->longValue()J

    #@88
    move-result-wide v0

    #@89
    invoke-direct {p2, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    #@8c
    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    #@8f
    move-result-wide v0

    #@90
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@93
    move-result-object p2

    #@94
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    #@97
    move-result p2

    #@98
    if-nez p2, :cond_a9

    #@9a
    new-instance p2, Ljava/lang/Long;

    #@9c
    invoke-virtual {p1}, Ljava/lang/Double;->longValue()J

    #@9f
    move-result-wide v0

    #@a0
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    #@a3
    new-instance p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@a5
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@a8
    return-object p1

    #@a9
    :cond_a9
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@ab
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@ae
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "sum"

    #@2
    return-object v0
.end method
