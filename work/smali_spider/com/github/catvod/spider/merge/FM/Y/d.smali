.class public final Lcom/github/catvod/spider/merge/FM/Y/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/V/e;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 5

    #@0
    const-string v0, "allText"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/a0/a;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/V/d;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0, p1}, Lcom/github/catvod/spider/merge/FM/V/d;->a(Lcom/github/catvod/spider/merge/FM/V/e;)Lcom/github/catvod/spider/merge/FM/V/f;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->e()Ljava/util/List;

    #@d
    move-result-object p1

    #@e
    const-string v0, ""

    #@10
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/C/h;->e(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    sget-object v0, Lcom/github/catvod/spider/merge/FM/V/b;->a:Ljava/util/regex/Pattern;

    #@16
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_54

    #@20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    new-instance v0, Ljava/math/BigDecimal;

    #@26
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    #@29
    new-instance p1, Ljava/math/BigDecimal;

    #@2b
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    #@2e
    move-result-wide v1

    #@2f
    invoke-direct {p1, v1, v2}, Ljava/math/BigDecimal;-><init>(J)V

    #@32
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    #@35
    move-result p1

    #@36
    if-nez p1, :cond_46

    #@38
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    #@3b
    move-result-wide v0

    #@3c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@3f
    move-result-object p1

    #@40
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@42
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@45
    return-object v0

    #@46
    :cond_46
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    #@49
    move-result-wide v0

    #@4a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@4d
    move-result-object p1

    #@4e
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@50
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@53
    return-object v0

    #@54
    :cond_54
    const/4 p1, 0x0

    #@55
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@57
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@5a
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "num"

    #@2
    return-object v0
.end method
