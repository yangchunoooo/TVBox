.class public abstract Lcom/github/catvod/spider/merge/FM/y/l0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/y/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/k0;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/y/k0;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/y/l0;->a:Lcom/github/catvod/spider/merge/FM/y/k0;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method static a(Ljava/util/Collection;)Ljava/util/List;
    .registers 4

    #@0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p0

    #@4
    const/4 v0, 0x0

    #@5
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@8
    move-result v1

    #@9
    if-eqz v1, :cond_25

    #@b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/l0;

    #@11
    instance-of v2, v1, Lcom/github/catvod/spider/merge/FM/y/j0;

    #@13
    if-eqz v2, :cond_5

    #@15
    if-nez v0, :cond_1c

    #@17
    new-instance v0, Ljava/util/ArrayList;

    #@19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1c
    :cond_1c
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/j0;

    #@1e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@21
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    #@24
    goto :goto_5

    #@25
    :cond_25
    if-nez v0, :cond_2b

    #@27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@2a
    move-result-object v0

    #@2b
    :cond_2b
    return-object v0
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/y/l0;Lcom/github/catvod/spider/merge/FM/y/l0;)Lcom/github/catvod/spider/merge/FM/y/l0;
    .registers 4

    #@0
    if-eqz p0, :cond_1d

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/l0;->a:Lcom/github/catvod/spider/merge/FM/y/k0;

    #@4
    if-ne p0, v0, :cond_7

    #@6
    goto :goto_1d

    #@7
    :cond_7
    if-eqz p1, :cond_1c

    #@9
    if-ne p1, v0, :cond_c

    #@b
    goto :goto_1c

    #@c
    :cond_c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/g0;

    #@e
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/y/g0;-><init>(Lcom/github/catvod/spider/merge/FM/y/l0;Lcom/github/catvod/spider/merge/FM/y/l0;)V

    #@11
    iget-object p0, v0, Lcom/github/catvod/spider/merge/FM/y/g0;->b:[Lcom/github/catvod/spider/merge/FM/y/l0;

    #@13
    array-length p1, p0

    #@14
    const/4 v1, 0x1

    #@15
    if-ne p1, v1, :cond_1b

    #@17
    const/4 p1, 0x0

    #@18
    aget-object p0, p0, p1

    #@1a
    return-object p0

    #@1b
    :cond_1b
    return-object v0

    #@1c
    :cond_1c
    :goto_1c
    return-object p0

    #@1d
    :cond_1d
    :goto_1d
    return-object p1
.end method

.method public static e(Lcom/github/catvod/spider/merge/FM/y/l0;Lcom/github/catvod/spider/merge/FM/y/l0;)Lcom/github/catvod/spider/merge/FM/y/l0;
    .registers 4

    #@0
    if-nez p0, :cond_3

    #@2
    return-object p1

    #@3
    :cond_3
    if-nez p1, :cond_6

    #@5
    return-object p0

    #@6
    :cond_6
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/l0;->a:Lcom/github/catvod/spider/merge/FM/y/k0;

    #@8
    if-eq p0, v0, :cond_1c

    #@a
    if-ne p1, v0, :cond_d

    #@c
    goto :goto_1c

    #@d
    :cond_d
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/h0;

    #@f
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/y/h0;-><init>(Lcom/github/catvod/spider/merge/FM/y/l0;Lcom/github/catvod/spider/merge/FM/y/l0;)V

    #@12
    iget-object p0, v0, Lcom/github/catvod/spider/merge/FM/y/h0;->b:[Lcom/github/catvod/spider/merge/FM/y/l0;

    #@14
    array-length p1, p0

    #@15
    const/4 v1, 0x1

    #@16
    if-ne p1, v1, :cond_1c

    #@18
    const/4 p1, 0x0

    #@19
    aget-object p0, p0, p1

    #@1b
    return-object p0

    #@1c
    :cond_1c
    :goto_1c
    return-object v0
.end method


# virtual methods
.method public abstract c(Lcom/github/catvod/spider/merge/FM/x/C;Lcom/github/catvod/spider/merge/FM/x/D;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/x/C<",
            "**>;",
            "Lcom/github/catvod/spider/merge/FM/x/D;",
            ")Z"
        }
    .end annotation
.end method

.method public d(Lcom/github/catvod/spider/merge/FM/x/C;Lcom/github/catvod/spider/merge/FM/x/D;)Lcom/github/catvod/spider/merge/FM/y/l0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/x/C<",
            "**>;",
            "Lcom/github/catvod/spider/merge/FM/x/D;",
            ")",
            "Lcom/github/catvod/spider/merge/FM/y/l0;"
        }
    .end annotation

    #@0
    return-object p0
.end method
