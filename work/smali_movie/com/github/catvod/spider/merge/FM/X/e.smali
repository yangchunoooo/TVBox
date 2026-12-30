.class public final Lcom/github/catvod/spider/merge/FM/X/e;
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
    check-cast p2, Ljava/util/LinkedList;

    #@2
    const/4 p1, 0x0

    #@3
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@6
    move-result-object p1

    #@7
    check-cast p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    const/4 v0, 0x1

    #@e
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    :try_start_18
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    #@1b
    move-result v1

    #@1c
    const/4 v2, 0x2

    #@1d
    if-le v1, v2, :cond_42

    #@1f
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@22
    move-result-object v1

    #@23
    if-eqz v1, :cond_42

    #@25
    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@28
    move-result-object p2

    #@29
    check-cast p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@2b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@2e
    move-result-object p2

    #@2f
    invoke-static {p2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    #@32
    move-result-object p2

    #@33
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@35
    invoke-direct {v1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #@38
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    #@3b
    move-result-object p1

    #@3c
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@3e
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@41
    return-object p2

    #@42
    :cond_42
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/G/c;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/G/c;

    #@45
    move-result-object p2

    #@46
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/G/c;->c(Ljava/lang/String;)Ljava/util/Date;

    #@49
    move-result-object p1

    #@4a
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@4c
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/text/ParseException; {:try_start_18 .. :try_end_4f} :catch_50

    #@4f
    return-object p2

    #@50
    :catch_50
    move-exception p1

    #@51
    new-instance p2, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@53
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/Throwable;)V

    #@56
    throw p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "format-date"

    #@2
    return-object v0
.end method
