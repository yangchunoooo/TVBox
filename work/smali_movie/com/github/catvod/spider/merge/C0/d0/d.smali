.class final enum Lcom/github/catvod/spider/merge/C0/d0/d;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InCaption"

    #@2
    const/16 v1, 0xa

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 7

    #@0
    const/4 v1, 0x0

    #@1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@4
    move-result v0

    #@5
    if-eqz v0, :cond_43

    #@7
    move-object v0, p1

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@a
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@c
    const-string v3, "caption"

    #@e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_43

    #@14
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@16
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@19
    move-result v0

    #@1a
    if-nez v0, :cond_21

    #@1c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@1f
    move v0, v1

    #@20
    :goto_20
    return v0

    #@21
    :cond_21
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    const-string v1, "caption"

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2e
    move-result v0

    #@2f
    if-nez v0, :cond_34

    #@31
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@34
    :cond_34
    const-string v0, "caption"

    #@36
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->V(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@39
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->i()V

    #@3c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->k:Lcom/github/catvod/spider/merge/C0/d0/y;

    #@3e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@41
    :cond_41
    const/4 v0, 0x1

    #@42
    goto :goto_20

    #@43
    :cond_43
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_56

    #@49
    move-object v0, p1

    #@4a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@4c
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@4e
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->A:[Ljava/lang/String;

    #@50
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@53
    move-result v0

    #@54
    if-nez v0, :cond_69

    #@56
    :cond_56
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@59
    move-result v0

    #@5a
    if-eqz v0, :cond_79

    #@5c
    move-object v0, p1

    #@5d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@5f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@61
    const-string v2, "table"

    #@63
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@66
    move-result v0

    #@67
    if-eqz v0, :cond_79

    #@69
    :cond_69
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@6c
    const-string v0, "caption"

    #@6e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@71
    move-result v0

    #@72
    if-eqz v0, :cond_41

    #@74
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@77
    move-result v0

    #@78
    goto :goto_20

    #@79
    :cond_79
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@7c
    move-result v0

    #@7d
    if-eqz v0, :cond_91

    #@7f
    move-object v0, p1

    #@80
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@82
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@84
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->L:[Ljava/lang/String;

    #@86
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@89
    move-result v0

    #@8a
    if-eqz v0, :cond_91

    #@8c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@8f
    move v0, v1

    #@90
    goto :goto_20

    #@91
    :cond_91
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@93
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@96
    move-result v0

    #@97
    goto :goto_20
.end method
