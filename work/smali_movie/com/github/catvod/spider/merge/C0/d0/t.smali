.class final enum Lcom/github/catvod/spider/merge/C0/d0/t;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InHead"

    #@2
    const/4 v1, 0x3

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 9

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    sget-object v3, Lcom/github/catvod/spider/merge/C0/d0/A;->j:Lcom/github/catvod/spider/merge/C0/d0/x;

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_11

    #@a
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@f
    move v0, v1

    #@10
    :goto_10
    return v0

    #@11
    :cond_11
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_108

    #@19
    if-eq v0, v1, :cond_5f

    #@1b
    const/4 v3, 0x2

    #@1c
    if-eq v0, v3, :cond_32

    #@1e
    const/4 v2, 0x3

    #@1f
    if-eq v0, v2, :cond_2b

    #@21
    const-string v0, "head"

    #@23
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@26
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@29
    move-result v0

    #@2a
    goto :goto_10

    #@2b
    :cond_2b
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@2d
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@30
    :cond_30
    :goto_30
    move v0, v1

    #@31
    goto :goto_10

    #@32
    :cond_32
    move-object v0, p1

    #@33
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@35
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@37
    const-string v3, "head"

    #@39
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v3

    #@3d
    if-eqz v3, :cond_48

    #@3f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@42
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->h:Lcom/github/catvod/spider/merge/C0/d0/v;

    #@44
    :goto_44
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@47
    goto :goto_30

    #@48
    :cond_48
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/z;->c:[Ljava/lang/String;

    #@4a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@4d
    move-result v0

    #@4e
    if-eqz v0, :cond_5a

    #@50
    const-string v0, "head"

    #@52
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@55
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@58
    move-result v0

    #@59
    goto :goto_10

    #@5a
    :cond_5a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@5d
    move v0, v2

    #@5e
    goto :goto_10

    #@5f
    :cond_5f
    move-object v0, p1

    #@60
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@62
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@64
    const-string v5, "html"

    #@66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v5

    #@6a
    if-eqz v5, :cond_73

    #@6c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@6e
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/w;->d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@71
    move-result v0

    #@72
    goto :goto_10

    #@73
    :cond_73
    sget-object v5, Lcom/github/catvod/spider/merge/C0/d0/z;->a:[Ljava/lang/String;

    #@75
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@78
    move-result v5

    #@79
    if-eqz v5, :cond_93

    #@7b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->G(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@7e
    move-result-object v0

    #@7f
    const-string v2, "base"

    #@81
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@84
    move-result v2

    #@85
    if-eqz v2, :cond_30

    #@87
    const-string v2, "href"

    #@89
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/c0/r;->o(Ljava/lang/String;)Z

    #@8c
    move-result v2

    #@8d
    if-eqz v2, :cond_30

    #@8f
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->Q(Lcom/github/catvod/spider/merge/C0/c0/l;)V

    #@92
    goto :goto_30

    #@93
    :cond_93
    const-string v5, "meta"

    #@95
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@98
    move-result v5

    #@99
    if-eqz v5, :cond_9f

    #@9b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->G(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@9e
    goto :goto_30

    #@9f
    :cond_9f
    const-string v5, "title"

    #@a1
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a4
    move-result v5

    #@a5
    if-eqz v5, :cond_b9

    #@a7
    iget-object v2, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@a9
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/h1;->e:Lcom/github/catvod/spider/merge/C0/d0/y0;

    #@ab
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@ae
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->P()V

    #@b1
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@b4
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@b7
    goto/16 :goto_30

    #@b9
    :cond_b9
    sget-object v5, Lcom/github/catvod/spider/merge/C0/d0/z;->b:[Ljava/lang/String;

    #@bb
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@be
    move-result v5

    #@bf
    if-eqz v5, :cond_c6

    #@c1
    invoke-static {v0, p2}, Lcom/github/catvod/spider/merge/C0/d0/A;->b(Lcom/github/catvod/spider/merge/C0/d0/M;Lcom/github/catvod/spider/merge/C0/d0/b;)V

    #@c4
    goto/16 :goto_30

    #@c6
    :cond_c6
    const-string v5, "noscript"

    #@c8
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cb
    move-result v5

    #@cc
    if-eqz v5, :cond_d5

    #@ce
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@d1
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->g:Lcom/github/catvod/spider/merge/C0/d0/u;

    #@d3
    goto/16 :goto_44

    #@d5
    :cond_d5
    const-string v5, "script"

    #@d7
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@da
    move-result v5

    #@db
    if-eqz v5, :cond_ef

    #@dd
    iget-object v2, p2, Lcom/github/catvod/spider/merge/C0/d0/i1;->c:Lcom/github/catvod/spider/merge/C0/d0/Q;

    #@df
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/h1;->h:Lcom/github/catvod/spider/merge/C0/d0/d1;

    #@e1
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@e4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->P()V

    #@e7
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@ea
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@ed
    goto/16 :goto_30

    #@ef
    :cond_ef
    const-string v0, "head"

    #@f1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f4
    move-result v0

    #@f5
    if-eqz v0, :cond_fd

    #@f7
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@fa
    move v0, v2

    #@fb
    goto/16 :goto_10

    #@fd
    :cond_fd
    const-string v0, "head"

    #@ff
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@102
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@105
    move-result v0

    #@106
    goto/16 :goto_10

    #@108
    :cond_108
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@10b
    move v0, v2

    #@10c
    goto/16 :goto_10
.end method
