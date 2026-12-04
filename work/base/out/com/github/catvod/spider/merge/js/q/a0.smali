.class public final Lcom/github/catvod/spider/merge/js/q/a0;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# static fields
.field public static final e:Lcom/github/catvod/spider/merge/js/n/e;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/q/a0;->e:Lcom/github/catvod/spider/merge/js/n/e;

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/q/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    check-cast p1, Lcom/github/catvod/spider/merge/js/q/d;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_11
    if-ge v2, v0, :cond_24

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/github/catvod/spider/merge/js/q/p;

    instance-of v4, v3, Lcom/github/catvod/spider/merge/js/q/d0;

    if-nez v4, :cond_23

    instance-of v3, v3, Lcom/github/catvod/spider/merge/js/q/c0;

    if-eqz v3, :cond_11

    :cond_23
    const/4 v1, 0x1

    :cond_24
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/q/a0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 7

    iget-boolean p1, p0, Lcom/github/catvod/spider/merge/js/q/a0;->d:Z

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    if-eqz p1, :cond_21

    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    goto :goto_11

    :cond_10
    move-object p1, p2

    :goto_11
    if-eqz p1, :cond_21

    if-eq p1, p2, :cond_1c

    invoke-virtual {p0, p2, p1}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    move-result v1

    if-eqz v1, :cond_1c

    return v0

    :cond_1c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    goto :goto_11

    :cond_21
    sget-object p1, Lcom/github/catvod/spider/merge/js/q/a0;->e:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/x;

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->f:Ljava/lang/Class;

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    :cond_39
    iput-object p2, v1, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object p2, v1, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object p2, v1, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v2

    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    :cond_45
    :goto_45
    :try_start_45
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/x;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/x;->a()V

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    if-eqz v2, :cond_70

    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v3

    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    if-ne v2, p2, :cond_64

    goto :goto_45

    :cond_64
    invoke-virtual {p0, p2, v2}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v2
    :try_end_68
    .catchall {:try_start_45 .. :try_end_68} :catchall_6e

    if-eqz v2, :cond_45

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    return v0

    :catchall_6e
    move-exception p0

    goto :goto_7b

    :cond_70
    :try_start_70
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_6e

    :cond_76
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :goto_7b
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":has(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
