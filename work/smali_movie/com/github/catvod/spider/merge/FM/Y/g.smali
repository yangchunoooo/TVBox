.class public final Lcom/github/catvod/spider/merge/FM/Y/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/V/e;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 8

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/e;->a()Lcom/github/catvod/spider/merge/FM/M/g;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/g;

    #@6
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@9
    new-instance v2, Ljava/util/HashMap;

    #@b
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@e
    if-eqz v0, :cond_c4

    #@10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@13
    move-result v3

    #@14
    if-lez v3, :cond_c4

    #@16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/e;->f()Z

    #@19
    move-result p1

    #@1a
    if-eqz p1, :cond_62

    #@1c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1f
    move-result-object p1

    #@20
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_35

    #@26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@29
    move-result-object v0

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2c
    new-instance v3, Lcom/github/catvod/spider/merge/FM/Y/f;

    #@2e
    invoke-direct {v3, v2, v1}, Lcom/github/catvod/spider/merge/FM/Y/f;-><init>(Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/M/g;)V

    #@31
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/E/a;->d(Lcom/github/catvod/spider/merge/FM/M/O;Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@34
    goto :goto_20

    #@35
    :cond_35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@38
    move-result-object p1

    #@39
    :cond_39
    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_c4

    #@3f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@42
    move-result-object v0

    #@43
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@45
    const-string v3, "EL_DEPTH"

    #@47
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v3

    #@4b
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/C/h;->d(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v4

    #@4f
    if-eqz v4, :cond_39

    #@51
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@54
    move-result-object v3

    #@55
    check-cast v3, Ljava/lang/Integer;

    #@57
    if-nez v3, :cond_5a

    #@59
    goto :goto_39

    #@5a
    :cond_5a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@5d
    move-result v3

    #@5e
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/A/p;->f(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@61
    goto :goto_39

    #@62
    :cond_62
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@65
    move-result-object p1

    #@66
    :cond_66
    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@69
    move-result v0

    #@6a
    if-eqz v0, :cond_c4

    #@6c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6f
    move-result-object v0

    #@70
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@72
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->s()Ljava/lang/String;

    #@75
    move-result-object v2

    #@76
    const-string v3, "script"

    #@78
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7b
    move-result v2

    #@7c
    const-string v3, "JX_TEXT"

    #@7e
    if-eqz v2, :cond_97

    #@80
    new-instance v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@82
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Ljava/lang/String;)V

    #@85
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->X()Ljava/lang/String;

    #@88
    move-result-object v0

    #@89
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->u0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@8c
    const/4 v0, 0x1

    #@8d
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/FM/A/p;->e(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@90
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/FM/A/p;->f(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@93
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@96
    goto :goto_66

    #@97
    :cond_97
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->w0()Ljava/util/List;

    #@9a
    move-result-object v0

    #@9b
    const/4 v2, 0x0

    #@9c
    :goto_9c
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9f
    move-result v4

    #@a0
    if-ge v2, v4, :cond_66

    #@a2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@a5
    move-result-object v4

    #@a6
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/v;

    #@a8
    new-instance v5, Lcom/github/catvod/spider/merge/FM/K/m;

    #@aa
    invoke-direct {v5, v3}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Ljava/lang/String;)V

    #@ad
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/K/v;->L()Ljava/lang/String;

    #@b0
    move-result-object v4

    #@b1
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->u0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@b4
    add-int/lit8 v2, v2, 0x1

    #@b6
    invoke-static {v5, v2}, Lcom/github/catvod/spider/merge/FM/A/p;->e(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@b9
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@bc
    move-result v4

    #@bd
    invoke-static {v5, v4}, Lcom/github/catvod/spider/merge/FM/A/p;->f(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@c0
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@c3
    goto :goto_9c

    #@c4
    :cond_c4
    new-instance p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@c6
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@c9
    return-object p1
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "text"

    #@2
    return-object v0
.end method
