.class public final Lcom/github/catvod/spider/merge/js/q/g;
.super Lcom/github/catvod/spider/merge/js/q/p;


# static fields
.field public static b:Z


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    #@0
    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    #@2
    sparse-switch v0, :sswitch_data_14

    #@5
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@8
    move-result p0

    #@9
    return p0

    #@a
    :sswitch_a
    const/4 p0, 0x1

    #@b
    return p0

    #@c
    :sswitch_c
    const/4 p0, -0x1

    #@d
    return p0

    #@e
    :sswitch_e
    const/4 p0, 0x1

    #@f
    return p0

    #@10
    :sswitch_10
    const/16 p0, 0xa

    #@12
    return p0

    #@13
    nop

    #@14
    :sswitch_data_14
    .sparse-switch
        0x0 -> :sswitch_10
        0x6 -> :sswitch_e
        0x7 -> :sswitch_c
        0x8 -> :sswitch_a
    .end sparse-switch
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 11

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    #@2
    const/4 v0, 0x0

    #@3
    const/4 v1, 0x0

    #@4
    const/4 v2, 0x1

    #@5
    packed-switch p0, :pswitch_data_124

    #@8
    if-ne p1, p2, :cond_b

    #@a
    move v1, v2

    #@b
    :cond_b
    return v1

    #@c
    :pswitch_c
    instance-of p0, p2, Lcom/github/catvod/spider/merge/js/o/z;

    #@e
    if-eqz p0, :cond_12

    #@10
    move v1, v2

    #@11
    goto :goto_4d

    #@12
    :cond_12
    const-class p0, Lcom/github/catvod/spider/merge/js/o/e0;

    #@14
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/p;->M(Ljava/lang/Class;)Ljava/util/List;

    #@17
    move-result-object p0

    #@18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1b
    move-result-object p0

    #@1c
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@1f
    move-result p1

    #@20
    if-eqz p1, :cond_4d

    #@22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@25
    move-result-object p1

    #@26
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@28
    new-instance v3, Lcom/github/catvod/spider/merge/js/o/z;

    #@2a
    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2c
    iget-object v5, v4, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    #@2e
    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@30
    new-instance v6, Lcom/github/catvod/spider/merge/js/p/g0;

    #@32
    sget-object v7, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    #@34
    invoke-direct {v6, v7, v0}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    #@37
    invoke-virtual {v6, v5, v0, v4, v2}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    #@3e
    move-result-object v5

    #@3f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@42
    move-result-object v6

    #@43
    invoke-direct {v3, v4, v5, v6}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@46
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/o/w;->A(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@49
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@4c
    goto :goto_1c

    #@4d
    :cond_4d
    :goto_4d
    return v1

    #@4e
    :pswitch_4e
    instance-of p0, p1, Lcom/github/catvod/spider/merge/js/o/i;

    #@50
    if-eqz p0, :cond_56

    #@52
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    #@55
    move-result-object p1

    #@56
    :cond_56
    if-ne p2, p1, :cond_59

    #@58
    move v1, v2

    #@59
    :cond_59
    return v1

    #@5a
    :pswitch_5a
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@5c
    if-eqz p0, :cond_85

    #@5e
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    #@60
    if-eqz p1, :cond_63

    #@62
    goto :goto_85

    #@63
    :cond_63
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    #@66
    move-result-object p0

    #@67
    move p1, v1

    #@68
    :goto_68
    if-eqz p0, :cond_82

    #@6a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@6c
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@6e
    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@70
    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@75
    move-result v0

    #@76
    if-eqz v0, :cond_7a

    #@78
    add-int/lit8 p1, p1, 0x1

    #@7a
    :cond_7a
    if-le p1, v2, :cond_7d

    #@7c
    goto :goto_82

    #@7d
    :cond_7d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    #@80
    move-result-object p0

    #@81
    goto :goto_68

    #@82
    :cond_82
    :goto_82
    if-ne p1, v2, :cond_85

    #@84
    move v1, v2

    #@85
    :cond_85
    :goto_85
    return v1

    #@86
    :pswitch_86
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@88
    if-eqz p0, :cond_c2

    #@8a
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    #@8c
    if-nez p1, :cond_c2

    #@8e
    if-nez p0, :cond_96

    #@90
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    #@92
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@95
    goto :goto_bb

    #@96
    :cond_96
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->I()Ljava/util/List;

    #@99
    move-result-object p0

    #@9a
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/e;

    #@9c
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@9f
    move-result v0

    #@a0
    sub-int/2addr v0, v2

    #@a1
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    #@a4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a7
    move-result-object p0

    #@a8
    :cond_a8
    :goto_a8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@ab
    move-result v0

    #@ac
    if-eqz v0, :cond_ba

    #@ae
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b1
    move-result-object v0

    #@b2
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@b4
    if-eq v0, p2, :cond_a8

    #@b6
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@b9
    goto :goto_a8

    #@ba
    :cond_ba
    move-object p0, p1

    #@bb
    :goto_bb
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@be
    move-result p0

    #@bf
    if-eqz p0, :cond_c2

    #@c1
    move v1, v2

    #@c2
    :cond_c2
    return v1

    #@c3
    :pswitch_c3
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@c5
    if-eqz p0, :cond_ea

    #@c7
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    #@c9
    if-nez p1, :cond_ea

    #@cb
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@cd
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@d0
    move-result p1

    #@d1
    sub-int/2addr p1, v2

    #@d2
    :goto_d2
    if-ltz p1, :cond_e7

    #@d4
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@d6
    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@d9
    move-result-object v3

    #@da
    check-cast v3, Lcom/github/catvod/spider/merge/js/o/w;

    #@dc
    instance-of v4, v3, Lcom/github/catvod/spider/merge/js/o/p;

    #@de
    if-eqz v4, :cond_e4

    #@e0
    move-object v0, v3

    #@e1
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@e3
    goto :goto_e7

    #@e4
    :cond_e4
    add-int/lit8 p1, p1, -0x1

    #@e6
    goto :goto_d2

    #@e7
    :cond_e7
    :goto_e7
    if-ne p2, v0, :cond_ea

    #@e9
    move v1, v2

    #@ea
    :cond_ea
    return v1

    #@eb
    :pswitch_eb
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@ed
    if-eqz p0, :cond_fa

    #@ef
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    #@f1
    if-nez p1, :cond_fa

    #@f3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    #@f6
    move-result-object p0

    #@f7
    if-ne p2, p0, :cond_fa

    #@f9
    move v1, v2

    #@fa
    :cond_fa
    return v1

    #@fb
    :pswitch_fb
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    #@fe
    move-result-object p0

    #@ff
    :goto_ff
    if-eqz p0, :cond_121

    #@101
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/e0;

    #@103
    if-eqz p1, :cond_113

    #@105
    move-object p1, p0

    #@106
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@108
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@10b
    move-result-object p1

    #@10c
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    #@10f
    move-result p1

    #@110
    if-nez p1, :cond_11c

    #@112
    goto :goto_122

    #@113
    :cond_113
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/e;

    #@115
    if-nez p1, :cond_11c

    #@117
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/j;

    #@119
    if-nez p1, :cond_11c

    #@11b
    goto :goto_122

    #@11c
    :cond_11c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@11f
    move-result-object p0

    #@120
    goto :goto_ff

    #@121
    :cond_121
    move v1, v2

    #@122
    :goto_122
    return v1

    #@123
    :pswitch_123
    return v2

    #@124
    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_123
        :pswitch_fb
        :pswitch_eb
        :pswitch_c3
        :pswitch_86
        :pswitch_5a
        :pswitch_4e
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    #@2
    packed-switch p0, :pswitch_data_20

    #@5
    const-string p0, ">"

    #@7
    return-object p0

    #@8
    :pswitch_8
    const-string p0, ":matchText"

    #@a
    return-object p0

    #@b
    :pswitch_b
    const-string p0, ":root"

    #@d
    return-object p0

    #@e
    :pswitch_e
    const-string p0, ":only-of-type"

    #@10
    return-object p0

    #@11
    :pswitch_11
    const-string p0, ":only-child"

    #@13
    return-object p0

    #@14
    :pswitch_14
    const-string p0, ":last-child"

    #@16
    return-object p0

    #@17
    :pswitch_17
    const-string p0, ":first-child"

    #@19
    return-object p0

    #@1a
    :pswitch_1a
    const-string p0, ":empty"

    #@1c
    return-object p0

    #@1d
    :pswitch_1d
    const-string p0, "*"

    #@1f
    return-object p0

    #@20
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
