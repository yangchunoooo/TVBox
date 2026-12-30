.class final enum Lcom/github/catvod/spider/merge/C0/d0/l;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InFrameset"

    #@2
    const/16 v1, 0x12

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
    const/4 v2, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/d0/A;->a(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_f

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->E(Lcom/github/catvod/spider/merge/C0/d0/H;)V

    #@d
    :cond_d
    :goto_d
    move v0, v2

    #@e
    :goto_e
    return v0

    #@f
    :cond_f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_1b

    #@15
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@17
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@1a
    goto :goto_d

    #@1b
    :cond_1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_26

    #@21
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@24
    move v0, v1

    #@25
    goto :goto_e

    #@26
    :cond_26
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_7d

    #@2c
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@2e
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@33
    const/4 v0, -0x1

    #@34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@37
    move-result v4

    #@38
    sparse-switch v4, :sswitch_data_e2

    #@3b
    :cond_3b
    :goto_3b
    packed-switch v0, :pswitch_data_f4

    #@3e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@41
    move v0, v1

    #@42
    goto :goto_e

    #@43
    :sswitch_43
    const-string v4, "noframes"

    #@45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@48
    move-result v3

    #@49
    if-eqz v3, :cond_3b

    #@4b
    const/4 v0, 0x3

    #@4c
    goto :goto_3b

    #@4d
    :sswitch_4d
    const-string v4, "frame"

    #@4f
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v3

    #@53
    if-eqz v3, :cond_3b

    #@55
    const/4 v0, 0x2

    #@56
    goto :goto_3b

    #@57
    :sswitch_57
    const-string v4, "html"

    #@59
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5c
    move-result v3

    #@5d
    if-eqz v3, :cond_3b

    #@5f
    move v0, v2

    #@60
    goto :goto_3b

    #@61
    :sswitch_61
    const-string v4, "frameset"

    #@63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@66
    move-result v3

    #@67
    if-eqz v3, :cond_3b

    #@69
    move v0, v1

    #@6a
    goto :goto_3b

    #@6b
    :pswitch_6b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->f:Lcom/github/catvod/spider/merge/C0/d0/t;

    #@6d
    :goto_6d
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@70
    move-result v0

    #@71
    goto :goto_e

    #@72
    :pswitch_72
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->G(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@75
    goto :goto_d

    #@76
    :pswitch_76
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@78
    goto :goto_6d

    #@79
    :pswitch_79
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@7c
    goto :goto_d

    #@7d
    :cond_7d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@80
    move-result v0

    #@81
    if-eqz v0, :cond_c0

    #@83
    move-object v0, p1

    #@84
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@86
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@88
    const-string v3, "frameset"

    #@8a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_c0

    #@90
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@93
    move-result-object v0

    #@94
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@97
    move-result-object v0

    #@98
    const-string v3, "html"

    #@9a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9d
    move-result v0

    #@9e
    if-eqz v0, :cond_a6

    #@a0
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@a3
    move v0, v1

    #@a4
    goto/16 :goto_e

    #@a6
    :cond_a6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->U()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@a9
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@ac
    move-result-object v0

    #@ad
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@b0
    move-result-object v0

    #@b1
    const-string v1, "frameset"

    #@b3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b6
    move-result v0

    #@b7
    if-nez v0, :cond_d

    #@b9
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->v:Lcom/github/catvod/spider/merge/C0/d0/n;

    #@bb
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@be
    goto/16 :goto_d

    #@c0
    :cond_c0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->d()Z

    #@c3
    move-result v0

    #@c4
    if-eqz v0, :cond_db

    #@c6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@c9
    move-result-object v0

    #@ca
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@cd
    move-result-object v0

    #@ce
    const-string v1, "html"

    #@d0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d3
    move-result v0

    #@d4
    if-nez v0, :cond_d

    #@d6
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@d9
    goto/16 :goto_d

    #@db
    :cond_db
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@de
    move v0, v1

    #@df
    goto/16 :goto_e

    #@e1
    nop

    #@e2
    :sswitch_data_e2
    .sparse-switch
        -0x620c002b -> :sswitch_61
        0x3107ab -> :sswitch_57
        0x5d2a96d -> :sswitch_4d
        0x47177da7 -> :sswitch_43
    .end sparse-switch

    #@f4
    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_79
        :pswitch_76
        :pswitch_72
        :pswitch_6b
    .end packed-switch
.end method
