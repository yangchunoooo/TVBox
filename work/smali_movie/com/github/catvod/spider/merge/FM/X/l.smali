.class public final Lcom/github/catvod/spider/merge/FM/X/l;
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
    .registers 5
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
    move-result-object p2

    #@12
    check-cast p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/C/h;->c(Ljava/lang/CharSequence;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_1f

    #@1e
    goto :goto_35

    #@1f
    :cond_1f
    if-nez p2, :cond_22

    #@21
    goto :goto_29

    #@22
    :cond_22
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@25
    move-result v0

    #@26
    const/4 v1, -0x1

    #@27
    if-ne v0, v1, :cond_2c

    #@29
    :goto_29
    const-string p1, ""

    #@2b
    goto :goto_35

    #@2c
    :cond_2c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@2f
    move-result p2

    #@30
    add-int/2addr p2, v0

    #@31
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    :goto_35
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@37
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@3a
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "substring-after"

    #@2
    return-object v0
.end method
