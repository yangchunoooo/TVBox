.class public abstract Lcom/github/catvod/spider/merge/C0/Q/l0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/github/catvod/spider/merge/C0/Q/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/Q/k0;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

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
    .registers 5

    #@0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object v2

    #@4
    const/4 v0, 0x0

    #@5
    move-object v1, v0

    #@6
    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_26

    #@c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@12
    instance-of v3, v0, Lcom/github/catvod/spider/merge/C0/Q/j0;

    #@14
    if-eqz v3, :cond_6

    #@16
    if-nez v1, :cond_1d

    #@18
    new-instance v1, Ljava/util/ArrayList;

    #@1a
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@1d
    :cond_1d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/j0;

    #@1f
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@22
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    #@25
    goto :goto_6

    #@26
    :cond_26
    if-nez v1, :cond_2c

    #@28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@2b
    move-result-object v1

    #@2c
    :cond_2c
    return-object v1
.end method

.method public static b(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/Q/l0;)Lcom/github/catvod/spider/merge/C0/Q/l0;
    .registers 6

    #@0
    if-eqz p0, :cond_6

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@4
    if-ne p0, v0, :cond_8

    #@6
    :cond_6
    move-object p0, p1

    #@7
    :cond_7
    :goto_7
    return-object p0

    #@8
    :cond_8
    if-eqz p1, :cond_7

    #@a
    if-eq p1, v0, :cond_7

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/g0;

    #@e
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/C0/Q/g0;-><init>(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@11
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/g0;->d:[Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@13
    array-length v2, v1

    #@14
    const/4 v3, 0x1

    #@15
    if-ne v2, v3, :cond_1b

    #@17
    const/4 v0, 0x0

    #@18
    aget-object p0, v1, v0

    #@1a
    goto :goto_7

    #@1b
    :cond_1b
    move-object p0, v0

    #@1c
    goto :goto_7
.end method

.method public static e(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/Q/l0;)Lcom/github/catvod/spider/merge/C0/Q/l0;
    .registers 6

    #@0
    if-nez p0, :cond_3

    #@2
    :goto_2
    return-object p1

    #@3
    :cond_3
    if-nez p1, :cond_7

    #@5
    move-object p1, p0

    #@6
    goto :goto_2

    #@7
    :cond_7
    sget-object v0, Lcom/github/catvod/spider/merge/C0/Q/l0;->c:Lcom/github/catvod/spider/merge/C0/Q/k0;

    #@9
    if-eq p0, v0, :cond_d

    #@b
    if-ne p1, v0, :cond_f

    #@d
    :cond_d
    move-object p1, v0

    #@e
    goto :goto_2

    #@f
    :cond_f
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/h0;

    #@11
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/C0/Q/h0;-><init>(Lcom/github/catvod/spider/merge/C0/Q/l0;Lcom/github/catvod/spider/merge/C0/Q/l0;)V

    #@14
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/Q/h0;->d:[Lcom/github/catvod/spider/merge/C0/Q/l0;

    #@16
    array-length v2, v1

    #@17
    const/4 v3, 0x1

    #@18
    if-ne v2, v3, :cond_d

    #@1a
    const/4 v0, 0x0

    #@1b
    aget-object p1, v1, v0

    #@1d
    goto :goto_2
.end method


# virtual methods
.method public abstract c(Lcom/github/catvod/spider/merge/C0/P/B;Lcom/github/catvod/spider/merge/C0/P/C;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/P/B",
            "<**>;",
            "Lcom/github/catvod/spider/merge/C0/P/C;",
            ")Z"
        }
    .end annotation
.end method

.method public d(Lcom/github/catvod/spider/merge/C0/P/B;Lcom/github/catvod/spider/merge/C0/P/C;)Lcom/github/catvod/spider/merge/C0/Q/l0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/C0/P/B",
            "<**>;",
            "Lcom/github/catvod/spider/merge/C0/P/C;",
            ")",
            "Lcom/github/catvod/spider/merge/C0/Q/l0;"
        }
    .end annotation

    #@0
    return-object p0
.end method
