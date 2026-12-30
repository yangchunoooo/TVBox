.class public final Lcom/github/catvod/spider/merge/G/f;
.super Lcom/github/catvod/spider/merge/G/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/G/f$a;
    }
.end annotation


# instance fields
.field private j:Lcom/github/catvod/spider/merge/G/f$a;

.field private k:Lcom/github/catvod/spider/merge/H/g;

.field private l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/f;->c:Lcom/github/catvod/spider/merge/H/f;

    #@2
    const-string v1, "#root"

    #@4
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/H/h;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/H/f;)Lcom/github/catvod/spider/merge/H/h;

    #@7
    move-result-object v0

    #@8
    const/4 v1, 0x0

    #@9
    invoke-direct {p0, v0, p1, v1}, Lcom/github/catvod/spider/merge/G/i;-><init>(Lcom/github/catvod/spider/merge/H/h;Ljava/lang/String;Lcom/github/catvod/spider/merge/G/b;)V

    #@c
    new-instance p1, Lcom/github/catvod/spider/merge/G/f$a;

    #@e
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/G/f$a;-><init>()V

    #@11
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/f;->j:Lcom/github/catvod/spider/merge/G/f$a;

    #@13
    const/4 p1, 0x1

    #@14
    iput p1, p0, Lcom/github/catvod/spider/merge/G/f;->l:I

    #@16
    new-instance p1, Lcom/github/catvod/spider/merge/H/g;

    #@18
    new-instance v0, Lcom/github/catvod/spider/merge/H/b;

    #@1a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/b;-><init>()V

    #@1d
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/H/g;-><init>(Lcom/github/catvod/spider/merge/H/m;)V

    #@20
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/f;->k:Lcom/github/catvod/spider/merge/H/g;

    #@22
    return-void
.end method


# virtual methods
.method public final A0()Lcom/github/catvod/spider/merge/H/g;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/f;->k:Lcom/github/catvod/spider/merge/H/g;

    #@2
    return-object v0
.end method

.method public final B0()Lcom/github/catvod/spider/merge/G/f;
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/G/f;->l:I

    #@3
    return-object p0
.end method

.method public final C0()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/G/f;->l:I

    #@2
    return v0
.end method

.method public final D0()Lcom/github/catvod/spider/merge/G/f;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/G/f;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/i;->f()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/G/f;-><init>(Ljava/lang/String;)V

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/i;->g:Lcom/github/catvod/spider/merge/G/b;

    #@b
    if-eqz v1, :cond_13

    #@d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/b;->j()Lcom/github/catvod/spider/merge/G/b;

    #@10
    move-result-object v1

    #@11
    iput-object v1, v0, Lcom/github/catvod/spider/merge/G/i;->g:Lcom/github/catvod/spider/merge/G/b;

    #@13
    :cond_13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/f;->j:Lcom/github/catvod/spider/merge/G/f$a;

    #@15
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/f$a;->a()Lcom/github/catvod/spider/merge/G/f$a;

    #@18
    move-result-object v1

    #@19
    iput-object v1, v0, Lcom/github/catvod/spider/merge/G/f;->j:Lcom/github/catvod/spider/merge/G/f$a;

    #@1b
    return-object v0
.end method

.method public final bridge synthetic W()Lcom/github/catvod/spider/merge/G/i;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/f;->x0()Lcom/github/catvod/spider/merge/G/f;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/f;->x0()Lcom/github/catvod/spider/merge/G/f;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic j()Lcom/github/catvod/spider/merge/G/m;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/f;->x0()Lcom/github/catvod/spider/merge/G/f;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final s0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/f;->w0()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/G/i;->s0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@7
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#document"

    #@2
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/i;->b0()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final w0()Lcom/github/catvod/spider/merge/G/i;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/i;->U()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v0

    #@8
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v1

    #@c
    const-string v2, "html"

    #@e
    if-eqz v1, :cond_21

    #@10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v1

    #@14
    check-cast v1, Lcom/github/catvod/spider/merge/G/i;

    #@16
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->h0()Ljava/lang/String;

    #@19
    move-result-object v3

    #@1a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v2

    #@1e
    if-eqz v2, :cond_8

    #@20
    goto :goto_25

    #@21
    :cond_21
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/G/i;->O(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@24
    move-result-object v1

    #@25
    :goto_25
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->U()Ljava/util/List;

    #@28
    move-result-object v0

    #@29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2c
    move-result-object v0

    #@2d
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v2

    #@31
    const-string v3, "body"

    #@33
    if-eqz v2, :cond_52

    #@35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@38
    move-result-object v2

    #@39
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@3b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->h0()Ljava/lang/String;

    #@3e
    move-result-object v4

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@42
    move-result v3

    #@43
    if-nez v3, :cond_51

    #@45
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->h0()Ljava/lang/String;

    #@48
    move-result-object v3

    #@49
    const-string v4, "frameset"

    #@4b
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v3

    #@4f
    if-eqz v3, :cond_2d

    #@51
    :cond_51
    return-object v2

    #@52
    :cond_52
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/i;->O(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@55
    move-result-object v0

    #@56
    return-object v0
.end method

.method public final x0()Lcom/github/catvod/spider/merge/G/f;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/i;->W()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/f;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/f;->j:Lcom/github/catvod/spider/merge/G/f$a;

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/f$a;->a()Lcom/github/catvod/spider/merge/G/f$a;

    #@b
    move-result-object v1

    #@c
    iput-object v1, v0, Lcom/github/catvod/spider/merge/G/f;->j:Lcom/github/catvod/spider/merge/G/f$a;

    #@e
    return-object v0
.end method

.method public final y0()Lcom/github/catvod/spider/merge/G/f$a;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/f;->j:Lcom/github/catvod/spider/merge/G/f$a;

    #@2
    return-object v0
.end method

.method public final z0(Lcom/github/catvod/spider/merge/H/g;)Lcom/github/catvod/spider/merge/G/f;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/f;->k:Lcom/github/catvod/spider/merge/H/g;

    #@2
    return-object p0
.end method
