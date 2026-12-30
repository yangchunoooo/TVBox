.class public final enum Lcom/github/catvod/spider/merge/js/p/m;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "InFrameset"

    #@2
    const/16 v1, 0x12

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 10

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    const/4 v2, 0x0

    #@6
    if-eqz v0, :cond_e

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@a
    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@d
    return v1

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_1a

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@16
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@19
    return v1

    #@1a
    :cond_1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_24

    #@20
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@23
    return v2

    #@24
    :cond_24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@27
    move-result v0

    #@28
    const-string v3, "html"

    #@2a
    const-string v4, "frameset"

    #@2c
    if-eqz v0, :cond_84

    #@2e
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/n0;

    #@30
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@3a
    move-result v5

    #@3b
    const/4 v6, -0x1

    #@3c
    sparse-switch v5, :sswitch_data_c6

    #@3f
    goto :goto_67

    #@40
    :sswitch_40
    const-string v3, "noframes"

    #@42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@45
    move-result v0

    #@46
    if-nez v0, :cond_49

    #@48
    goto :goto_67

    #@49
    :cond_49
    const/4 v6, 0x3

    #@4a
    goto :goto_67

    #@4b
    :sswitch_4b
    const-string v3, "frame"

    #@4d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@50
    move-result v0

    #@51
    if-nez v0, :cond_54

    #@53
    goto :goto_67

    #@54
    :cond_54
    const/4 v6, 0x2

    #@55
    goto :goto_67

    #@56
    :sswitch_56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v0

    #@5a
    if-nez v0, :cond_5d

    #@5c
    goto :goto_67

    #@5d
    :cond_5d
    move v6, v1

    #@5e
    goto :goto_67

    #@5f
    :sswitch_5f
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@62
    move-result v0

    #@63
    if-nez v0, :cond_66

    #@65
    goto :goto_67

    #@66
    :cond_66
    move v6, v2

    #@67
    :goto_67
    packed-switch v6, :pswitch_data_d8

    #@6a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@6d
    return v2

    #@6e
    :pswitch_6e
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@70
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@73
    move-result p0

    #@74
    return p0

    #@75
    :pswitch_75
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@78
    return v1

    #@79
    :pswitch_79
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@7b
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@7e
    move-result p0

    #@7f
    return p0

    #@80
    :pswitch_80
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@83
    return v1

    #@84
    :cond_84
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@87
    move-result v0

    #@88
    const-string v5, "http://www.w3.org/1999/xhtml"

    #@8a
    if-eqz v0, :cond_b1

    #@8c
    move-object v0, p1

    #@8d
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@8f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@92
    move-result-object v0

    #@93
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@96
    move-result v0

    #@97
    if-eqz v0, :cond_b1

    #@99
    invoke-virtual {p2, v4, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@9c
    move-result p1

    #@9d
    if-nez p1, :cond_a3

    #@9f
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@a2
    return v2

    #@a3
    :cond_a3
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@a6
    invoke-virtual {p2, v4, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@a9
    move-result p0

    #@aa
    if-nez p0, :cond_c0

    #@ac
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->t:Lcom/github/catvod/spider/merge/js/p/o;

    #@ae
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@b0
    return v1

    #@b1
    :cond_b1
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    #@b4
    move-result p1

    #@b5
    if-eqz p1, :cond_c1

    #@b7
    invoke-virtual {p2, v3, v5}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@ba
    move-result p1

    #@bb
    if-nez p1, :cond_c0

    #@bd
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@c0
    :cond_c0
    return v1

    #@c1
    :cond_c1
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@c4
    return v2

    #@c5
    nop

    #@c6
    :sswitch_data_c6
    .sparse-switch
        -0x620c002b -> :sswitch_5f
        0x3107ab -> :sswitch_56
        0x5d2a96d -> :sswitch_4b
        0x47177da7 -> :sswitch_40
    .end sparse-switch

    #@d8
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_80
        :pswitch_79
        :pswitch_75
        :pswitch_6e
    .end packed-switch
.end method
