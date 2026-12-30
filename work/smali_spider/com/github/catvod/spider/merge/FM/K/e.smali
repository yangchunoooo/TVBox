.class public final Lcom/github/catvod/spider/merge/FM/K/e;
.super Lcom/github/catvod/spider/merge/FM/K/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/q;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@5
    return-void
.end method

.method private static M(Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-le v0, v1, :cond_18

    #@7
    const-string v0, "!"

    #@9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c
    move-result v0

    #@d
    if-nez v0, :cond_19

    #@f
    const-string v0, "?"

    #@11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@14
    move-result p0

    #@15
    if-eqz p0, :cond_18

    #@17
    goto :goto_19

    #@18
    :cond_18
    const/4 v1, 0x0

    #@19
    :cond_19
    :goto_19
    return v1
.end method


# virtual methods
.method public final K()Lcom/github/catvod/spider/merge/FM/K/w;
    .registers 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x1

    #@9
    sub-int/2addr v1, v2

    #@a
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/K/e;->M(Ljava/lang/String;)Z

    #@11
    move-result v2

    #@12
    const/4 v3, 0x0

    #@13
    if-eqz v2, :cond_16

    #@15
    return-object v3

    #@16
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    const-string v4, "<"

    #@1d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v1, ">"

    #@25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    new-instance v2, Lcom/github/catvod/spider/merge/FM/L/F;

    #@2e
    new-instance v4, Lcom/github/catvod/spider/merge/FM/L/b;

    #@30
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/FM/L/b;-><init>()V

    #@33
    invoke-direct {v2, v4}, Lcom/github/catvod/spider/merge/FM/L/F;-><init>(Lcom/github/catvod/spider/merge/FM/L/k1;)V

    #@36
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/L/F;->g()Lcom/github/catvod/spider/merge/FM/L/F;

    #@39
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->e()Ljava/lang/String;

    #@3c
    move-result-object v4

    #@3d
    invoke-virtual {v2, v1, v4}, Lcom/github/catvod/spider/merge/FM/L/F;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/h;->y0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->V()Lcom/github/catvod/spider/merge/FM/M/g;

    #@48
    move-result-object v2

    #@49
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@4c
    move-result v2

    #@4d
    if-lez v2, :cond_84

    #@4f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/h;->y0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@52
    move-result-object v2

    #@53
    const/4 v3, 0x0

    #@54
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->U()Ljava/util/List;

    #@57
    move-result-object v2

    #@58
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5b
    move-result-object v2

    #@5c
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@5e
    new-instance v3, Lcom/github/catvod/spider/merge/FM/K/w;

    #@60
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/K/t;->a(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/L/F;

    #@63
    move-result-object v1

    #@64
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/F;->f()Lcom/github/catvod/spider/merge/FM/L/E;

    #@67
    move-result-object v1

    #@68
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->t0()Ljava/lang/String;

    #@6b
    move-result-object v4

    #@6c
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/L/E;->d(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    const-string v4, "!"

    #@72
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@75
    move-result v0

    #@76
    invoke-direct {v3, v1, v0}, Lcom/github/catvod/spider/merge/FM/K/w;-><init>(Ljava/lang/String;Z)V

    #@79
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/q;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@7c
    move-result-object v0

    #@7d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@80
    move-result-object v1

    #@81
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/c;->e(Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@84
    :cond_84
    return-object v3
.end method

.method public final L()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/K/e;->M(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->i()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/e;

    #@6
    return-object v0
.end method

.method public final bridge synthetic g()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final i()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->i()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/e;

    #@6
    return-object v0
.end method

.method public final l()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 1

    #@0
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#comment"

    #@2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method final v(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 6

    #@0
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/FM/K/g;->i()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_20

    #@6
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->b:I

    #@8
    if-nez v0, :cond_20

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@c
    instance-of v1, v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@e
    if-eqz v1, :cond_20

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->s0()Lcom/github/catvod/spider/merge/FM/L/G;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->a()Z

    #@19
    move-result v0

    #@1a
    if-nez v0, :cond_1d

    #@1c
    goto :goto_20

    #@1d
    :cond_1d
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/K/s;->q(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V

    #@20
    :cond_20
    :goto_20
    const-string p2, "<!--"

    #@22
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@25
    move-result-object p1

    #@26
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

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

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 4

    #@0
    return-void
.end method
