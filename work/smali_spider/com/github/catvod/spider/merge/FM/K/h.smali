.class public final Lcom/github/catvod/spider/merge/FM/K/h;
.super Lcom/github/catvod/spider/merge/FM/K/m;


# instance fields
.field private j:Lcom/github/catvod/spider/merge/FM/K/g;

.field private k:Lcom/github/catvod/spider/merge/FM/L/F;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/s;

    #@2
    const-string v1, "title"

    #@4
    const/4 v2, 0x1

    #@5
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/s;-><init>(Ljava/lang/String;I)V

    #@8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/E;->c:Lcom/github/catvod/spider/merge/FM/L/E;

    #@2
    const-string v1, "#root"

    #@4
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/L/G;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@7
    move-result-object v0

    #@8
    const/4 v1, 0x0

    #@9
    invoke-direct {p0, v0, p1, v1}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@c
    new-instance p1, Lcom/github/catvod/spider/merge/FM/K/g;

    #@e
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/K/g;-><init>()V

    #@11
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/h;->j:Lcom/github/catvod/spider/merge/FM/K/g;

    #@13
    const/4 p1, 0x1

    #@14
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/K/h;->l:I

    #@16
    new-instance p1, Lcom/github/catvod/spider/merge/FM/L/F;

    #@18
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/b;

    #@1a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/b;-><init>()V

    #@1d
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/F;-><init>(Lcom/github/catvod/spider/merge/FM/L/k1;)V

    #@20
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/h;->k:Lcom/github/catvod/spider/merge/FM/L/F;

    #@22
    return-void
.end method


# virtual methods
.method public final A0()Lcom/github/catvod/spider/merge/FM/K/g;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/h;->j:Lcom/github/catvod/spider/merge/FM/K/g;

    #@2
    return-object v0
.end method

.method public final B0(Lcom/github/catvod/spider/merge/FM/L/F;)Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/h;->k:Lcom/github/catvod/spider/merge/FM/L/F;

    #@2
    return-object p0
.end method

.method public final C0()Lcom/github/catvod/spider/merge/FM/L/F;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/h;->k:Lcom/github/catvod/spider/merge/FM/L/F;

    #@2
    return-object v0
.end method

.method public final D0()Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/K/h;->l:I

    #@3
    return-object p0
.end method

.method public final E0()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/h;->l:I

    #@2
    return v0
.end method

.method public final F0()Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/h;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->e()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/h;-><init>(Ljava/lang/String;)V

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@b
    if-eqz v1, :cond_13

    #@d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/c;->j()Lcom/github/catvod/spider/merge/FM/K/c;

    #@10
    move-result-object v1

    #@11
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/m;->g:Lcom/github/catvod/spider/merge/FM/K/c;

    #@13
    :cond_13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/h;->j:Lcom/github/catvod/spider/merge/FM/K/g;

    #@15
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/g;->a()Lcom/github/catvod/spider/merge/FM/K/g;

    #@18
    move-result-object v1

    #@19
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/h;->j:Lcom/github/catvod/spider/merge/FM/K/g;

    #@1b
    return-object v0
.end method

.method public final bridge synthetic W()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/h;->z0()Lcom/github/catvod/spider/merge/FM/K/h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/h;->z0()Lcom/github/catvod/spider/merge/FM/K/h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/h;->z0()Lcom/github/catvod/spider/merge/FM/K/h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#document"

    #@2
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->c0()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final u0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/h;->y0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->u0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@7
    return-object p0
.end method

.method public final y0()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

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
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@16
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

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
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->N(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@24
    move-result-object v1

    #@25
    :goto_25
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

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
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@3b
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@3e
    move-result-object v4

    #@3f
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@42
    move-result v3

    #@43
    if-nez v3, :cond_51

    #@45
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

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
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->N(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@55
    move-result-object v0

    #@56
    return-object v0
.end method

.method public final z0()Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->W()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/h;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/h;->j:Lcom/github/catvod/spider/merge/FM/K/g;

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/g;->a()Lcom/github/catvod/spider/merge/FM/K/g;

    #@b
    move-result-object v1

    #@c
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/K/h;->j:Lcom/github/catvod/spider/merge/FM/K/g;

    #@e
    return-object v0
.end method
