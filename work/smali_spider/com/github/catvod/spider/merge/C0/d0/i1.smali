.class abstract Lcom/github/catvod/spider/merge/C0/d0/i1;
.super Ljava/lang/Object;


# instance fields
.field protected a:Lcom/github/catvod/spider/merge/C0/d0/E;

.field b:Lcom/github/catvod/spider/merge/C0/d0/a;

.field c:Lcom/github/catvod/spider/merge/C0/d0/Q;

.field protected d:Lcom/github/catvod/spider/merge/C0/c0/h;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/l;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/lang/String;

.field protected g:Lcom/github/catvod/spider/merge/C0/d0/O;

.field protected h:Lcom/github/catvod/spider/merge/C0/d0/D;

.field private i:Lcom/github/catvod/spider/merge/C0/d0/M;

.field private j:Lcom/github/catvod/spider/merge/C0/d0/L;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/M;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->i:Lcom/github/catvod/spider/merge/C0/d0/M;

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/L;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->j:Lcom/github/catvod/spider/merge/C0/d0/L;

    #@11
    return-void
.end method


# virtual methods
.method protected final a()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_13

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@a
    add-int/lit8 v0, v0, -0x1

    #@c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12
    :goto_12
    return-object v0

    #@13
    :cond_13
    const/4 v0, 0x0

    #@14
    goto :goto_12
.end method

.method protected abstract b(Ljava/lang/String;)Z
.end method

.method protected abstract c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z
.end method

.method protected final d(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->j:Lcom/github/catvod/spider/merge/C0/d0/L;

    #@4
    if-ne v0, v1, :cond_13

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/L;-><init>()V

    #@b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@11
    move-result v0

    #@12
    :goto_12
    return v0

    #@13
    :cond_13
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d0/N;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@16
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@19
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/i1;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@1c
    move-result v0

    #@1d
    goto :goto_12
.end method

.method public e(Lcom/github/catvod/spider/merge/C0/c0/c;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->i:Lcom/github/catvod/spider/merge/C0/d0/M;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@4
    if-ne v1, v0, :cond_1a

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/M;-><init>()V

    #@b
    :goto_b
    const-string v1, "input"

    #@d
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@f
    iput-object p1, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@11
    const-string v1, "input"

    #@13
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@15
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@18
    move-result v0

    #@19
    return v0

    #@1a
    :cond_1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/M;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@1d
    goto :goto_b
.end method

.method protected final f(Ljava/lang/String;)Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->i:Lcom/github/catvod/spider/merge/C0/d0/M;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/i1;->g:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@4
    if-ne v1, v0, :cond_13

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/M;-><init>()V

    #@b
    :goto_b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@11
    move-result v0

    #@12
    return v0

    #@13
    :cond_13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/M;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@16
    goto :goto_b
.end method
