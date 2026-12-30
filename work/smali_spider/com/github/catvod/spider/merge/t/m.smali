.class public Lcom/github/catvod/spider/merge/t/m;
.super Ljava/lang/Object;


# instance fields
.field protected a:Z

.field protected b:I

.field protected c:Lcom/github/catvod/spider/merge/w/i;

.field protected d:Lcom/github/catvod/spider/merge/t/u;

.field protected e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@6
    const/4 v0, -0x1

    #@7
    iput v0, p0, Lcom/github/catvod/spider/merge/t/m;->b:I

    #@9
    return-void
.end method


# virtual methods
.method protected final a(Lcom/github/catvod/spider/merge/t/t;Lcom/github/catvod/spider/merge/w/i;)V
    .registers 5

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@2
    :goto_2
    const/4 v1, 0x1

    #@3
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/t/p;->g(I)I

    #@6
    move-result v0

    #@7
    const/4 v1, -0x1

    #@8
    if-eq v0, v1, :cond_16

    #@a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/w/i;->d(I)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_16

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->i()Lcom/github/catvod/spider/merge/t/z;

    #@13
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@15
    goto :goto_2

    #@16
    :cond_16
    return-void
.end method

.method protected final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "\n"

    #@2
    const-string v1, "\\n"

    #@4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    const-string v0, "\r"

    #@a
    const-string v1, "\\r"

    #@c
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    const-string v0, "\t"

    #@12
    const-string v1, "\\t"

    #@14
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@17
    move-result-object p1

    #@18
    const-string v0, "\'"

    #@1a
    invoke-static {v0, p1, v0}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    return-object p1
.end method

