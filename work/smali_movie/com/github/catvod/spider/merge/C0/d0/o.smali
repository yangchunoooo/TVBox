.class final enum Lcom/github/catvod/spider/merge/C0/d0/o;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterAfterBody"

    #@2
    const/16 v1, 0x14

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
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_f

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@d
    :cond_d
    :goto_d
    const/4 v0, 0x1

    #@e
    :goto_e
    return v0

    #@f
    :cond_f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_28

    #@15
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_2d

    #@1b
    move-object v0, p1

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@1e
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@20
    const-string v2, "html"

    #@22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_2d

    #@28
    :cond_28
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@2b
    move-result v0

    #@2c
    goto :goto_e

    #@2d
    :cond_2d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_4f

    #@33
    const-string v0, "html"

    #@35
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->V(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@38
    move-result-object v0

    #@39
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@3b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@3e
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@43
    iget-object v1, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->e:Ljava/util/ArrayList;

    #@45
    const-string v2, "body"

    #@47
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/c0/l;->k0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@4a
    move-result-object v0

    #@4b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4e
    goto :goto_d

    #@4f
    :cond_4f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->d()Z

    #@52
    move-result v0

    #@53
    if-nez v0, :cond_d

    #@55
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@58
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@5b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@5e
    move-result v0

    #@5f
    goto :goto_e
.end method
