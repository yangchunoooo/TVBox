.class public final enum Lcom/github/catvod/spider/merge/js/p/j2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "Comment"

    #@2
    const/16 v1, 0x2f

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 8

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_43

    #@6
    const/16 v1, 0x2d

    #@8
    if-eq v0, v1, :cond_3d

    #@a
    const v2, 0xffff

    #@d
    if-eq v0, v2, :cond_31

    #@f
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@14
    iget p1, p2, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@16
    iget v0, p2, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@18
    iget-object v2, p2, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1a
    move v3, p1

    #@1b
    :goto_1b
    if-ge v3, v0, :cond_27

    #@1d
    aget-char v4, v2, v3

    #@1f
    if-eq v4, v1, :cond_27

    #@21
    if-nez v4, :cond_24

    #@23
    goto :goto_27

    #@24
    :cond_24
    add-int/lit8 v3, v3, 0x1

    #@26
    goto :goto_1b

    #@27
    :cond_27
    :goto_27
    invoke-virtual {p2, p1, v3}, Lcom/github/catvod/spider/merge/js/p/a;->f(II)Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@2d
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@30
    return-void

    #@31
    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    #@37
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3c
    return-void

    #@3d
    :cond_3d
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->V:Lcom/github/catvod/spider/merge/js/p/k2;

    #@3f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@42
    return-void

    #@43
    :cond_43
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@46
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@49
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@4b
    const p1, 0xfffd

    #@4e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@51
    return-void
.end method
