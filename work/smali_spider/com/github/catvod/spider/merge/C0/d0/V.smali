.class final enum Lcom/github/catvod/spider/merge/C0/d0/V;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "RCDATAEndTagName"

    #@2
    const/16 v1, 0xc

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method

.method private h(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 4

    #@0
    const-string v0, "</"

    #@2
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@5
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->h:Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->l(Ljava/lang/StringBuilder;)V

    #@a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->e:Lcom/github/catvod/spider/merge/C0/d0/y0;

    #@f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@12
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_15

    #@6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->j()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@c
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->o(Ljava/lang/String;)V

    #@f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->h:Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    :goto_14
    return-void

    #@15
    :cond_15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@18
    move-result v0

    #@19
    const/16 v1, 0x9

    #@1b
    if-eq v0, v1, :cond_51

    #@1d
    const/16 v1, 0xa

    #@1f
    if-eq v0, v1, :cond_51

    #@21
    const/16 v1, 0xc

    #@23
    if-eq v0, v1, :cond_51

    #@25
    const/16 v1, 0xd

    #@27
    if-eq v0, v1, :cond_51

    #@29
    const/16 v1, 0x20

    #@2b
    if-eq v0, v1, :cond_51

    #@2d
    const/16 v1, 0x2f

    #@2f
    if-eq v0, v1, :cond_48

    #@31
    const/16 v1, 0x3e

    #@33
    if-eq v0, v1, :cond_39

    #@35
    :cond_35
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/V;->h(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V

    #@38
    goto :goto_14

    #@39
    :cond_39
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->s()Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_35

    #@3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@42
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@44
    :goto_44
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@47
    goto :goto_14

    #@48
    :cond_48
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->s()Z

    #@4b
    move-result v0

    #@4c
    if-eqz v0, :cond_35

    #@4e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->R:Lcom/github/catvod/spider/merge/C0/d0/B0;

    #@50
    goto :goto_44

    #@51
    :cond_51
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->s()Z

    #@54
    move-result v0

    #@55
    if-eqz v0, :cond_35

    #@57
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->J:Lcom/github/catvod/spider/merge/C0/d0/s0;

    #@59
    goto :goto_44
.end method
