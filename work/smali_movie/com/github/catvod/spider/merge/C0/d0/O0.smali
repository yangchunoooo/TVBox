.class final enum Lcom/github/catvod/spider/merge/C0/d0/O0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterDoctypeName"

    #@2
    const/16 v1, 0x35

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 6

    #@0
    const/4 v2, 0x1

    #@1
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@3
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_17

    #@9
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@c
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@e
    iput-boolean v2, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@13
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@16
    :goto_16
    return-void

    #@17
    :cond_17
    const/4 v1, 0x5

    #@18
    new-array v1, v1, [C

    #@1a
    fill-array-data v1, :array_68

    #@1d
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->z([C)Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_27

    #@23
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@26
    goto :goto_16

    #@27
    :cond_27
    const/16 v1, 0x3e

    #@29
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->y(C)Z

    #@2c
    move-result v1

    #@2d
    if-eqz v1, :cond_36

    #@2f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@32
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@35
    goto :goto_16

    #@36
    :cond_36
    const-string v0, "PUBLIC"

    #@38
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->x(Ljava/lang/String;)Z

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_4a

    #@3e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@40
    const-string v1, "PUBLIC"

    #@42
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->c:Ljava/lang/String;

    #@44
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->e0:Lcom/github/catvod/spider/merge/C0/d0/P0;

    #@46
    :goto_46
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@49
    goto :goto_16

    #@4a
    :cond_4a
    const-string v0, "SYSTEM"

    #@4c
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->x(Ljava/lang/String;)Z

    #@4f
    move-result v0

    #@50
    if-eqz v0, :cond_5b

    #@52
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@54
    const-string v1, "SYSTEM"

    #@56
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->c:Ljava/lang/String;

    #@58
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->k0:Lcom/github/catvod/spider/merge/C0/d0/W0;

    #@5a
    goto :goto_46

    #@5b
    :cond_5b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@5e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@60
    iput-boolean v2, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@62
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->p0:Lcom/github/catvod/spider/merge/C0/d0/b1;

    #@64
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@67
    goto :goto_16

    #@68
    :array_68
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
