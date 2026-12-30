.class public final Lcom/github/catvod/spider/merge/FM/T/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/T/b;->a:Ljava/lang/Object;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/T/b;->a:Ljava/lang/Object;

    #@2
    if-nez v0, :cond_7

    #@4
    const-string v0, ""

    #@6
    return-object v0

    #@7
    :cond_7
    instance-of v1, v0, Ljava/lang/String;

    #@9
    if-eqz v1, :cond_e

    #@b
    check-cast v0, Ljava/lang/String;

    #@d
    return-object v0

    #@e
    :cond_e
    instance-of v1, v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@10
    if-eqz v1, :cond_34

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->t0()Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    const-string v2, "JX_TEXT"

    #@1a
    if-eq v1, v2, :cond_27

    #@1c
    if-eqz v1, :cond_25

    #@1e
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_25

    #@24
    goto :goto_27

    #@25
    :cond_25
    const/4 v1, 0x0

    #@26
    goto :goto_28

    #@27
    :cond_27
    :goto_27
    const/4 v1, 0x1

    #@28
    :goto_28
    if-eqz v1, :cond_2f

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->j0()Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    return-object v0

    #@2f
    :cond_2f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/s;->t()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    return-object v0

    #@34
    :cond_34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/T/b;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/T/b;->a:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p1, 0x0

    #@7
    return-object p1

    #@8
    :cond_8
    new-instance v0, Lcom/github/catvod/spider/merge/FM/T/a;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/g;

    #@c
    const/4 v2, 0x1

    #@d
    new-array v2, v2, [Lcom/github/catvod/spider/merge/FM/K/m;

    #@f
    const/4 v3, 0x0

    #@10
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/T/b;->a:Ljava/lang/Object;

    #@12
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@14
    aput-object v4, v2, v3

    #@16
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>([Lcom/github/catvod/spider/merge/FM/K/m;)V

    #@19
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/T/a;-><init>(Lcom/github/catvod/spider/merge/FM/M/g;)V

    #@1c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/T/a;->a(Ljava/lang/String;)Ljava/util/List;

    #@1f
    move-result-object p1

    #@20
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/T/b;
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/T/b;->b(Ljava/lang/String;)Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    if-eqz p1, :cond_16

    #@6
    check-cast p1, Ljava/util/LinkedList;

    #@8
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    #@b
    move-result v0

    #@c
    if-lez v0, :cond_16

    #@e
    const/4 v0, 0x0

    #@f
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    #@12
    move-result-object p1

    #@13
    check-cast p1, Lcom/github/catvod/spider/merge/FM/T/b;

    #@15
    return-object p1

    #@16
    :cond_16
    const/4 p1, 0x0

    #@17
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/T/b;->a()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method
