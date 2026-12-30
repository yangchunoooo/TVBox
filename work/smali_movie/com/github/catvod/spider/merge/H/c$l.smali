.class final enum Lcom/github/catvod/spider/merge/H/c$l;
.super Lcom/github/catvod/spider/merge/H/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InFrameset"

    #@2
    const/16 v1, 0x13

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 10

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/c;->a(Lcom/github/catvod/spider/merge/H/i;)Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-eqz v0, :cond_e

    #@7
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$b;

    #@9
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->I(Lcom/github/catvod/spider/merge/H/i$b;)V

    #@c
    goto/16 :goto_b9

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->c()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_1b

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$c;

    #@16
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->J(Lcom/github/catvod/spider/merge/H/i$c;)V

    #@19
    goto/16 :goto_b9

    #@1b
    :cond_1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->d()Z

    #@1e
    move-result v0

    #@1f
    const/4 v2, 0x0

    #@20
    if-eqz v0, :cond_26

    #@22
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@25
    return v2

    #@26
    :cond_26
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@29
    move-result v0

    #@2a
    const-string v3, "frameset"

    #@2c
    const-string v4, "html"

    #@2e
    if-eqz v0, :cond_80

    #@30
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$g;

    #@32
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@37
    const/4 v5, -0x1

    #@38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@3b
    move-result v6

    #@3c
    sparse-switch v6, :sswitch_data_be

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
    const/4 v5, 0x3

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
    const/4 v5, 0x2

    #@55
    goto :goto_67

    #@56
    :sswitch_56
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@59
    move-result v0

    #@5a
    if-nez v0, :cond_5d

    #@5c
    goto :goto_67

    #@5d
    :cond_5d
    const/4 v5, 0x1

    #@5e
    goto :goto_67

    #@5f
    :sswitch_5f
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@62
    move-result v0

    #@63
    if-nez v0, :cond_66

    #@65
    goto :goto_67

    #@66
    :cond_66
    const/4 v5, 0x0

    #@67
    :goto_67
    packed-switch v5, :pswitch_data_d0

    #@6a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@6d
    return v2

    #@6e
    :pswitch_6e
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->d:Lcom/github/catvod/spider/merge/H/c$s;

    #@70
    goto :goto_77

    #@71
    :pswitch_71
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->K(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@74
    goto :goto_b9

    #@75
    :pswitch_75
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@77
    :goto_77
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@7a
    move-result p1

    #@7b
    return p1

    #@7c
    :pswitch_7c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@7f
    goto :goto_b9

    #@80
    :cond_80
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@83
    move-result v0

    #@84
    if-eqz v0, :cond_aa

    #@86
    move-object v0, p1

    #@87
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@89
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@8b
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8e
    move-result v0

    #@8f
    if-eqz v0, :cond_aa

    #@91
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/H/m;->b(Ljava/lang/String;)Z

    #@94
    move-result p1

    #@95
    if-eqz p1, :cond_9b

    #@97
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@9a
    return v2

    #@9b
    :cond_9b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Z()Lcom/github/catvod/spider/merge/G/i;

    #@9e
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/H/m;->b(Ljava/lang/String;)Z

    #@a1
    move-result p1

    #@a2
    if-nez p1, :cond_b9

    #@a4
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->u:Lcom/github/catvod/spider/merge/H/c$m;

    #@a6
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@a9
    goto :goto_b9

    #@aa
    :cond_aa
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->e()Z

    #@ad
    move-result p1

    #@ae
    if-eqz p1, :cond_ba

    #@b0
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/H/m;->b(Ljava/lang/String;)Z

    #@b3
    move-result p1

    #@b4
    if-nez p1, :cond_b9

    #@b6
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@b9
    :cond_b9
    :goto_b9
    return v1

    #@ba
    :cond_ba
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@bd
    return v2

    #@be
    :sswitch_data_be
    .sparse-switch
        -0x620c002b -> :sswitch_5f
        0x3107ab -> :sswitch_56
        0x5d2a96d -> :sswitch_4b
        0x47177da7 -> :sswitch_40
    .end sparse-switch

    #@d0
    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_75
        :pswitch_71
        :pswitch_6e
    .end packed-switch
.end method
