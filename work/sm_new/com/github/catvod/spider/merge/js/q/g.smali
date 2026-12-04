.class public final Lcom/github/catvod/spider/merge/js/q/g;
.super Lcom/github/catvod/spider/merge/js/q/p;


# static fields
.field public static b:Z


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    sparse-switch v0, :sswitch_data_14

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    return p0

    :sswitch_a
    const/4 p0, 0x1

    return p0

    :sswitch_c
    const/4 p0, -0x1

    return p0

    :sswitch_e
    const/4 p0, 0x1

    return p0

    :sswitch_10
    const/16 p0, 0xa

    return p0

    nop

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

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_124

    if-ne p1, p2, :cond_b

    move v1, v2

    :cond_b
    return v1

    :pswitch_c
    instance-of p0, p2, Lcom/github/catvod/spider/merge/js/o/z;

    if-eqz p0, :cond_12

    move v1, v2

    goto :goto_4d

    :cond_12
    const-class p0, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/o/p;->M(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    new-instance v3, Lcom/github/catvod/spider/merge/js/o/z;

    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v5, v4, Lcom/github/catvod/spider/merge/js/p/e0;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    new-instance v6, Lcom/github/catvod/spider/merge/js/p/g0;

    sget-object v7, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    invoke-direct {v6, v7, v0}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v5, v0, v4, v2}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object v4

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/o/w;->A(Lcom/github/catvod/spider/merge/js/o/p;)V

    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    goto :goto_1c

    :cond_4d
    :goto_4d
    return v1

    :pswitch_4e
    instance-of p0, p1, Lcom/github/catvod/spider/merge/js/o/i;

    if-eqz p0, :cond_56

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    :cond_56
    if-ne p2, p1, :cond_59

    move v1, v2

    :cond_59
    return v1

    :pswitch_5a
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p0, :cond_85

    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    if-eqz p1, :cond_63

    goto :goto_85

    :cond_63
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    move p1, v1

    :goto_68
    if-eqz p0, :cond_82

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    add-int/lit8 p1, p1, 0x1

    :cond_7a
    if-le p1, v2, :cond_7d

    goto :goto_82

    :cond_7d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    goto :goto_68

    :cond_82
    :goto_82
    if-ne p1, v2, :cond_85

    move v1, v2

    :cond_85
    :goto_85
    return v1

    :pswitch_86
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p0, :cond_c2

    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    if-nez p1, :cond_c2

    if-nez p0, :cond_96

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_bb

    :cond_96
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->I()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a8
    :goto_a8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    if-eq v0, p2, :cond_a8

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_ba
    move-object p0, p1

    :goto_bb
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c2

    move v1, v2

    :cond_c2
    return v1

    :pswitch_c3
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p0, :cond_ea

    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    if-nez p1, :cond_ea

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_d2
    if-ltz p1, :cond_e7

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v3, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/js/o/w;

    instance-of v4, v3, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v4, :cond_e4

    move-object v0, v3

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_e7

    :cond_e4
    add-int/lit8 p1, p1, -0x1

    goto :goto_d2

    :cond_e7
    :goto_e7
    if-ne p2, v0, :cond_ea

    move v1, v2

    :cond_ea
    return v1

    :pswitch_eb
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p0, :cond_fa

    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    if-nez p1, :cond_fa

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    if-ne p2, p0, :cond_fa

    move v1, v2

    :cond_fa
    return v1

    :pswitch_fb
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    :goto_ff
    if-eqz p0, :cond_121

    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/e0;

    if-eqz p1, :cond_113

    move-object p1, p0

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11c

    goto :goto_122

    :cond_113
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/e;

    if-nez p1, :cond_11c

    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/j;

    if-nez p1, :cond_11c

    goto :goto_122

    :cond_11c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    goto :goto_ff

    :cond_121
    move v1, v2

    :goto_122
    return v1

    :pswitch_123
    return v2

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

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/g;->a:B

    packed-switch p0, :pswitch_data_20

    const-string p0, ">"

    return-object p0

    :pswitch_8
    const-string p0, ":matchText"

    return-object p0

    :pswitch_b
    const-string p0, ":root"

    return-object p0

    :pswitch_e
    const-string p0, ":only-of-type"

    return-object p0

    :pswitch_11
    const-string p0, ":only-child"

    return-object p0

    :pswitch_14
    const-string p0, ":last-child"

    return-object p0

    :pswitch_17
    const-string p0, ":first-child"

    return-object p0

    :pswitch_1a
    const-string p0, ":empty"

    return-object p0

    :pswitch_1d
    const-string p0, "*"

    return-object p0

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
