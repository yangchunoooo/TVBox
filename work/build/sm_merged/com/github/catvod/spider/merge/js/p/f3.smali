.class public final enum Lcom/github/catvod/spider/merge/js/p/f3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "DoctypeInternalSubset"

    const/16 v1, 0x43

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 14

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/k0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    const/4 v1, 0x0

    :goto_5
    move v2, v1

    :cond_6
    :goto_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v3

    if-eqz v3, :cond_de

    const/16 v4, 0x22

    if-eq v3, v4, :cond_d4

    const/16 v4, 0x27

    if-eq v3, v4, :cond_c7

    const/16 v4, 0x2d

    const/4 v5, 0x3

    if-eq v3, v4, :cond_b5

    const/16 v4, 0x3c

    const/4 v6, 0x4

    const/16 v7, 0x3f

    if-eq v3, v4, :cond_94

    const/16 v4, 0x3e

    if-eq v3, v7, :cond_81

    const/16 v5, 0x5d

    sget-object v6, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq v3, v5, :cond_3d

    const v4, 0xffff

    if-eq v3, v4, :cond_33

    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    goto :goto_6

    :cond_33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_3d
    if-nez v2, :cond_7d

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v5, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v7, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v8, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v9, v5

    :goto_49
    if-ge v9, v7, :cond_56

    aget-char v10, v8, v9

    invoke-static {v10}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    move-result v10

    if-eqz v10, :cond_56

    add-int/lit8 v9, v9, 0x1

    goto :goto_49

    :cond_56
    iput v9, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    if-le v9, v5, :cond_64

    iget-object v7, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v8, p2, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int/2addr v9, v5

    invoke-static {v7, v8, v5, v9}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_66

    :cond_64
    const-string v5, ""

    :goto_66
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v6}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_76
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_7d
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    goto :goto_6

    :cond_81
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    if-ne v2, v6, :cond_6

    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    goto/16 :goto_5

    :cond_94
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    if-nez v2, :cond_6

    const-string v3, "!--"

    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    move v2, v5

    goto/16 :goto_6

    :cond_a7
    const-string v3, "?"

    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    move v2, v6

    goto/16 :goto_6

    :cond_b5
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    if-ne v2, v5, :cond_6

    const-string v3, "->"

    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c7
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    const/4 v3, 0x1

    if-nez v2, :cond_d0

    :goto_cd
    move v2, v3

    goto/16 :goto_6

    :cond_d0
    if-ne v2, v3, :cond_6

    :goto_d2
    goto/16 :goto_5

    :cond_d4
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    const/4 v3, 0x2

    if-nez v2, :cond_db

    goto :goto_cd

    :cond_db
    if-ne v2, v3, :cond_6

    goto :goto_d2

    :cond_de
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    const v3, 0xfffd

    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    goto/16 :goto_6
.end method
