.class public final enum Lcom/github/catvod/spider/merge/js/p/v1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AttributeName"

    const/16 v1, 0x22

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

    sget-object v5, Lcom/github/catvod/spider/merge/js/p/l3;->p0:[C

    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v4

    if-gez v4, :cond_1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1c
    invoke-virtual {p2, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    const/4 v2, 0x0

    const v3, 0xfffd

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_8a

    const/16 v0, 0xa

    if-eq p2, v0, :cond_8a

    const/16 v0, 0xc

    if-eq p2, v0, :cond_8a

    const/16 v0, 0xd

    if-eq p2, v0, :cond_8a

    const/16 v0, 0x20

    if-eq p2, v0, :cond_8a

    const/16 v0, 0x22

    if-eq p2, v0, :cond_7f

    const/16 v0, 0x27

    if-eq p2, v0, :cond_7f

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_79

    const v0, 0xffff

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq p2, v0, :cond_72

    packed-switch p2, :pswitch_data_90

    :pswitch_5d
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    return-void

    :pswitch_65
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :pswitch_6c
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->K:Lcom/github/catvod/spider/merge/js/p/x1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_72
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_79
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->P:Lcom/github/catvod/spider/merge/js/p/d2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_7f
    :pswitch_7f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    return-void

    :cond_8a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->J:Lcom/github/catvod/spider/merge/js/p/w1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :pswitch_data_90
    .packed-switch 0x3c
        :pswitch_7f
        :pswitch_6c
        :pswitch_65
        :pswitch_5d
    .end packed-switch
.end method
