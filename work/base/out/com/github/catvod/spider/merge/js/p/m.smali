.class public final enum Lcom/github/catvod/spider/merge/js/p/m;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InFrameset"

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 10

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    return v1

    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v1

    :cond_1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v0

    const-string v3, "html"

    const-string v4, "frameset"

    if-eqz v0, :cond_84

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_c6

    goto :goto_67

    :sswitch_40
    const-string v3, "noframes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_67

    :cond_49
    const/4 v6, 0x3

    goto :goto_67

    :sswitch_4b
    const-string v3, "frame"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_67

    :cond_54
    const/4 v6, 0x2

    goto :goto_67

    :sswitch_56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_67

    :cond_5d
    move v6, v1

    goto :goto_67

    :sswitch_5f
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_67

    :cond_66
    move v6, v2

    :goto_67
    packed-switch v6, :pswitch_data_d8

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :pswitch_6e
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :pswitch_75
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v1

    :pswitch_79
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :pswitch_80
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v1

    :cond_84
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    move-result v0

    const-string v5, "http://www.w3.org/1999/xhtml"

    if-eqz v0, :cond_b1

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-virtual {p2, v4, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a3

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_a3
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p2, v4, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c0

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->t:Lcom/github/catvod/spider/merge/js/p/o;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v1

    :cond_b1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    move-result p1

    if-eqz p1, :cond_c1

    invoke-virtual {p2, v3, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c0

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_c0
    return v1

    :cond_c1
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    nop

    :sswitch_data_c6
    .sparse-switch
        -0x620c002b -> :sswitch_5f
        0x3107ab -> :sswitch_56
        0x5d2a96d -> :sswitch_4b
        0x47177da7 -> :sswitch_40
    .end sparse-switch

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_80
        :pswitch_79
        :pswitch_75
        :pswitch_6e
    .end packed-switch
.end method
