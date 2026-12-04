.class public final enum Lcom/github/catvod/spider/merge/js/p/b2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_unquoted"

    const/16 v1, 0x27

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 9

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v1, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v3, v0

    :goto_d
    if-ge v3, v1, :cond_1c

    aget-char v4, v2, v3

    sget-object v5, Lcom/github/catvod/spider/merge/js/p/l3;->q0:[C

    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v4

    if-gez v4, :cond_1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1c
    invoke-virtual {p2, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result v0

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v1

    if-eqz v1, :cond_af

    const/16 v2, 0x20

    if-eq v1, v2, :cond_a9

    const/16 v2, 0x22

    if-eq v1, v2, :cond_9c

    const/16 v2, 0x60

    if-eq v1, v2, :cond_9c

    const v2, 0xffff

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq v1, v2, :cond_95

    const/16 v2, 0x9

    if-eq v1, v2, :cond_a9

    const/16 v2, 0xa

    if-eq v1, v2, :cond_a9

    const/16 v2, 0xc

    if-eq v1, v2, :cond_a9

    const/16 v2, 0xd

    if-eq v1, v2, :cond_a9

    const/16 v2, 0x26

    if-eq v1, v2, :cond_76

    const/16 v2, 0x27

    if-eq v1, v2, :cond_9c

    packed-switch v1, :pswitch_data_c0

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    return-void

    :pswitch_6f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_76
    const/16 p0, 0x3e

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    if-eqz p0, :cond_8d

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p2

    invoke-virtual {p1, p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->h([III)V

    return-void

    :cond_8d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p0

    invoke-virtual {p1, v2, v0, p0}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    return-void

    :cond_95
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_9c
    :pswitch_9c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    return-void

    :cond_a9
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->H:Lcom/github/catvod/spider/merge/js/p/u1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_af
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    const p1, 0xfffd

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    return-void

    nop

    :pswitch_data_c0
    .packed-switch 0x3c
        :pswitch_9c
        :pswitch_9c
        :pswitch_6f
    .end packed-switch
.end method
