.class final enum Lcom/github/catvod/spider/merge/C0/d0/x;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Text"

    #@2
    const/4 v1, 0x7

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->a()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_d

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@b
    :cond_b
    :goto_b
    const/4 v0, 0x1

    #@c
    :goto_c
    return v0

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->d()Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_25

    #@13
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@19
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->T()Lcom/github/catvod/spider/merge/C0/d0/A;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@20
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@23
    move-result v0

    #@24
    goto :goto_c

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_b

    #@2b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->T()Lcom/github/catvod/spider/merge/C0/d0/A;

    #@31
    move-result-object v0

    #@32
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@35
    goto :goto_b
.end method
