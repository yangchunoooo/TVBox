.class public final Lcom/github/catvod/spider/merge/js/q/a0;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# static fields
.field public static final e:Lcom/github/catvod/spider/merge/js/n/e;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    #@4
    const/4 v2, 0x7

    #@5
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@8
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Ljava/util/function/Supplier;)V

    #@b
    sput-object v0, Lcom/github/catvod/spider/merge/js/q/a0;->e:Lcom/github/catvod/spider/merge/js/n/e;

    #@d
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 7

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    #@3
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/q/d;

    #@5
    const/4 v1, 0x0

    #@6
    if-eqz v0, :cond_24

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/js/q/d;

    #@a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@f
    move-result v0

    #@10
    move v2, v1

    #@11
    :cond_11
    if-ge v2, v0, :cond_24

    #@13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v3

    #@17
    add-int/lit8 v2, v2, 0x1

    #@19
    check-cast v3, Lcom/github/catvod/spider/merge/js/q/p;

    #@1b
    instance-of v4, v3, Lcom/github/catvod/spider/merge/js/q/d0;

    #@1d
    if-nez v4, :cond_23

    #@1f
    instance-of v3, v3, Lcom/github/catvod/spider/merge/js/q/c0;

    #@21
    if-eqz v3, :cond_11

    #@23
    :cond_23
    const/4 v1, 0x1

    #@24
    :cond_24
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/q/a0;->d:Z

    #@26
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@5
    move-result p0

    #@6
    mul-int/lit8 p0, p0, 0xa

    #@8
    return p0
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 7

    #@0
    iget-boolean p1, p0, Lcom/github/catvod/spider/merge/js/q/a0;->d:Z

    #@2
    const/4 v0, 0x1

    #@3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@5
    if-eqz p1, :cond_21

    #@7
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@9
    if-eqz p1, :cond_10

    #@b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    #@e
    move-result-object p1

    #@f
    goto :goto_11

    #@10
    :cond_10
    move-object p1, p2

    #@11
    :goto_11
    if-eqz p1, :cond_21

    #@13
    if-eq p1, p2, :cond_1c

    #@15
    invoke-virtual {p0, p2, p1}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_1c

    #@1b
    return v0

    #@1c
    :cond_1c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    #@1f
    move-result-object p1

    #@20
    goto :goto_11

    #@21
    :cond_21
    sget-object p1, Lcom/github/catvod/spider/merge/js/q/a0;->e:Lcom/github/catvod/spider/merge/js/n/e;

    #@23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->c()Ljava/lang/Object;

    #@26
    move-result-object v1

    #@27
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/x;

    #@29
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->f:Ljava/lang/Class;

    #@2b
    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@2e
    move-result v3

    #@2f
    if-eqz v3, :cond_39

    #@31
    invoke-virtual {v2, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object v2

    #@35
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@37
    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@39
    :cond_39
    iput-object p2, v1, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@3b
    iput-object p2, v1, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    #@3d
    iput-object p2, v1, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    #@3f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@42
    move-result-object v2

    #@43
    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    #@45
    :cond_45
    :goto_45
    :try_start_45
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/x;->hasNext()Z

    #@48
    move-result v2

    #@49
    if-eqz v2, :cond_76

    #@4b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/x;->a()V

    #@4e
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@50
    if-eqz v2, :cond_70

    #@52
    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@54
    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    #@56
    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@58
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@5b
    move-result-object v3

    #@5c
    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    #@5e
    const/4 v3, 0x0

    #@5f
    iput-object v3, v1, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@61
    if-ne v2, p2, :cond_64

    #@63
    goto :goto_45

    #@64
    :cond_64
    invoke-virtual {p0, p2, v2}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@67
    move-result v2
    :try_end_68
    .catchall {:try_start_45 .. :try_end_68} :catchall_6e

    #@68
    if-eqz v2, :cond_45

    #@6a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@6d
    return v0

    #@6e
    :catchall_6e
    move-exception p0

    #@6f
    goto :goto_7b

    #@70
    :cond_70
    :try_start_70
    new-instance p0, Ljava/util/NoSuchElementException;

    #@72
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    #@75
    throw p0
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_6e

    #@76
    :cond_76
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@79
    const/4 p0, 0x0

    #@7a
    return p0

    #@7b
    :goto_7b
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/n/e;->e(Ljava/lang/Object;)V

    #@7e
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@2
    filled-new-array {p0}, [Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    const-string v0, ":has(%s)"

    #@8
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method
