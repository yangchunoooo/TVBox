.class public final Lcom/github/catvod/spider/merge/I/c;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/github/catvod/spider/merge/G/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@3
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    #@3
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/G/i;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@3
    return-void
.end method

.method public varargs constructor <init>([Lcom/github/catvod/spider/merge/G/i;)V
    .registers 2

    #@0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v0

    #@4
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_1b

    #@a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Lcom/github/catvod/spider/merge/G/i;

    #@10
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/G/m;->o(Ljava/lang/String;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_4

    #@16
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    return-object p1

    #@1b
    :cond_1b
    const-string p1, ""

    #@1d
    return-object p1
.end method

.method public final b()Lcom/github/catvod/spider/merge/G/i;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 v0, 0x0

    #@7
    goto :goto_f

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@f
    :goto_f
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/F/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_27

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1f

    #@1a
    const-string v3, " "

    #@1c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    :cond_1f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->t0()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_8

    #@27
    :cond_27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/F/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/I/c;

    #@2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v1

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/I/c;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v1

    #@d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v2

    #@11
    if-eqz v2, :cond_21

    #@13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v2

    #@17
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->W()Lcom/github/catvod/spider/merge/G/i;

    #@1c
    move-result-object v2

    #@1d
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@20
    goto :goto_d

    #@21
    :cond_21
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/F/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_27

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v3

    #@18
    if-eqz v3, :cond_1f

    #@1a
    const-string v3, "\n"

    #@1c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    :cond_1f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/m;->u()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_8

    #@27
    :cond_27
    invoke-static {v0}, Lcom/github/catvod/spider/merge/F/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0
.end method
