.class public final enum Lcom/github/catvod/spider/merge/js/p/b2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AttributeValue_unquoted"

    #@2
    const/16 v1, 0x27

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 9

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@3
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@6
    iget v0, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@8
    iget v1, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@a
    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@c
    move v3, v0

    #@d
    :goto_d
    if-ge v3, v1, :cond_1c

    #@f
    aget-char v4, v2, v3

    #@11
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/l3;->q0:[C

    #@13
    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    #@16
    move-result v4

    #@17
    if-gez v4, :cond_1c

    #@19
    add-int/lit8 v3, v3, 0x1

    #@1b
    goto :goto_d

    #@1c
    :cond_1c
    invoke-virtual {p2, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@23
    move-result v1

    #@24
    if-lez v1, :cond_2d

    #@26
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@28
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    #@2a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@2d
    :cond_2d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@30
    move-result v0

    #@31
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@34
    move-result v1

    #@35
    if-eqz v1, :cond_af

    #@37
    const/16 v2, 0x20

    #@39
    if-eq v1, v2, :cond_a9

    #@3b
    const/16 v2, 0x22

    #@3d
    if-eq v1, v2, :cond_9c

    #@3f
    const/16 v2, 0x60

    #@41
    if-eq v1, v2, :cond_9c

    #@43
    const v2, 0xffff

    #@46
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@48
    if-eq v1, v2, :cond_95

    #@4a
    const/16 v2, 0x9

    #@4c
    if-eq v1, v2, :cond_a9

    #@4e
    const/16 v2, 0xa

    #@50
    if-eq v1, v2, :cond_a9

    #@52
    const/16 v2, 0xc

    #@54
    if-eq v1, v2, :cond_a9

    #@56
    const/16 v2, 0xd

    #@58
    if-eq v1, v2, :cond_a9

    #@5a
    const/16 v2, 0x26

    #@5c
    if-eq v1, v2, :cond_76

    #@5e
    const/16 v2, 0x27

    #@60
    if-eq v1, v2, :cond_9c

    #@62
    packed-switch v1, :pswitch_data_c0

    #@65
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@67
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@6a
    move-result p1

    #@6b
    invoke-virtual {p0, v1, v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@6e
    return-void

    #@6f
    :pswitch_6f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    #@72
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@75
    return-void

    #@76
    :cond_76
    const/16 p0, 0x3e

    #@78
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@7b
    move-result-object p0

    #@7c
    const/4 v1, 0x1

    #@7d
    invoke-virtual {p1, p0, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->c(Ljava/lang/Character;Z)[I

    #@80
    move-result-object p0

    #@81
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@83
    if-eqz p0, :cond_8d

    #@85
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@88
    move-result p2

    #@89
    invoke-virtual {p1, p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->h([III)V

    #@8c
    return-void

    #@8d
    :cond_8d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@90
    move-result p0

    #@91
    invoke-virtual {p1, v2, v0, p0}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@94
    return-void

    #@95
    :cond_95
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@98
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@9b
    return-void

    #@9c
    :cond_9c
    :pswitch_9c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@9f
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@a1
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@a4
    move-result p1

    #@a5
    invoke-virtual {p0, v1, v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@a8
    return-void

    #@a9
    :cond_a9
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->H:Lcom/github/catvod/spider/merge/js/p/u1;

    #@ab
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@ae
    return-void

    #@af
    :cond_af
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@b2
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@b4
    const p1, 0xfffd

    #@b7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@ba
    move-result p2

    #@bb
    invoke-virtual {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@be
    return-void

    #@bf
    nop

    #@c0
    :pswitch_data_c0
    .packed-switch 0x3c
        :pswitch_9c
        :pswitch_9c
        :pswitch_6f
    .end packed-switch
.end method
