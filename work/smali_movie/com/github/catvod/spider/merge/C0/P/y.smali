.class public final Lcom/github/catvod/spider/merge/C0/P/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/P/a;


# instance fields
.field private final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection",
            "<+",
            "Lcom/github/catvod/spider/merge/C0/P/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<+",
            "Lcom/github/catvod/spider/merge/C0/P/a;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    if-eqz p1, :cond_8

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/P/y;->a:Ljava/util/Collection;

    #@7
    return-void

    #@8
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    #@a
    const-string v1, "delegates"

    #@c
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@f
    throw v0
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/P/B;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/C0/P/z;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/P/B",
            "<**>;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/C0/P/z;",
            ")V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/y;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v7

    #@6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_1c

    #@c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/a;

    #@12
    move-object v1, p1

    #@13
    move-object v2, p2

    #@14
    move v3, p3

    #@15
    move v4, p4

    #@16
    move-object v5, p5

    #@17
    move-object v6, p6

    #@18
    invoke-interface/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/P/a;->a(Lcom/github/catvod/spider/merge/C0/P/B;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/C0/P/z;)V

    #@1b
    goto :goto_6

    #@1c
    :cond_1c
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V
    .registers 15

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/y;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v7

    #@6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_1c

    #@c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/a;

    #@12
    move-object v1, p1

    #@13
    move-object v2, p2

    #@14
    move v3, p3

    #@15
    move v4, p4

    #@16
    move-object v5, p5

    #@17
    move-object v6, p6

    #@18
    invoke-interface/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/P/a;->b(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@1b
    goto :goto_6

    #@1c
    :cond_1c
    return-void
.end method

.method public final c(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V
    .registers 15

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/y;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v7

    #@6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_1c

    #@c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/a;

    #@12
    move-object v1, p1

    #@13
    move-object v2, p2

    #@14
    move v3, p3

    #@15
    move v4, p4

    #@16
    move-object v5, p5

    #@17
    move-object v6, p6

    #@18
    invoke-interface/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/P/a;->c(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@1b
    goto :goto_6

    #@1c
    :cond_1c
    return-void
.end method

.method public final d(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IIILcom/github/catvod/spider/merge/C0/Q/f;)V
    .registers 15

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/y;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v7

    #@6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_1c

    #@c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/a;

    #@12
    move-object v1, p1

    #@13
    move-object v2, p2

    #@14
    move v3, p3

    #@15
    move v4, p4

    #@16
    move v5, p5

    #@17
    move-object v6, p6

    #@18
    invoke-interface/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/P/a;->d(Lcom/github/catvod/spider/merge/C0/P/w;Lcom/github/catvod/spider/merge/C0/R/b;IIILcom/github/catvod/spider/merge/C0/Q/f;)V

    #@1b
    goto :goto_6

    #@1c
    :cond_1c
    return-void
.end method