.method protected final c(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;
    .registers 7

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/x;->b:Lcom/github/catvod/spider/merge/u/h;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/u/M;

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/merge/u/h;->a:Lcom/github/catvod/spider/merge/u/a;

    #@6
    iget-object p1, p1, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@8
    new-instance v1, Lcom/github/catvod/spider/merge/w/i;

    #@a
    const/4 v2, 0x0

    #@b
    new-array v3, v2, [I

    #@d
    invoke-direct {v1, v3}, Lcom/github/catvod/spider/merge/w/i;-><init>([I)V

    #@10
    :goto_10
    if-eqz p1, :cond_30

    #@12
    iget v3, p1, Lcom/github/catvod/spider/merge/t/y;->b:I

    #@14
    if-ltz v3, :cond_30

    #@16
    iget-object v4, v0, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1b
    move-result-object v3

    #@1c
    check-cast v3, Lcom/github/catvod/spider/merge/u/i;

    #@1e
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@21
    move-result-object v3

    #@22
    check-cast v3, Lcom/github/catvod/spider/merge/u/a0;

    #@24
    iget-object v3, v3, Lcom/github/catvod/spider/merge/u/a0;->c:Lcom/github/catvod/spider/merge/u/i;

    #@26
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/u/a;->e(Lcom/github/catvod/spider/merge/u/i;)Lcom/github/catvod/spider/merge/w/i;

    #@29
    move-result-object v3

    #@2a
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/w/i;->c(Lcom/github/catvod/spider/merge/w/e;)Lcom/github/catvod/spider/merge/w/i;

    #@2d
    iget-object p1, p1, Lcom/github/catvod/spider/merge/t/y;->a:Lcom/github/catvod/spider/merge/t/y;

    #@2f
    goto :goto_10

    #@30
    :cond_30
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/w/i;->h()V

    #@33
    return-object v1
.end method

.method protected final d(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/K/d;->q:Lcom/github/catvod/spider/merge/u/a;

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/x;->f()I

    #@8
    move-result v1

    #@9
    iget-object p1, p1, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@b
    invoke-virtual {v0, v1, p1}, Lcom/github/catvod/spider/merge/u/a;->c(ILcom/github/catvod/spider/merge/t/y;)Lcom/github/catvod/spider/merge/w/i;

    #@e
    move-result-object p1

    #@f
    return-object p1
.end method

.method protected final e(Lcom/github/catvod/spider/merge/t/z;)Ljava/lang/String;
    .registers 4

    #@0
    if-nez p1, :cond_5

    #@2
    const-string p1, "<no token>"

    #@4
    return-object p1

    #@5
    :cond_5
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/z;->getText()Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    if-nez v0, :cond_2b

    #@b
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/z;->getType()I

    #@e
    move-result v0

    #@f
    const/4 v1, -0x1

    #@10
    if-ne v0, v1, :cond_15

    #@12
    const-string v0, "<EOF>"

    #@14
    goto :goto_2b

    #@15
    :cond_15
    const-string v0, "<"

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    move-result-object v0

    #@1b
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/z;->getType()I

    #@1e
    move-result p1

    #@1f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@22
    const-string p1, ">"

    #@24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    :cond_2b
    :goto_2b
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/t/m;->b(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    return-object p1
.end method

.method public f(Lcom/github/catvod/spider/merge/t/t;Lcom/github/catvod/spider/merge/t/w;)V
    .registers 4

    #@0
    iget p2, p0, Lcom/github/catvod/spider/merge/t/m;->b:I

    #@2
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/p;->h()I

    #@7
    move-result v0

    #@8
    if-ne p2, v0, :cond_1b

    #@a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/t/m;->c:Lcom/github/catvod/spider/merge/w/i;

    #@c
    if-eqz p2, :cond_1b

    #@e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/x;->f()I

    #@11
    move-result v0

    #@12
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/w/i;->d(I)Z

    #@15
    move-result p2

    #@16
    if-eqz p2, :cond_1b

    #@18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->i()Lcom/github/catvod/spider/merge/t/z;

    #@1b
    :cond_1b
    iget-object p2, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@1d
    invoke-interface {p2}, Lcom/github/catvod/spider/merge/t/p;->h()I

    #@20
    move-result p2

    #@21
    iput p2, p0, Lcom/github/catvod/spider/merge/t/m;->b:I

    #@23
    iget-object p2, p0, Lcom/github/catvod/spider/merge/t/m;->c:Lcom/github/catvod/spider/merge/w/i;

    #@25
    if-nez p2, :cond_31

    #@27
    new-instance p2, Lcom/github/catvod/spider/merge/w/i;

    #@29
    const/4 v0, 0x0

    #@2a
    new-array v0, v0, [I

    #@2c
    invoke-direct {p2, v0}, Lcom/github/catvod/spider/merge/w/i;-><init>([I)V

    #@2f
    iput-object p2, p0, Lcom/github/catvod/spider/merge/t/m;->c:Lcom/github/catvod/spider/merge/w/i;

    #@31
    :cond_31
    iget-object p2, p0, Lcom/github/catvod/spider/merge/t/m;->c:Lcom/github/catvod/spider/merge/w/i;

    #@33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/x;->f()I

    #@36
    move-result v0

    #@37
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/w/i;->a(I)V

    #@3a
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->c(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;

    #@3d
    move-result-object p2

    #@3e
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/t/m;->a(Lcom/github/catvod/spider/merge/t/t;Lcom/github/catvod/spider/merge/w/i;)V

    #@41
    return-void
.end method

.method public g(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/t/z;
    .registers 13

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->k(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/t/z;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_a

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->i()Lcom/github/catvod/spider/merge/t/z;

    #@9
    return-object v0

    #@a
    :cond_a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@c
    const/4 v1, 0x1

    #@d
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/t/p;->g(I)I

    #@10
    move-result v0

    #@11
    iget-object v2, p1, Lcom/github/catvod/spider/merge/t/x;->b:Lcom/github/catvod/spider/merge/u/h;

    #@13
    check-cast v2, Lcom/github/catvod/spider/merge/u/M;

    #@15
    iget-object v2, v2, Lcom/github/catvod/spider/merge/u/h;->a:Lcom/github/catvod/spider/merge/u/a;

    #@17
    iget-object v2, v2, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/x;->f()I

    #@1c
    move-result v3

    #@1d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@20
    move-result-object v2

    #@21
    check-cast v2, Lcom/github/catvod/spider/merge/u/i;

    #@23
    const/4 v3, 0x0

    #@24
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@27
    move-result-object v2

    #@28
    iget-object v2, v2, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@2a
    iget-object v3, p1, Lcom/github/catvod/spider/merge/t/x;->b:Lcom/github/catvod/spider/merge/u/h;

    #@2c
    check-cast v3, Lcom/github/catvod/spider/merge/u/M;

    #@2e
    iget-object v3, v3, Lcom/github/catvod/spider/merge/u/h;->a:Lcom/github/catvod/spider/merge/u/a;

    #@30
    iget-object v4, p1, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@32
    invoke-virtual {v3, v2, v4}, Lcom/github/catvod/spider/merge/u/a;->f(Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/t/y;)Lcom/github/catvod/spider/merge/w/i;

    #@35
    move-result-object v2

    #@36
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/w/i;->d(I)Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_6f

    #@3c
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@3e
    if-eqz v0, :cond_41

    #@40
    goto :goto_70

    #@41
    :cond_41
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@43
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@46
    move-result-object v0

    #@47
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->d(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;

    #@4a
    move-result-object v2

    #@4b
    const-string v3, "missing "

    #@4d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    move-result-object v3

    #@51
    sget-object v4, Lcom/github/catvod/spider/merge/K/d;->o:Lcom/github/catvod/spider/merge/t/E;

    #@53
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/w/i;->l(Lcom/github/catvod/spider/merge/t/D;)Ljava/lang/String;

    #@56
    move-result-object v2

    #@57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    const-string v2, " at "

    #@5c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/t/m;->e(Lcom/github/catvod/spider/merge/t/z;)Ljava/lang/String;

    #@62
    move-result-object v2

    #@63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@69
    move-result-object v2

    #@6a
    const/4 v3, 0x0

    #@6b
    invoke-virtual {p1, v0, v2, v3}, Lcom/github/catvod/spider/merge/t/t;->q(Lcom/github/catvod/spider/merge/t/z;Ljava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V

    #@6e
    goto :goto_70

    #@6f
    :cond_6f
    const/4 v1, 0x0

    #@70
    :goto_70
    if-eqz v1, :cond_e3

    #@72
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->d(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;

    #@79
    move-result-object v1

    #@7a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/w/i;->f()Z

    #@7d
    move-result v2

    #@7e
    if-nez v2, :cond_86

    #@80
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/w/i;->e()I

    #@83
    move-result v1

    #@84
    move v4, v1

    #@85
    goto :goto_87

    #@86
    :cond_86
    const/4 v4, 0x0

    #@87
    :goto_87
    const/4 v1, -0x1

    #@88
    if-ne v4, v1, :cond_8d

    #@8a
    const-string v2, "<missing EOF>"

    #@8c
    goto :goto_a5

    #@8d
    :cond_8d
    const-string v2, "<missing "

    #@8f
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    move-result-object v2

    #@93
    sget-object v3, Lcom/github/catvod/spider/merge/K/d;->o:Lcom/github/catvod/spider/merge/t/E;

    #@95
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/t/E;->a(I)Ljava/lang/String;

    #@98
    move-result-object v3

    #@99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    const-string v3, ">"

    #@9e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a4
    move-result-object v2

    #@a5
    :goto_a5
    move-object v5, v2

    #@a6
    iget-object v2, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@a8
    invoke-interface {v2, v1}, Lcom/github/catvod/spider/merge/t/C;->f(I)Lcom/github/catvod/spider/merge/t/z;

    #@ab
    move-result-object v2

    #@ac
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->getType()I

    #@af
    move-result v3

    #@b0
    if-ne v3, v1, :cond_b5

    #@b2
    if-eqz v2, :cond_b5

    #@b4
    move-object v0, v2

    #@b5
    :cond_b5
    iget-object p1, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@b7
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/C;->b()Lcom/github/catvod/spider/merge/t/B;

    #@ba
    move-result-object p1

    #@bb
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/t/B;->b()Lcom/github/catvod/spider/merge/t/A;

    #@be
    move-result-object p1

    #@bf
    new-instance v3, Lcom/github/catvod/spider/merge/w/k;

    #@c1
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->b()Lcom/github/catvod/spider/merge/t/B;

    #@c4
    move-result-object v1

    #@c5
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->b()Lcom/github/catvod/spider/merge/t/B;

    #@c8
    move-result-object v2

    #@c9
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/t/B;->getInputStream()Lcom/github/catvod/spider/merge/t/d;

    #@cc
    move-result-object v2

    #@cd
    invoke-direct {v3, v1, v2}, Lcom/github/catvod/spider/merge/w/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@d0
    const/4 v6, 0x0

    #@d1
    const/4 v7, -0x1

    #@d2
    const/4 v8, -0x1

    #@d3
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->getLine()I

    #@d6
    move-result v9

    #@d7
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/t/z;->a()I

    #@da
    move-result v10

    #@db
    move-object v2, p1

    #@dc
    check-cast v2, Lcom/github/catvod/spider/merge/t/j;

    #@de
    invoke-virtual/range {v2 .. v10}, Lcom/github/catvod/spider/merge/t/j;->a(Lcom/github/catvod/spider/merge/w/k;ILjava/lang/String;IIIII)Lcom/github/catvod/spider/merge/t/z;

    #@e1
    move-result-object p1

    #@e2
    return-object p1

    #@e3
    :cond_e3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/m;->d:Lcom/github/catvod/spider/merge/t/u;

    #@e5
    if-nez v0, :cond_ed

    #@e7
    new-instance v0, Lcom/github/catvod/spider/merge/t/o;

    #@e9
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/t/o;-><init>(Lcom/github/catvod/spider/merge/t/t;)V

    #@ec
    goto :goto_f6

    #@ed
    :cond_ed
    new-instance v0, Lcom/github/catvod/spider/merge/t/o;

    #@ef
    iget v1, p0, Lcom/github/catvod/spider/merge/t/m;->e:I

    #@f1
    iget-object v2, p0, Lcom/github/catvod/spider/merge/t/m;->d:Lcom/github/catvod/spider/merge/t/u;

    #@f3
    invoke-direct {v0, p1, v1, v2}, Lcom/github/catvod/spider/merge/t/o;-><init>(Lcom/github/catvod/spider/merge/t/t;ILcom/github/catvod/spider/merge/t/u;)V

    #@f6
    :goto_f6
    throw v0
.end method

.method public final h(Lcom/github/catvod/spider/merge/t/t;Lcom/github/catvod/spider/merge/t/w;)V
    .registers 6

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/4 v0, 0x1

    #@6
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@8
    instance-of v0, p2, Lcom/github/catvod/spider/merge/t/s;

    #@a
    if-eqz v0, :cond_49

    #@c
    check-cast p2, Lcom/github/catvod/spider/merge/t/s;

    #@e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@10
    if-eqz v0, :cond_2d

    #@12
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/s;->f()Lcom/github/catvod/spider/merge/t/z;

    #@15
    move-result-object v1

    #@16
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/t/z;->getType()I

    #@19
    move-result v1

    #@1a
    const/4 v2, -0x1

    #@1b
    if-ne v1, v2, :cond_20

    #@1d
    const-string v0, "<EOF>"

    #@1f
    goto :goto_2f

    #@20
    :cond_20
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/s;->f()Lcom/github/catvod/spider/merge/t/z;

    #@23
    move-result-object v1

    #@24
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/w;->c()Lcom/github/catvod/spider/merge/t/z;

    #@27
    move-result-object v2

    #@28
    invoke-interface {v0, v1, v2}, Lcom/github/catvod/spider/merge/t/C;->a(Lcom/github/catvod/spider/merge/t/z;Lcom/github/catvod/spider/merge/t/z;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    goto :goto_2f

    #@2d
    :cond_2d
    const-string v0, "<unknown input>"

    #@2f
    :goto_2f
    const-string v1, "no viable alternative at input "

    #@31
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/t/m;->b(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/w;->c()Lcom/github/catvod/spider/merge/t/z;

    #@43
    move-result-object v1

    #@44
    invoke-virtual {p1, v1, v0, p2}, Lcom/github/catvod/spider/merge/t/t;->q(Lcom/github/catvod/spider/merge/t/z;Ljava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V

    #@47
    goto/16 :goto_e4

    #@49
    :cond_49
    instance-of v0, p2, Lcom/github/catvod/spider/merge/t/o;

    #@4b
    if-eqz v0, :cond_84

    #@4d
    check-cast p2, Lcom/github/catvod/spider/merge/t/o;

    #@4f
    const-string v0, "mismatched input "

    #@51
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    move-result-object v0

    #@55
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/w;->c()Lcom/github/catvod/spider/merge/t/z;

    #@58
    move-result-object v1

    #@59
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/t/m;->e(Lcom/github/catvod/spider/merge/t/z;)Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    const-string v1, " expecting "

    #@62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/w;->a()Lcom/github/catvod/spider/merge/w/i;

    #@68
    move-result-object v1

    #@69
    move-object v2, p1

    #@6a
    check-cast v2, Lcom/github/catvod/spider/merge/K/d;

    #@6c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@6f
    sget-object v2, Lcom/github/catvod/spider/merge/K/d;->o:Lcom/github/catvod/spider/merge/t/E;

    #@71
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/w/i;->l(Lcom/github/catvod/spider/merge/t/D;)Ljava/lang/String;

    #@74
    move-result-object v1

    #@75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7b
    move-result-object v0

    #@7c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/w;->c()Lcom/github/catvod/spider/merge/t/z;

    #@7f
    move-result-object v1

    #@80
    invoke-virtual {p1, v1, v0, p2}, Lcom/github/catvod/spider/merge/t/t;->q(Lcom/github/catvod/spider/merge/t/z;Ljava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V

    #@83
    goto :goto_e4

    #@84
    :cond_84
    instance-of v0, p2, Lcom/github/catvod/spider/merge/t/n;

    #@86
    if-eqz v0, :cond_bf

    #@88
    check-cast p2, Lcom/github/catvod/spider/merge/t/n;

    #@8a
    move-object v0, p1

    #@8b
    check-cast v0, Lcom/github/catvod/spider/merge/K/d;

    #@8d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@90
    sget-object v0, Lcom/github/catvod/spider/merge/K/d;->n:[Ljava/lang/String;

    #@92
    iget-object v1, p1, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@94
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/t/y;->e()I

    #@97
    move-result v1

    #@98
    aget-object v0, v0, v1

    #@9a
    new-instance v1, Ljava/lang/StringBuilder;

    #@9c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9f
    const-string v2, "rule "

    #@a1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a7
    const-string v0, " "

    #@a9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ac
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/w;->c()Lcom/github/catvod/spider/merge/t/z;

    #@ba
    move-result-object v1

    #@bb
    invoke-virtual {p1, v1, v0, p2}, Lcom/github/catvod/spider/merge/t/t;->q(Lcom/github/catvod/spider/merge/t/z;Ljava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V

    #@be
    goto :goto_e4

    #@bf
    :cond_bf
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@c1
    const-string v1, "unknown recognition error type: "

    #@c3
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    move-result-object v1

    #@c7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@ca
    move-result-object v2

    #@cb
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@ce
    move-result-object v2

    #@cf
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d5
    move-result-object v1

    #@d6
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@d9
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/t/w;->c()Lcom/github/catvod/spider/merge/t/z;

    #@dc
    move-result-object v0

    #@dd
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@e0
    move-result-object v1

    #@e1
    invoke-virtual {p1, v0, v1, p2}, Lcom/github/catvod/spider/merge/t/t;->q(Lcom/github/catvod/spider/merge/t/z;Ljava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V

    #@e4
    :goto_e4
    return-void
.end method

.method public final i()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/m;->c:Lcom/github/catvod/spider/merge/w/i;

    #@6
    const/4 v0, -0x1

    #@7
    iput v0, p0, Lcom/github/catvod/spider/merge/t/m;->b:I

    #@9
    return-void
.end method

.method protected final j(Lcom/github/catvod/spider/merge/t/t;)V
    .registers 7

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/4 v0, 0x1

    #@6
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/t/m;->e(Lcom/github/catvod/spider/merge/t/z;)Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->d(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;

    #@13
    move-result-object v2

    #@14
    new-instance v3, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v4, "extraneous input "

    #@1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v1, " expecting "

    #@23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    sget-object v1, Lcom/github/catvod/spider/merge/K/d;->o:Lcom/github/catvod/spider/merge/t/E;

    #@28
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/w/i;->l(Lcom/github/catvod/spider/merge/t/D;)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object v1

    #@33
    const/4 v2, 0x0

    #@34
    invoke-virtual {p1, v0, v1, v2}, Lcom/github/catvod/spider/merge/t/t;->q(Lcom/github/catvod/spider/merge/t/z;Ljava/lang/String;Lcom/github/catvod/spider/merge/t/w;)V

    #@37
    return-void
.end method

.method protected final k(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/t/z;
    .registers 4

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@2
    const/4 v1, 0x2

    #@3
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/t/p;->g(I)I

    #@6
    move-result v0

    #@7
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->d(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/w/i;->d(I)Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_1f

    #@11
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->j(Lcom/github/catvod/spider/merge/t/t;)V

    #@14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->i()Lcom/github/catvod/spider/merge/t/z;

    #@17
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@1a
    move-result-object p1

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/m;->i()V

    #@1e
    return-object p1

    #@1f
    :cond_1f
    const/4 p1, 0x0

    #@20
    return-object p1
.end method

.method public final l(Lcom/github/catvod/spider/merge/t/t;)V
    .registers 6

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/x;->b:Lcom/github/catvod/spider/merge/u/h;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/u/M;

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/merge/u/h;->a:Lcom/github/catvod/spider/merge/u/a;

    #@6
    iget-object v0, v0, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/x;->f()I

    #@b
    move-result v1

    #@c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/u/i;

    #@12
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/t/m;->a:Z

    #@14
    if-eqz v1, :cond_17

    #@16
    return-void

    #@17
    :cond_17
    iget-object v1, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@19
    const/4 v2, 0x1

    #@1a
    invoke-interface {v1, v2}, Lcom/github/catvod/spider/merge/t/p;->g(I)I

    #@1d
    move-result v1

    #@1e
    sget-object v2, Lcom/github/catvod/spider/merge/K/d;->q:Lcom/github/catvod/spider/merge/u/a;

    #@20
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/u/a;->e(Lcom/github/catvod/spider/merge/u/i;)Lcom/github/catvod/spider/merge/w/i;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/w/i;->d(I)Z

    #@27
    move-result v1

    #@28
    if-eqz v1, :cond_31

    #@2a
    const/4 p1, 0x0

    #@2b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/t/m;->d:Lcom/github/catvod/spider/merge/t/u;

    #@2d
    const/4 p1, -0x1

    #@2e
    iput p1, p0, Lcom/github/catvod/spider/merge/t/m;->e:I

    #@30
    return-void

    #@31
    :cond_31
    const/4 v1, -0x2

    #@32
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/w/i;->d(I)Z

    #@35
    move-result v1

    #@36
    if-eqz v1, :cond_47

    #@38
    iget-object v0, p0, Lcom/github/catvod/spider/merge/t/m;->d:Lcom/github/catvod/spider/merge/t/u;

    #@3a
    if-nez v0, :cond_46

    #@3c
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@3e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/t/m;->d:Lcom/github/catvod/spider/merge/t/u;

    #@40
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/x;->f()I

    #@43
    move-result p1

    #@44
    iput p1, p0, Lcom/github/catvod/spider/merge/t/m;->e:I

    #@46
    :cond_46
    return-void

    #@47
    :cond_47
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/u/i;->c()I

    #@4a
    move-result v0

    #@4b
    const/4 v1, 0x3

    #@4c
    if-eq v0, v1, :cond_7b

    #@4e
    const/4 v1, 0x4

    #@4f
    if-eq v0, v1, :cond_7b

    #@51
    const/4 v1, 0x5

    #@52
    if-eq v0, v1, :cond_7b

    #@54
    packed-switch v0, :pswitch_data_88

    #@57
    goto :goto_7a

    #@58
    :pswitch_58
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->j(Lcom/github/catvod/spider/merge/t/t;)V

    #@5b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/x;->f()I

    #@5e
    move-result v0

    #@5f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@61
    invoke-virtual {v2, v0, v1}, Lcom/github/catvod/spider/merge/u/a;->c(ILcom/github/catvod/spider/merge/t/y;)Lcom/github/catvod/spider/merge/w/i;

    #@64
    move-result-object v0

    #@65
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->c(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/w/i;

    #@68
    move-result-object v1

    #@69
    new-instance v2, Lcom/github/catvod/spider/merge/w/i;

    #@6b
    const/4 v3, 0x0

    #@6c
    new-array v3, v3, [I

    #@6e
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/w/i;-><init>([I)V

    #@71
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/w/i;->c(Lcom/github/catvod/spider/merge/w/e;)Lcom/github/catvod/spider/merge/w/i;

    #@74
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/w/i;->c(Lcom/github/catvod/spider/merge/w/e;)Lcom/github/catvod/spider/merge/w/i;

    #@77
    invoke-virtual {p0, p1, v2}, Lcom/github/catvod/spider/merge/t/m;->a(Lcom/github/catvod/spider/merge/t/t;Lcom/github/catvod/spider/merge/w/i;)V

    #@7a
    :goto_7a
    return-void

    #@7b
    :cond_7b
    :pswitch_7b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/m;->k(Lcom/github/catvod/spider/merge/t/t;)Lcom/github/catvod/spider/merge/t/z;

    #@7e
    move-result-object v0

    #@7f
    if-eqz v0, :cond_82

    #@81
    return-void

    #@82
    :cond_82
    new-instance v0, Lcom/github/catvod/spider/merge/t/o;

    #@84
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/t/o;-><init>(Lcom/github/catvod/spider/merge/t/t;)V

    #@87
    throw v0

    #@88
    :pswitch_data_88
    .packed-switch 0x9
        :pswitch_58
        :pswitch_7b
        :pswitch_58
    .end packed-switch
.end method
