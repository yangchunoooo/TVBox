.class final enum Lcom/github/catvod/spider/merge/FM/L/k;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InTemplate"

    #@2
    const/16 v1, 0x11

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 9

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->d:Lcom/github/catvod/spider/merge/FM/L/u;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@4
    iget v2, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@6
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/x/g;->a(I)I

    #@9
    move-result v2

    #@a
    const/4 v3, 0x1

    #@b
    if-eqz v2, :cond_e5

    #@d
    if-eq v2, v3, :cond_5c

    #@f
    const/4 v4, 0x2

    #@10
    const-string v5, "template"

    #@12
    if-eq v2, v4, :cond_4b

    #@14
    const/4 v0, 0x3

    #@15
    if-eq v2, v0, :cond_e5

    #@17
    const/4 v0, 0x4

    #@18
    if-eq v2, v0, :cond_e5

    #@1a
    const/4 v0, 0x5

    #@1b
    if-eq v2, v0, :cond_1f

    #@1d
    goto/16 :goto_e8

    #@1f
    :cond_1f
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/b;->Y(Ljava/lang/String;)Z

    #@22
    move-result v0

    #@23
    if-nez v0, :cond_26

    #@25
    return v3

    #@26
    :cond_26
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@29
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/b;->c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@2c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->n()V

    #@2f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->d0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@32
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->o0()Z

    #@35
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->s0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@38
    move-result-object v0

    #@39
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/B;->r:Lcom/github/catvod/spider/merge/FM/L/k;

    #@3b
    if-eq v0, v1, :cond_4a

    #@3d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->t0()I

    #@40
    move-result v0

    #@41
    const/16 v1, 0xc

    #@43
    if-ge v0, v1, :cond_4a

    #@45
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@48
    move-result p1

    #@49
    return p1

    #@4a
    :cond_4a
    return v3

    #@4b
    :cond_4b
    move-object v1, p1

    #@4c
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@4e
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@50
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@53
    move-result v1

    #@54
    if-eqz v1, :cond_57

    #@56
    goto :goto_69

    #@57
    :cond_57
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@5a
    const/4 p1, 0x0

    #@5b
    return p1

    #@5c
    :cond_5c
    move-object v2, p1

    #@5d
    check-cast v2, Lcom/github/catvod/spider/merge/FM/L/N;

    #@5f
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@61
    sget-object v4, Lcom/github/catvod/spider/merge/FM/L/A;->K:[Ljava/lang/String;

    #@63
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@66
    move-result v4

    #@67
    if-eqz v4, :cond_6e

    #@69
    :goto_69
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@6c
    goto/16 :goto_e8

    #@6e
    :cond_6e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/A;->L:[Ljava/lang/String;

    #@70
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@73
    move-result v0

    #@74
    if-eqz v0, :cond_86

    #@76
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->d0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@79
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->i:Lcom/github/catvod/spider/merge/FM/L/z;

    #@7b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->h0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@7e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@81
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@84
    move-result p1

    #@85
    return p1

    #@86
    :cond_86
    const-string v0, "col"

    #@88
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8b
    move-result v0

    #@8c
    if-eqz v0, :cond_9e

    #@8e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->d0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@91
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->l:Lcom/github/catvod/spider/merge/FM/L/e;

    #@93
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->h0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@96
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@99
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@9c
    move-result p1

    #@9d
    return p1

    #@9e
    :cond_9e
    const-string v0, "tr"

    #@a0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a3
    move-result v0

    #@a4
    if-eqz v0, :cond_b6

    #@a6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->d0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@a9
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->m:Lcom/github/catvod/spider/merge/FM/L/f;

    #@ab
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->h0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@ae
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@b1
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@b4
    move-result p1

    #@b5
    return p1

    #@b6
    :cond_b6
    const-string v0, "td"

    #@b8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bb
    move-result v0

    #@bc
    if-nez v0, :cond_d5

    #@be
    const-string v0, "th"

    #@c0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c3
    move-result v0

    #@c4
    if-eqz v0, :cond_c7

    #@c6
    goto :goto_d5

    #@c7
    :cond_c7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->d0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@ca
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->h0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@cd
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@d0
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@d3
    move-result p1

    #@d4
    return p1

    #@d5
    :cond_d5
    :goto_d5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->d0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@d8
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->n:Lcom/github/catvod/spider/merge/FM/L/g;

    #@da
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->h0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@dd
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@e0
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@e3
    move-result p1

    #@e4
    return p1

    #@e5
    :cond_e5
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@e8
    :goto_e8
    return v3
.end method
