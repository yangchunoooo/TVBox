.class public Lcom/github/catvod/spider/merge/G/p;
.super Lcom/github/catvod/spider/merge/G/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/G/l;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@5
    return-void
.end method

.method static N(Ljava/lang/StringBuilder;)Z
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-eqz v0, :cond_15

    #@7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@a
    move-result v0

    #@b
    sub-int/2addr v0, v1

    #@c
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    #@f
    move-result p0

    #@10
    const/16 v0, 0x20

    #@12
    if-ne p0, v0, :cond_15

    #@14
    goto :goto_16

    #@15
    :cond_15
    const/4 v1, 0x0

    #@16
    :goto_16
    return v1
.end method


# virtual methods
.method public K()Lcom/github/catvod/spider/merge/G/p;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/m;->j()Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/p;

    #@6
    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/l;->I()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final M()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/l;->I()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/F/b;->d(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/p;->K()Lcom/github/catvod/spider/merge/G/p;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic h()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public bridge synthetic j()Lcom/github/catvod/spider/merge/G/m;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/p;->K()Lcom/github/catvod/spider/merge/G/p;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final m()Lcom/github/catvod/spider/merge/G/m;
    .registers 1

    #@0
    return-object p0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#text"

    #@2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->u()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 16

    #@0
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/G/f$a;->g()Z

    #@3
    move-result v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@6
    instance-of v2, v1, Lcom/github/catvod/spider/merge/G/i;

    #@8
    if-eqz v2, :cond_e

    #@a
    move-object v2, v1

    #@b
    check-cast v2, Lcom/github/catvod/spider/merge/G/i;

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 v2, 0x0

    #@f
    :goto_f
    const/4 v3, 0x1

    #@10
    const/4 v4, 0x0

    #@11
    if-eqz v0, :cond_1b

    #@13
    invoke-static {v1}, Lcom/github/catvod/spider/merge/G/i;->l0(Lcom/github/catvod/spider/merge/G/m;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_1b

    #@19
    const/4 v9, 0x1

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    const/4 v9, 0x0

    #@1c
    :goto_1c
    if-eqz v9, :cond_91

    #@1e
    iget v0, p0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@20
    if-nez v0, :cond_2e

    #@22
    if-eqz v2, :cond_2e

    #@24
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->q0()Lcom/github/catvod/spider/merge/H/h;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/h;->c()Z

    #@2b
    move-result v0

    #@2c
    if-nez v0, :cond_34

    #@2e
    :cond_2e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@30
    instance-of v0, v0, Lcom/github/catvod/spider/merge/G/f;

    #@32
    if-eqz v0, :cond_36

    #@34
    :cond_34
    const/4 v0, 0x1

    #@35
    goto :goto_37

    #@36
    :cond_36
    const/4 v0, 0x0

    #@37
    :goto_37
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@3a
    move-result-object v1

    #@3b
    if-nez v1, :cond_4b

    #@3d
    if-eqz v2, :cond_4b

    #@3f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->q0()Lcom/github/catvod/spider/merge/H/h;

    #@42
    move-result-object v1

    #@43
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/H/h;->c()Z

    #@46
    move-result v1

    #@47
    if-eqz v1, :cond_4b

    #@49
    const/4 v1, 0x1

    #@4a
    goto :goto_4c

    #@4b
    :cond_4b
    const/4 v1, 0x0

    #@4c
    :goto_4c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->s()Lcom/github/catvod/spider/merge/G/m;

    #@4f
    move-result-object v5

    #@50
    instance-of v6, v5, Lcom/github/catvod/spider/merge/G/i;

    #@52
    if-eqz v6, :cond_5d

    #@54
    move-object v6, v5

    #@55
    check-cast v6, Lcom/github/catvod/spider/merge/G/i;

    #@57
    invoke-virtual {v6, p3}, Lcom/github/catvod/spider/merge/G/i;->o0(Lcom/github/catvod/spider/merge/G/f$a;)Z

    #@5a
    move-result v6

    #@5b
    if-nez v6, :cond_6b

    #@5d
    :cond_5d
    instance-of v6, v5, Lcom/github/catvod/spider/merge/G/p;

    #@5f
    if-eqz v6, :cond_6a

    #@61
    check-cast v5, Lcom/github/catvod/spider/merge/G/p;

    #@63
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/G/p;->M()Z

    #@66
    move-result v5

    #@67
    if-eqz v5, :cond_6a

    #@69
    goto :goto_6b

    #@6a
    :cond_6a
    const/4 v3, 0x0

    #@6b
    :cond_6b
    :goto_6b
    if-eqz v3, :cond_74

    #@6d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/p;->M()Z

    #@70
    move-result v3

    #@71
    if-eqz v3, :cond_74

    #@73
    return-void

    #@74
    :cond_74
    iget v3, p0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@76
    if-nez v3, :cond_8e

    #@78
    if-eqz v2, :cond_8e

    #@7a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/i;->q0()Lcom/github/catvod/spider/merge/H/h;

    #@7d
    move-result-object v2

    #@7e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/H/h;->a()Z

    #@81
    move-result v2

    #@82
    if-eqz v2, :cond_8e

    #@84
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/p;->M()Z

    #@87
    move-result v2

    #@88
    if-eqz v2, :cond_8b

    #@8a
    goto :goto_8e

    #@8b
    :cond_8b
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/G/m;->r(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V

    #@8e
    :cond_8e
    :goto_8e
    move v10, v0

    #@8f
    move v11, v1

    #@90
    goto :goto_93

    #@91
    :cond_91
    const/4 v10, 0x0

    #@92
    const/4 v11, 0x0

    #@93
    :goto_93
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/l;->I()Ljava/lang/String;

    #@96
    move-result-object v6

    #@97
    const/4 v8, 0x0

    #@98
    move-object v5, p1

    #@99
    move-object v7, p3

    #@9a
    invoke-static/range {v5 .. v11}, Lcom/github/catvod/spider/merge/G/j;->d(Ljava/lang/Appendable;Ljava/lang/String;Lcom/github/catvod/spider/merge/G/f$a;ZZZZ)V

    #@9d
    return-void
.end method

.method x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 4

    #@0
    return-void
.end method
