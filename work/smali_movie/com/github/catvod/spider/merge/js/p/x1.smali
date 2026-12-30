.class public final enum Lcom/github/catvod/spider/merge/js/p/x1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BeforeAttributeValue"

    #@2
    const/16 v1, 0x24

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@3
    move-result v0

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->N:Lcom/github/catvod/spider/merge/js/p/b2;

    #@6
    if-eqz v0, :cond_7a

    #@8
    const/16 v2, 0x20

    #@a
    if-eq v0, v2, :cond_79

    #@c
    const/16 v2, 0x22

    #@e
    if-eq v0, v2, :cond_74

    #@10
    const/16 v2, 0x60

    #@12
    if-eq v0, v2, :cond_5e

    #@14
    const v2, 0xffff

    #@17
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@19
    if-eq v0, v2, :cond_54

    #@1b
    const/16 v2, 0x9

    #@1d
    if-eq v0, v2, :cond_79

    #@1f
    const/16 v2, 0xa

    #@21
    if-eq v0, v2, :cond_79

    #@23
    const/16 v2, 0xc

    #@25
    if-eq v0, v2, :cond_79

    #@27
    const/16 v2, 0xd

    #@29
    if-eq v0, v2, :cond_79

    #@2b
    const/16 v2, 0x26

    #@2d
    if-eq v0, v2, :cond_4d

    #@2f
    const/16 v2, 0x27

    #@31
    if-eq v0, v2, :cond_47

    #@33
    packed-switch v0, :pswitch_data_94

    #@36
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@39
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3c
    return-void

    #@3d
    :pswitch_3d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@40
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    #@43
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@46
    return-void

    #@47
    :cond_47
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->M:Lcom/github/catvod/spider/merge/js/p/z1;

    #@49
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4c
    return-void

    #@4d
    :cond_4d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@50
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@53
    return-void

    #@54
    :cond_54
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@57
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    #@5a
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5d
    return-void

    #@5e
    :cond_5e
    :pswitch_5e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@61
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@63
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@66
    move-result v2

    #@67
    add-int/lit8 v2, v2, -0x1

    #@69
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@6c
    move-result p2

    #@6d
    invoke-virtual {p0, v0, v2, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@70
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@73
    return-void

    #@74
    :cond_74
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->L:Lcom/github/catvod/spider/merge/js/p/y1;

    #@76
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@79
    :cond_79
    return-void

    #@7a
    :cond_7a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@7d
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@7f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@82
    move-result v0

    #@83
    add-int/lit8 v0, v0, -0x1

    #@85
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@88
    move-result p2

    #@89
    const v2, 0xfffd

    #@8c
    invoke-virtual {p0, v2, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@8f
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@92
    return-void

    #@93
    nop

    #@94
    :pswitch_data_94
    .packed-switch 0x3c
        :pswitch_5e
        :pswitch_5e
        :pswitch_3d
    .end packed-switch
.end method
