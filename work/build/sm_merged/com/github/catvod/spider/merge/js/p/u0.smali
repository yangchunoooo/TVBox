.class public final enum Lcom/github/catvod/spider/merge/js/p/u0;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "TagName"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 15

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v0, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v1, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v3, v0

    :goto_a
    const/16 v4, 0x3e

    const/16 v5, 0x2f

    const/16 v6, 0x20

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xa

    const/16 v10, 0x9

    if-ge v3, v1, :cond_32

    aget-char v11, v2, v3

    if-eq v11, v10, :cond_2d

    if-eq v11, v9, :cond_2d

    if-eq v11, v8, :cond_2d

    if-eq v11, v7, :cond_2d

    if-eq v11, v6, :cond_2d

    if-eq v11, v5, :cond_2d

    if-eq v11, v4, :cond_2d

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2d
    invoke-virtual {p2, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_32
    invoke-virtual {p2, v0, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    move-result-object v0

    :goto_36
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/p/o0;->i(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p2

    if-eqz p2, :cond_7a

    if-eq p2, v6, :cond_74

    if-eq p2, v5, :cond_6e

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq p2, v4, :cond_67

    const v1, 0xffff

    if-eq p2, v1, :cond_60

    if-eq p2, v10, :cond_74

    if-eq p2, v9, :cond_74

    if-eq p2, v8, :cond_74

    if-eq p2, v7, :cond_74

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->i(Ljava/lang/String;)V

    return-void

    :cond_60
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_67
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_6e
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->P:Lcom/github/catvod/spider/merge/js/p/d2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_74
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->H:Lcom/github/catvod/spider/merge/js/p/u1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_7a
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    sget-object p1, Lcom/github/catvod/spider/merge/js/p/l3;->r0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->i(Ljava/lang/String;)V

    return-void
.end method
