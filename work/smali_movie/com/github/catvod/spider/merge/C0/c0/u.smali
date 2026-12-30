.class public Lcom/github/catvod/spider/merge/C0/c0/u;
.super Lcom/github/catvod/spider/merge/C0/c0/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@5
    return-void
.end method

.method static M(Ljava/lang/StringBuilder;)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@3
    move-result v1

    #@4
    const/4 v0, 0x1

    #@5
    if-eqz v1, :cond_16

    #@7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@a
    move-result v1

    #@b
    add-int/lit8 v1, v1, -0x1

    #@d
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    #@10
    move-result v1

    #@11
    const/16 v2, 0x20

    #@13
    if-ne v1, v2, :cond_16

    #@15
    :goto_15
    return v0

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    goto :goto_15
.end method


# virtual methods
.method public K()Lcom/github/catvod/spider/merge/C0/c0/u;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->j()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@6
    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/u;->K()Lcom/github/catvod/spider/merge/C0/c0/u;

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

.method public bridge synthetic j()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/u;->K()Lcom/github/catvod/spider/merge/C0/c0/u;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final m()Lcom/github/catvod/spider/merge/C0/c0/r;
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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->u()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 10

    #@0
    const/4 v5, 0x1

    #@1
    const/4 v3, 0x0

    #@2
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/C0/c0/g;->f()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_28

    #@8
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->d:I

    #@a
    if-nez v0, :cond_28

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@e
    instance-of v2, v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@10
    if-eqz v2, :cond_28

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->m0()Lcom/github/catvod/spider/merge/C0/d0/F;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->a()Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_28

    #@1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b0/b;->c(Ljava/lang/String;)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_45

    #@28
    :cond_28
    :goto_28
    if-eqz v1, :cond_49

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->h0(Lcom/github/catvod/spider/merge/C0/c0/r;)Z

    #@2f
    move-result v0

    #@30
    if-nez v0, :cond_49

    #@32
    move v4, v5

    #@33
    :goto_33
    if-eqz v1, :cond_4b

    #@35
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@37
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@39
    if-eqz v0, :cond_4b

    #@3b
    :goto_3b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    move-object v0, p1

    #@40
    move-object v2, p3

    #@41
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/C0/c0/n;->d(Ljava/lang/Appendable;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/g;ZZZ)V

    #@44
    return-void

    #@45
    :cond_45
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/C0/c0/r;->r(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V

    #@48
    goto :goto_28

    #@49
    :cond_49
    move v4, v3

    #@4a
    goto :goto_33

    #@4b
    :cond_4b
    move v5, v3

    #@4c
    goto :goto_3b
.end method

.method x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 4

    #@0
    return-void
.end method
