.class final enum Lcom/github/catvod/spider/merge/C0/d0/r;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "BeforeHtml"

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/A;->e:Lcom/github/catvod/spider/merge/C0/d0/s;

    #@3
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_e

    #@9
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@c
    move v0, v1

    #@d
    :goto_d
    return v0

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_1b

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@16
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@19
    :goto_19
    const/4 v0, 0x1

    #@1a
    goto :goto_d

    #@1b
    :cond_1b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_27

    #@21
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@23
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@26
    goto :goto_19

    #@27
    :cond_27
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_41

    #@2d
    move-object v0, p1

    #@2e
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@30
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@32
    const-string v4, "html"

    #@34
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v3

    #@38
    if-eqz v3, :cond_41

    #@3a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3d
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@40
    goto :goto_19

    #@41
    :cond_41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@44
    move-result v0

    #@45
    if-eqz v0, :cond_61

    #@47
    move-object v0, p1

    #@48
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@4a
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@4c
    sget-object v3, Lcom/github/catvod/spider/merge/C0/d0/z;->e:[Ljava/lang/String;

    #@4e
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@51
    move-result v0

    #@52
    if-eqz v0, :cond_61

    #@54
    :cond_54
    const-string v0, "html"

    #@56
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->L(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@59
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@5c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@5f
    move-result v0

    #@60
    goto :goto_d

    #@61
    :cond_61
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@64
    move-result v0

    #@65
    if-eqz v0, :cond_54

    #@67
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@6a
    move v0, v1

    #@6b
    goto :goto_d
.end method
