.class final enum Lcom/github/catvod/spider/merge/C0/d0/g;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InRow"

    #@2
    const/16 v1, 0xd

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/A;->o:Lcom/github/catvod/spider/merge/C0/d0/f;

    #@3
    sget-object v3, Lcom/github/catvod/spider/merge/C0/d0/A;->k:Lcom/github/catvod/spider/merge/C0/d0/y;

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_4f

    #@b
    move-object v0, p1

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@e
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@10
    const-string v4, "template"

    #@12
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v4

    #@16
    if-eqz v4, :cond_1d

    #@18
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1b
    :goto_1b
    const/4 v1, 0x1

    #@1c
    :cond_1c
    :goto_1c
    return v1

    #@1d
    :cond_1d
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/z;->x:[Ljava/lang/String;

    #@1f
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@22
    move-result v4

    #@23
    if-eqz v4, :cond_34

    #@25
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->m()V

    #@28
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->q:Lcom/github/catvod/spider/merge/C0/d0/h;

    #@2d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@30
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->J()V

    #@33
    goto :goto_1b

    #@34
    :cond_34
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/z;->F:[Ljava/lang/String;

    #@36
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_4a

    #@3c
    const-string v0, "tr"

    #@3e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_bf

    #@44
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@47
    move-result v0

    #@48
    :goto_48
    move v1, v0

    #@49
    goto :goto_1c

    #@4a
    :cond_4a
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@4d
    move-result v1

    #@4e
    goto :goto_1c

    #@4f
    :cond_4f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@52
    move-result v0

    #@53
    if-eqz v0, :cond_b9

    #@55
    move-object v0, p1

    #@56
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@58
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@5a
    const-string v4, "tr"

    #@5c
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result v4

    #@60
    if-eqz v4, :cond_6c

    #@62
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@65
    move-result v0

    #@66
    if-nez v0, :cond_9b

    #@68
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@6b
    goto :goto_1c

    #@6c
    :cond_6c
    const-string v4, "table"

    #@6e
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@71
    move-result v4

    #@72
    if-eqz v4, :cond_81

    #@74
    const-string v0, "tr"

    #@76
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@79
    move-result v0

    #@7a
    if-eqz v0, :cond_1c

    #@7c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@7f
    move-result v1

    #@80
    goto :goto_1c

    #@81
    :cond_81
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/z;->u:[Ljava/lang/String;

    #@83
    invoke-static {v0, v4}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@86
    move-result v4

    #@87
    if-eqz v4, :cond_a6

    #@89
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@8c
    move-result v0

    #@8d
    if-eqz v0, :cond_97

    #@8f
    const-string v0, "tr"

    #@91
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@94
    move-result v0

    #@95
    if-nez v0, :cond_9b

    #@97
    :cond_97
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@9a
    goto :goto_1c

    #@9b
    :cond_9b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->m()V

    #@9e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@a1
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@a4
    goto/16 :goto_1b

    #@a6
    :cond_a6
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->G:[Ljava/lang/String;

    #@a8
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@ab
    move-result v0

    #@ac
    if-eqz v0, :cond_b3

    #@ae
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@b1
    goto/16 :goto_1c

    #@b3
    :cond_b3
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@b6
    move-result v1

    #@b7
    goto/16 :goto_1c

    #@b9
    :cond_b9
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@bc
    move-result v1

    #@bd
    goto/16 :goto_1c

    #@bf
    :cond_bf
    move v0, v1

    #@c0
    goto :goto_48
.end method
