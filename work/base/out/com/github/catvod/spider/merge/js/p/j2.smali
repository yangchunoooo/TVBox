.class public final enum Lcom/github/catvod/spider/merge/js/p/j2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Comment"

    const/16 v1, 0x2f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 8

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v0

    if-eqz v0, :cond_43

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_3d

    const v2, 0xffff

    if-eq v0, v2, :cond_31

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget p1, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v0, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v3, p1

    :goto_1b
    if-ge v3, v0, :cond_27

    aget-char v4, v2, v3

    if-eq v4, v1, :cond_27

    if-nez v4, :cond_24

    goto :goto_27

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_27
    :goto_27
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    return-void

    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_3d
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->V:Lcom/github/catvod/spider/merge/js/p/k2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_43
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    return-void
.end method
