.class final enum Lcom/github/catvod/spider/merge/C0/d0/k;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterBody"

    #@2
    const/16 v1, 0x11

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 6

    #@0
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_f

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@d
    :cond_d
    :goto_d
    const/4 v0, 0x1

    #@e
    :goto_e
    return v0

    #@f
    :cond_f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_1b

    #@15
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@17
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@1a
    goto :goto_d

    #@1b
    :cond_1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_26

    #@21
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@24
    const/4 v0, 0x0

    #@25
    goto :goto_e

    #@26
    :cond_26
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_3e

    #@2c
    move-object v0, p1

    #@2d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@2f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@31
    const-string v2, "html"

    #@33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@36
    move-result v0

    #@37
    if-eqz v0, :cond_3e

    #@39
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@3c
    move-result v0

    #@3d
    goto :goto_e

    #@3e
    :cond_3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_5a

    #@44
    move-object v0, p1

    #@45
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@47
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@49
    const-string v2, "html"

    #@4b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_5a

    #@51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@54
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->w:Lcom/github/catvod/spider/merge/C0/d0/o;

    #@56
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@59
    goto :goto_d

    #@5a
    :cond_5a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->d()Z

    #@5d
    move-result v0

    #@5e
    if-nez v0, :cond_d

    #@60
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@63
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@66
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@69
    move-result v0

    #@6a
    goto :goto_e
.end method
