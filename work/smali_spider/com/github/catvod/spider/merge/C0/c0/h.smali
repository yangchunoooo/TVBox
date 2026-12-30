.class public final Lcom/github/catvod/spider/merge/C0/c0/h;
.super Lcom/github/catvod/spider/merge/C0/c0/l;


# instance fields
.field private l:Lcom/github/catvod/spider/merge/C0/c0/g;

.field private m:Lcom/github/catvod/spider/merge/C0/d0/E;

.field private n:I


# direct methods
.method public constructor <init>()V
    .registers 4

    #@0
    const-string v0, "#root"

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/D;->c:Lcom/github/catvod/spider/merge/C0/d0/D;

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/F;->l(Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/d0/D;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@7
    move-result-object v0

    #@8
    const-string v1, ""

    #@a
    const/4 v2, 0x0

    #@b
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/l;-><init>(Lcom/github/catvod/spider/merge/C0/d0/F;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/g;

    #@10
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c0/g;-><init>()V

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->l:Lcom/github/catvod/spider/merge/C0/c0/g;

    #@15
    const/4 v0, 0x1

    #@16
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->n:I

    #@18
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/E;

    #@1a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/b;

    #@1c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/d0/b;-><init>()V

    #@1f
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/E;-><init>(Lcom/github/catvod/spider/merge/C0/d0/i1;)V

    #@22
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->m:Lcom/github/catvod/spider/merge/C0/d0/E;

    #@24
    return-void
.end method


# virtual methods
.method public final bridge synthetic S()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/h;->r0()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/h;->r0()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic j()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/h;->r0()Lcom/github/catvod/spider/merge/C0/c0/h;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_51

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    const-string v3, "html"

    #@1a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v2

    #@1e
    if-eqz v2, :cond_8

    #@20
    move-object v1, v0

    #@21
    :goto_21
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->Q()Ljava/util/List;

    #@24
    move-result-object v0

    #@25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v2

    #@29
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_59

    #@2f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v0

    #@33
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@35
    const-string v3, "body"

    #@37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3e
    move-result v3

    #@3f
    if-nez v3, :cond_4d

    #@41
    const-string v3, "frameset"

    #@43
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@46
    move-result-object v4

    #@47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result v3

    #@4b
    if-eqz v3, :cond_29

    #@4d
    :cond_4d
    :goto_4d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@50
    return-object p0

    #@51
    :cond_51
    const-string v0, "html"

    #@53
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->M(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@56
    move-result-object v0

    #@57
    move-object v1, v0

    #@58
    goto :goto_21

    #@59
    :cond_59
    const-string v0, "body"

    #@5b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->M(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5e
    move-result-object v0

    #@5f
    goto :goto_4d
.end method

.method public final r0()Lcom/github/catvod/spider/merge/C0/c0/h;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->S()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->l:Lcom/github/catvod/spider/merge/C0/c0/g;

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/g;->a()Lcom/github/catvod/spider/merge/C0/c0/g;

    #@b
    move-result-object v1

    #@c
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/c0/h;->l:Lcom/github/catvod/spider/merge/C0/c0/g;

    #@e
    return-object v0
.end method

.method public final s0()Lcom/github/catvod/spider/merge/C0/c0/g;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->l:Lcom/github/catvod/spider/merge/C0/c0/g;

    #@2
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#document"

    #@2
    return-object v0
.end method

.method public final t0(Lcom/github/catvod/spider/merge/C0/d0/E;)Lcom/github/catvod/spider/merge/C0/c0/h;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->m:Lcom/github/catvod/spider/merge/C0/d0/E;

    #@2
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->X()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final u0()Lcom/github/catvod/spider/merge/C0/d0/E;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->m:Lcom/github/catvod/spider/merge/C0/d0/E;

    #@2
    return-object v0
.end method

.method public final v0()Lcom/github/catvod/spider/merge/C0/c0/h;
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->n:I

    #@3
    return-object p0
.end method

.method public final w0()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/h;->n:I

    #@2
    return v0
.end method
