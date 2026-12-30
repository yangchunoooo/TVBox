.class final enum Lcom/github/catvod/spider/merge/FM/L/l;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterBody"

    #@2
    const/16 v1, 0x12

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 5

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/B;->a(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/I;

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->K(Lcom/github/catvod/spider/merge/FM/L/I;)V

    #@b
    goto :goto_66

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->c()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_18

    #@12
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@14
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@17
    goto :goto_66

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->d()Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_23

    #@1e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@21
    const/4 p1, 0x0

    #@22
    return p1

    #@23
    :cond_23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->g()Z

    #@26
    move-result v0

    #@27
    const-string v1, "html"

    #@29
    if-eqz v0, :cond_3d

    #@2b
    move-object v0, p1

    #@2c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@2e
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_3d

    #@36
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@38
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@3b
    move-result p1

    #@3c
    return p1

    #@3d
    :cond_3d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->f()Z

    #@40
    move-result v0

    #@41
    if-eqz v0, :cond_60

    #@43
    move-object v0, p1

    #@44
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/M;

    #@46
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4b
    move-result v0

    #@4c
    if-eqz v0, :cond_60

    #@4e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@51
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->Y(Ljava/lang/String;)Z

    #@54
    move-result p1

    #@55
    if-eqz p1, :cond_5a

    #@57
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@5a
    :cond_5a
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->v:Lcom/github/catvod/spider/merge/FM/L/p;

    #@5c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@5f
    goto :goto_66

    #@60
    :cond_60
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->e()Z

    #@63
    move-result v0

    #@64
    if-eqz v0, :cond_68

    #@66
    :goto_66
    const/4 p1, 0x1

    #@67
    return p1

    #@68
    :cond_68
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@6b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->n0()V

    #@6e
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@71
    move-result p1

    #@72
    return p1
.end method
