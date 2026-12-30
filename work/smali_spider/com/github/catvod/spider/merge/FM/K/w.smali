.class public final Lcom/github/catvod/spider/merge/FM/K/w;
.super Lcom/github/catvod/spider/merge/FM/K/q;


# instance fields
.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/q;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@8
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/FM/K/w;->e:Z

    #@a
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->i()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/w;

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
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/w;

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
    const-string v0, "#declaration"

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
    .registers 18

    #@0
    move-object v0, p0

    #@1
    const-string v1, "<"

    #@3
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@6
    move-result-object v1

    #@7
    iget-boolean v2, v0, Lcom/github/catvod/spider/merge/FM/K/w;->e:Z

    #@9
    const-string v9, "!"

    #@b
    const-string v10, "?"

    #@d
    if-eqz v2, :cond_11

    #@f
    move-object v2, v9

    #@10
    goto :goto_12

    #@11
    :cond_11
    move-object v2, v10

    #@12
    :goto_12
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@15
    move-result-object v1

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@1d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@20
    move-result-object v11

    #@21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@24
    const/4 v1, 0x0

    #@25
    :goto_25
    invoke-static {v11}, Lcom/github/catvod/spider/merge/FM/K/c;->a(Lcom/github/catvod/spider/merge/FM/K/c;)I

    #@28
    move-result v2

    #@29
    if-ge v1, v2, :cond_38

    #@2b
    iget-object v2, v11, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@2d
    aget-object v2, v2, v1

    #@2f
    invoke-static {v11, v2}, Lcom/github/catvod/spider/merge/FM/K/c;->b(Lcom/github/catvod/spider/merge/FM/K/c;Ljava/lang/String;)Z

    #@32
    move-result v2

    #@33
    if-eqz v2, :cond_38

    #@35
    add-int/lit8 v1, v1, 0x1

    #@37
    goto :goto_25

    #@38
    :cond_38
    invoke-static {v11}, Lcom/github/catvod/spider/merge/FM/K/c;->a(Lcom/github/catvod/spider/merge/FM/K/c;)I

    #@3b
    move-result v2

    #@3c
    if-ge v1, v2, :cond_40

    #@3e
    const/4 v2, 0x1

    #@3f
    goto :goto_41

    #@40
    :cond_40
    const/4 v2, 0x0

    #@41
    :goto_41
    if-eqz v2, :cond_88

    #@43
    new-instance v2, Lcom/github/catvod/spider/merge/FM/K/a;

    #@45
    iget-object v3, v11, Lcom/github/catvod/spider/merge/FM/K/c;->b:[Ljava/lang/String;

    #@47
    aget-object v3, v3, v1

    #@49
    iget-object v4, v11, Lcom/github/catvod/spider/merge/FM/K/c;->c:[Ljava/lang/Object;

    #@4b
    aget-object v4, v4, v1

    #@4d
    check-cast v4, Ljava/lang/String;

    #@4f
    invoke-direct {v2, v3, v4, v11}, Lcom/github/catvod/spider/merge/FM/K/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@52
    add-int/lit8 v13, v1, 0x1

    #@54
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/a;->a()Ljava/lang/String;

    #@57
    move-result-object v1

    #@58
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/a;->c()Ljava/lang/String;

    #@5b
    move-result-object v2

    #@5c
    const-string v3, "#declaration"

    #@5e
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@61
    move-result v3

    #@62
    if-nez v3, :cond_86

    #@64
    const/16 v3, 0x20

    #@66
    invoke-interface {p1, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@69
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@6c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@6f
    move-result v1

    #@70
    if-nez v1, :cond_86

    #@72
    const-string v1, "=\""

    #@74
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@77
    const/4 v4, 0x1

    #@78
    const/4 v5, 0x0

    #@79
    const/4 v6, 0x0

    #@7a
    const/4 v7, 0x0

    #@7b
    move-object v1, p1

    #@7c
    move-object/from16 v3, p3

    #@7e
    invoke-static/range {v1 .. v7}, Lcom/github/catvod/spider/merge/FM/K/o;->d(Ljava/lang/Appendable;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/g;ZZZZ)V

    #@81
    const/16 v1, 0x22

    #@83
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@86
    :cond_86
    move v1, v13

    #@87
    goto :goto_25

    #@88
    :cond_88
    iget-boolean v1, v0, Lcom/github/catvod/spider/merge/FM/K/w;->e:Z

    #@8a
    if-eqz v1, :cond_8d

    #@8c
    goto :goto_8e

    #@8d
    :cond_8d
    move-object v9, v10

    #@8e
    :goto_8e
    invoke-interface {p1, v9}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@91
    move-result-object v1

    #@92
    const-string v2, ">"

    #@94
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@97
    return-void
.end method

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 4

    #@0
    return-void
.end method
