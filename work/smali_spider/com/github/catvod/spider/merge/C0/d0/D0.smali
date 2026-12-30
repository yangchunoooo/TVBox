.class final enum Lcom/github/catvod/spider/merge/C0/d0/D0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "MarkupDeclarationOpen"

    #@2
    const/16 v1, 0x2b

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 4

    #@0
    const-string v0, "--"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->w(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_13

    #@8
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/I;->g()Lcom/github/catvod/spider/merge/C0/d0/O;

    #@d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->U:Lcom/github/catvod/spider/merge/C0/d0/E0;

    #@f
    :goto_f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@12
    :goto_12
    return-void

    #@13
    :cond_13
    const-string v0, "DOCTYPE"

    #@15
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->x(Ljava/lang/String;)Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_1e

    #@1b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->a0:Lcom/github/catvod/spider/merge/C0/d0/L0;

    #@1d
    goto :goto_f

    #@1e
    :cond_1e
    const-string v0, "[CDATA["

    #@20
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->w(Ljava/lang/String;)Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_2c

    #@26
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->h()V

    #@29
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->q0:Lcom/github/catvod/spider/merge/C0/d0/c1;

    #@2b
    goto :goto_f

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->e()V

    #@32
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->S:Lcom/github/catvod/spider/merge/C0/d0/C0;

    #@34
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@37
    goto :goto_12
.end method
