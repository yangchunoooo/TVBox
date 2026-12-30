.class public final Lcom/github/catvod/spider/merge/FM/y/K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/y/C;


# static fields
.field public static final a:Lcom/github/catvod/spider/merge/FM/y/K;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/K;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/y/K;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/y/K;->a:Lcom/github/catvod/spider/merge/FM/y/K;

    #@7
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/x/t;)V
    .registers 4

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/x/t;->n:Lcom/github/catvod/spider/merge/FM/A/i;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/h;->d()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_17

    #@8
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/x/t;->n:Lcom/github/catvod/spider/merge/FM/A/i;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/A/h;->f()I

    #@d
    move-result v1

    #@e
    add-int/lit8 v1, v1, -0x1

    #@10
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/h;->e(I)I

    #@13
    move-result v0

    #@14
    iput v0, p1, Lcom/github/catvod/spider/merge/FM/x/t;->o:I

    #@16
    return-void

    #@17
    :cond_17
    new-instance p1, Ljava/util/EmptyStackException;

    #@19
    invoke-direct {p1}, Ljava/util/EmptyStackException;-><init>()V

    #@1c
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    #@0
    if-ne p1, p0, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    goto :goto_5

    #@4
    :cond_4
    const/4 p1, 0x0

    #@5
    :goto_5
    return p1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x4

    #@2
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@a
    move-result v0

    #@b
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "popMode"

    #@2
    return-object v0
.end method
