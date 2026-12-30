.class public final Lcom/github/catvod/spider/merge/FM/X/m;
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
    goto :goto_45

    #@1f
    :cond_1f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/FM/C/h;->c(Ljava/lang/CharSequence;)Z

    #@22
    move-result v0

    #@23
    if-eqz v0, :cond_26

    #@25
    goto :goto_43

    #@26
    :cond_26
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@29
    move-result v0

    #@2a
    const/4 v1, -0x1

    #@2b
    if-eq v0, v1, :cond_43

    #@2d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@30
    move-result v1

    #@31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@34
    move-result v2

    #@35
    sub-int/2addr v1, v2

    #@36
    if-ne v0, v1, :cond_39

    #@38
    goto :goto_43

    #@39
    :cond_39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@3c
    move-result p2

    #@3d
    add-int/2addr p2, v0

    #@3e
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@41
    move-result-object p1

    #@42
    goto :goto_45

    #@43
    :cond_43
    :goto_43
    const-string p1, ""

    #@45
    :goto_45
    new-instance p2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@47
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@4a
    return-object p2
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "substring-after-last"

    #@2
    return-object v0
.end method
