.class public abstract Lcom/github/catvod/spider/merge/C0/P/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/P/d;


# instance fields
.field protected final a:I

.field protected b:I


# direct methods
.method constructor <init>(I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/P/j;->a:I

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/j;->b:I

    #@8
    return-void
.end method

.method public static k(Lcom/github/catvod/spider/merge/C0/P/f;)Lcom/github/catvod/spider/merge/C0/P/j;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->e()I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_42

    #@a
    const/4 v1, 0x1

    #@b
    if-eq v0, v1, :cond_2d

    #@d
    const/4 v1, 0x2

    #@e
    if-ne v0, v1, :cond_25

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->g()I

    #@13
    move-result v1

    #@14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->h()I

    #@17
    move-result v2

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->f()[I

    #@1b
    move-result-object v3

    #@1c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->a()I

    #@1f
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/h;

    #@21
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/C0/P/h;-><init>(II[I)V

    #@24
    :goto_24
    return-object v0

    #@25
    :cond_25
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@27
    const-string v1, "Not reached"

    #@29
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@2c
    throw v0

    #@2d
    :cond_2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->g()I

    #@30
    move-result v1

    #@31
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->h()I

    #@34
    move-result v2

    #@35
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->d()[C

    #@38
    move-result-object v3

    #@39
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->a()I

    #@3c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/g;

    #@3e
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/C0/P/g;-><init>(II[C)V

    #@41
    goto :goto_24

    #@42
    :cond_42
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->g()I

    #@45
    move-result v1

    #@46
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->h()I

    #@49
    move-result v2

    #@4a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->c()[B

    #@4d
    move-result-object v3

    #@4e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/f;->a()I

    #@51
    new-instance v0, Lcom/github/catvod/spider/merge/C0/P/i;

    #@53
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/C0/P/i;-><init>(II[B)V

    #@56
    goto :goto_24
.end method


# virtual methods
.method public final a()V
    .registers 1

    #@0
    return-void
.end method

.method public final d(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/P/j;->b:I

    #@2
    return-void
.end method

.method public final g()I
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    return v0
.end method

.method public final i()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/j;->b:I

    #@2
    return v0
.end method

.method public final j()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/j;->a:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/j;->b:I

    #@4
    sub-int/2addr v0, v1

    #@5
    if-eqz v0, :cond_c

    #@7
    add-int/lit8 v0, v1, 0x1

    #@9
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/j;->b:I

    #@b
    return-void

    #@c
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    #@e
    const-string v1, "cannot consume EOF"

    #@10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@13
    throw v0
.end method

.method public final size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/P/j;->a:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/j;->a:I

    #@3
    add-int/lit8 v1, v1, -0x1

    #@5
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/S/i;->b(II)Lcom/github/catvod/spider/merge/C0/S/i;

    #@8
    move-result-object v0

    #@9
    invoke-interface {p0, v0}, Lcom/github/catvod/spider/merge/C0/P/d;->h(Lcom/github/catvod/spider/merge/C0/S/i;)Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    return-object v0
.end method
