.class public final enum Lcom/github/catvod/spider/merge/js/p/f3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "DoctypeInternalSubset"

    #@2
    const/16 v1, 0x43

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 14

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/k0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@4
    const/4 v1, 0x0

    #@5
    :goto_5
    move v2, v1

    #@6
    :cond_6
    :goto_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@9
    move-result v3

    #@a
    if-eqz v3, :cond_de

    #@c
    const/16 v4, 0x22

    #@e
    if-eq v3, v4, :cond_d4

    #@10
    const/16 v4, 0x27

    #@12
    if-eq v3, v4, :cond_c7

    #@14
    const/16 v4, 0x2d

    #@16
    const/4 v5, 0x3

    #@17
    if-eq v3, v4, :cond_b5

    #@19
    const/16 v4, 0x3c

    #@1b
    const/4 v6, 0x4

    #@1c
    const/16 v7, 0x3f

    #@1e
    if-eq v3, v4, :cond_94

    #@20
    const/16 v4, 0x3e

    #@22
    if-eq v3, v7, :cond_81

    #@24
    const/16 v5, 0x5d

    #@26
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@28
    if-eq v3, v5, :cond_3d

    #@2a
    const v4, 0xffff

    #@2d
    if-eq v3, v4, :cond_33

    #@2f
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@32
    goto :goto_6

    #@33
    :cond_33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@36
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@39
    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3c
    return-void

    #@3d
    :cond_3d
    if-nez v2, :cond_7d

    #@3f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@42
    iget v5, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@44
    iget v7, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@46
    iget-object v8, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@48
    move v9, v5

    #@49
    :goto_49
    if-ge v9, v7, :cond_56

    #@4b
    aget-char v10, v8, v9

    #@4d
    invoke-static {v10}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@50
    move-result v10

    #@51
    if-eqz v10, :cond_56

    #@53
    add-int/lit8 v9, v9, 0x1

    #@55
    goto :goto_49

    #@56
    :cond_56
    iput v9, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@58
    if-le v9, v5, :cond_64

    #@5a
    iget-object v7, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@5c
    iget-object v8, p2, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@5e
    sub-int/2addr v9, v5

    #@5f
    invoke-static {v7, v8, v5, v9}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@62
    move-result-object v5

    #@63
    goto :goto_66

    #@64
    :cond_64
    const-string v5, ""

    #@66
    :goto_66
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@69
    move-result v4

    #@6a
    if-eqz v4, :cond_76

    #@6c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@6f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@72
    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@75
    return-void

    #@76
    :cond_76
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@79
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@7c
    goto :goto_6

    #@7d
    :cond_7d
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@80
    goto :goto_6

    #@81
    :cond_81
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@84
    if-ne v2, v6, :cond_6

    #@86
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@89
    move-result v3

    #@8a
    if-eqz v3, :cond_6

    #@8c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@8f
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@92
    goto/16 :goto_5

    #@94
    :cond_94
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@97
    if-nez v2, :cond_6

    #@99
    const-string v3, "!--"

    #@9b
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@9e
    move-result v4

    #@9f
    if-eqz v4, :cond_a7

    #@a1
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@a4
    move v2, v5

    #@a5
    goto/16 :goto_6

    #@a7
    :cond_a7
    const-string v3, "?"

    #@a9
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@ac
    move-result v3

    #@ad
    if-eqz v3, :cond_6

    #@af
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@b2
    move v2, v6

    #@b3
    goto/16 :goto_6

    #@b5
    :cond_b5
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@b8
    if-ne v2, v5, :cond_6

    #@ba
    const-string v3, "->"

    #@bc
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@bf
    move-result v4

    #@c0
    if-eqz v4, :cond_6

    #@c2
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@c5
    goto/16 :goto_5

    #@c7
    :cond_c7
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@ca
    const/4 v3, 0x1

    #@cb
    if-nez v2, :cond_d0

    #@cd
    :goto_cd
    move v2, v3

    #@ce
    goto/16 :goto_6

    #@d0
    :cond_d0
    if-ne v2, v3, :cond_6

    #@d2
    :goto_d2
    goto/16 :goto_5

    #@d4
    :cond_d4
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@d7
    const/4 v3, 0x2

    #@d8
    if-nez v2, :cond_db

    #@da
    goto :goto_cd

    #@db
    :cond_db
    if-ne v2, v3, :cond_6

    #@dd
    goto :goto_d2

    #@de
    :cond_de
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@e1
    const v3, 0xfffd

    #@e4
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@e7
    goto/16 :goto_6
.end method
