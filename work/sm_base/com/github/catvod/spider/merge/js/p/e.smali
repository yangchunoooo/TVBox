.class public final enum Lcom/github/catvod/spider/merge/js/p/e;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InColumnGroup"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 13

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    return v2

    :cond_e
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v0

    if-eqz v0, :cond_b9

    const-string v3, "template"

    const-string v4, "html"

    const/4 v5, 0x2

    sget-object v6, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    if-eq v0, v2, :cond_73

    const-string v7, "http://www.w3.org/1999/xhtml"

    if-eq v0, v5, :cond_40

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2e

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p2, v4, v7}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    return v2

    :cond_35
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_3a
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v2

    :cond_40
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    const-string v3, "colgroup"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_5d
    invoke-virtual {p2, v0, v7}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_67

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :cond_67
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v2

    :cond_6f
    invoke-virtual {v6, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    return v2

    :cond_73
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_be

    :goto_85
    move v1, v9

    goto :goto_a2

    :sswitch_87
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    goto :goto_85

    :cond_8e
    move v1, v5

    goto :goto_a2

    :sswitch_90
    const-string v1, "col"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    goto :goto_85

    :cond_99
    move v1, v2

    goto :goto_a2

    :sswitch_9b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a2

    goto :goto_85

    :cond_a2
    :goto_a2
    packed-switch v1, :pswitch_data_cc

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/e;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :pswitch_aa
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :pswitch_b1
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v2

    :pswitch_b5
    invoke-virtual {v6, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    return v2

    :cond_b9
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    nop

    :sswitch_data_be
    .sparse-switch
        -0x4ec53386 -> :sswitch_9b
        0x18180 -> :sswitch_90
        0x3107ab -> :sswitch_87
    .end sparse-switch

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_b1
        :pswitch_aa
    .end packed-switch
.end method

.method public final e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 5

    const-string v0, "colgroup"

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/4 p0, 0x0

    return p0

    :cond_f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    const/4 p0, 0x1

    return p0
.end method
