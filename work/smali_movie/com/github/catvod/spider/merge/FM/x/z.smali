.class public final Lcom/github/catvod/spider/merge/FM/x/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/x/a;


# instance fields
.field private final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/github/catvod/spider/merge/FM/x/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/github/catvod/spider/merge/FM/x/a;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    if-eqz p1, :cond_8

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/z;->a:Ljava/util/Collection;

    #@7
    return-void

    #@8
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    #@a
    const-string v0, "delegates"

    #@c
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@f
    throw p1
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/x/x;Lcom/github/catvod/spider/merge/FM/z/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/FM/y/f;)V
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/z;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_1d

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    move-object v2, v1

    #@11
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/a;

    #@13
    move-object v3, p1

    #@14
    move-object v4, p2

    #@15
    move v5, p3

    #@16
    move v6, p4

    #@17
    move-object v7, p5

    #@18
    move-object v8, p6

    #@19
    invoke-interface/range {v2 .. v8}, Lcom/github/catvod/spider/merge/FM/x/a;->a(Lcom/github/catvod/spider/merge/FM/x/x;Lcom/github/catvod/spider/merge/FM/z/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/FM/y/f;)V

    #@1c
    goto :goto_6

    #@1d
    :cond_1d
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/x/C;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/FM/x/A;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/x/C<",
            "**>;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/x/A;",
            ")V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/z;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_1d

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    move-object v2, v1

    #@11
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/a;

    #@13
    move-object v3, p1

    #@14
    move-object v4, p2

    #@15
    move v5, p3

    #@16
    move v6, p4

    #@17
    move-object v7, p5

    #@18
    move-object v8, p6

    #@19
    invoke-interface/range {v2 .. v8}, Lcom/github/catvod/spider/merge/FM/x/a;->b(Lcom/github/catvod/spider/merge/FM/x/C;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/FM/x/A;)V

    #@1c
    goto :goto_6

    #@1d
    :cond_1d
    return-void
.end method

.method public final c(Lcom/github/catvod/spider/merge/FM/x/x;Lcom/github/catvod/spider/merge/FM/z/b;IIILcom/github/catvod/spider/merge/FM/y/f;)V
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/z;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_1d

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    move-object v2, v1

    #@11
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/a;

    #@13
    move-object v3, p1

    #@14
    move-object v4, p2

    #@15
    move v5, p3

    #@16
    move v6, p4

    #@17
    move v7, p5

    #@18
    move-object v8, p6

    #@19
    invoke-interface/range {v2 .. v8}, Lcom/github/catvod/spider/merge/FM/x/a;->c(Lcom/github/catvod/spider/merge/FM/x/x;Lcom/github/catvod/spider/merge/FM/z/b;IIILcom/github/catvod/spider/merge/FM/y/f;)V

    #@1c
    goto :goto_6

    #@1d
    :cond_1d
    return-void
.end method

.method public final d(Lcom/github/catvod/spider/merge/FM/x/x;Lcom/github/catvod/spider/merge/FM/z/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/FM/y/f;)V
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/z;->a:Ljava/util/Collection;

    #@2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object v0

    #@6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_1d

    #@c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    move-object v2, v1

    #@11
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/a;

    #@13
    move-object v3, p1

    #@14
    move-object v4, p2

    #@15
    move v5, p3

    #@16
    move v6, p4

    #@17
    move-object v7, p5

    #@18
    move-object v8, p6

    #@19
    invoke-interface/range {v2 .. v8}, Lcom/github/catvod/spider/merge/FM/x/a;->d(Lcom/github/catvod/spider/merge/FM/x/x;Lcom/github/catvod/spider/merge/FM/z/b;IILjava/util/BitSet;Lcom/github/catvod/spider/merge/FM/y/f;)V

    #@1c
    goto :goto_6

    #@1d
    :cond_1d
    return-void
.end method
