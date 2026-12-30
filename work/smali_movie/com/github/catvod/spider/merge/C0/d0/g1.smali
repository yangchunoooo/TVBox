.class final enum Lcom/github/catvod/spider/merge/C0/d0/g1;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "EndTagOpen"

    #@2
    const/16 v1, 0x8

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_14

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@b
    const-string v1, "</"

    #@d
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@10
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@13
    :goto_13
    return-void

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_24

    #@1a
    const/4 v0, 0x0

    #@1b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->g(Z)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@1e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->l:Lcom/github/catvod/spider/merge/C0/d0/S;

    #@20
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@23
    goto :goto_13

    #@24
    :cond_24
    const/16 v1, 0x3e

    #@26
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->y(C)Z

    #@29
    move-result v1

    #@2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2d
    if-eqz v1, :cond_33

    #@2f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@32
    goto :goto_13

    #@33
    :cond_33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->e()V

    #@36
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->S:Lcom/github/catvod/spider/merge/C0/d0/C0;

    #@38
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3b
    goto :goto_13
.end method
