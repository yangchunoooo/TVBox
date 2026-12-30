.class public final Lcom/github/catvod/spider/merge/G/d;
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


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/m;->j()Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/d;

    #@6
    return-object v0
.end method

.method public final bridge synthetic h()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final j()Lcom/github/catvod/spider/merge/G/m;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/m;->j()Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/d;

    #@6
    return-object v0
.end method

.method public final m()Lcom/github/catvod/spider/merge/G/m;
    .registers 1

    #@0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#comment"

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

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 6

    #@0
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/G/f$a;->g()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_20

    #@6
    iget v0, p0, Lcom/github/catvod/spider/merge/G/m;->b:I

    #@8
    if-nez v0, :cond_20

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

    #@c
    instance-of v1, v0, Lcom/github/catvod/spider/merge/G/i;

    #@e
    if-eqz v1, :cond_20

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/G/i;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/i;->q0()Lcom/github/catvod/spider/merge/H/h;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/h;->a()Z

    #@19
    move-result v0

    #@1a
    if-nez v0, :cond_1d

    #@1c
    goto :goto_20

    #@1d
    :cond_1d
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/G/m;->r(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V

    #@20
    :cond_20
    :goto_20
    const-string p2, "<!--"

    #@22
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@25
    move-result-object p1

    #@26
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/l;->I()Ljava/lang/String;

    #@29
    move-result-object p2

    #@2a
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@2d
    move-result-object p1

    #@2e
    const-string p2, "-->"

    #@30
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@33
    return-void
.end method

.method final x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 4

    #@0
    return-void
.end method
