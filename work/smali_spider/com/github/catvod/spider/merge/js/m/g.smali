.class public abstract Lcom/github/catvod/spider/merge/js/m/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .registers 2

    #@0
    if-eqz p1, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p1, Lcom/github/catvod/spider/merge/js/m/h;

    #@5
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@8
    throw p1
.end method

.method public static b(Z)V
    .registers 2

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@5
    const-string v0, "Must be true"

    #@7
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a
    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .registers 2

    #@0
    if-eqz p0, :cond_9

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result p0

    #@6
    if-eqz p0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@b
    const-string v0, "String must not be empty"

    #@d
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@10
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result p0

    #@4
    if-eqz p0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@9
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@c
    throw p0
.end method

.method public static e(Ljava/lang/Object;)V
    .registers 2

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@5
    const-string v0, "Object must not be null"

    #@7
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a
    throw p0
.end method

.method public static f(Ljava/io/File;)V
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/Runtime;->context()Landroid/content/Context;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Landroid/content/Intent;

    #@6
    const-string v2, "android.intent.action.VIEW"

    #@8
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #@b
    const/high16 v2, 0x10000000

    #@d
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@10
    const/4 v2, 0x1

    #@11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@1c
    move-result-object v3

    #@1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string v3, ".provider"

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v2

    #@29
    invoke-static {v0, v2, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    #@2c
    move-result-object v2

    #@2d
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    #@30
    move-result-object p0

    #@31
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object p0

    #@35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@38
    move-result v3

    #@39
    if-eqz v3, :cond_3d

    #@3b
    const-string p0, "*/*"

    #@3d
    :cond_3d
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    #@40
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    #@43
    return-void
.end method

.method public static g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;
    .registers 9

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    #@5
    new-instance v1, Ljava/io/StringReader;

    #@7
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@a
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/d0;

    #@c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    #@f
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/i;

    #@11
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    #@14
    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@16
    iput-object p0, v2, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    #@18
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    #@1a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    #@1c
    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@1e
    new-instance v2, Lcom/github/catvod/spider/merge/js/p/a;

    #@20
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/js/p/a;-><init>(Ljava/io/StringReader;)V

    #@23
    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    #@25
    const/4 v1, 0x0

    #@26
    iput-object v1, v2, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    #@28
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->k:Lcom/github/catvod/spider/merge/js/n/a;

    #@2a
    new-instance v2, Lcom/github/catvod/spider/merge/js/p/t0;

    #@2c
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/js/p/t0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    #@2f
    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@31
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    #@36
    const/16 v3, 0x20

    #@38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    #@3b
    const/4 v3, 0x0

    #@3c
    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/js/p/c;->l:Z

    #@3e
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    #@40
    if-nez v4, :cond_4b

    #@42
    new-instance v4, Lcom/github/catvod/spider/merge/js/p/g0;

    #@44
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    #@46
    invoke-direct {v4, v5, v1}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    #@49
    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    #@4b
    :cond_4b
    iput-object v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    #@4d
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@4f
    const/4 v4, 0x2

    #@50
    invoke-direct {p0, v4, v0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@53
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->i:Lcom/github/catvod/spider/merge/js/p/n0;

    #@55
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@57
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->a:Lcom/github/catvod/spider/merge/js/p/n;

    #@59
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@5b
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    #@5d
    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/js/p/c;->o:Z

    #@5f
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    #@61
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    #@63
    new-instance p0, Ljava/util/ArrayList;

    #@65
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@68
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@6a
    new-instance p0, Ljava/util/ArrayList;

    #@6c
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@6f
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    #@71
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    #@73
    new-instance p0, Ljava/util/ArrayList;

    #@75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@78
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    #@7a
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@7c
    const/4 v4, 0x3

    #@7d
    invoke-direct {p0, v4, v0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@80
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->v:Lcom/github/catvod/spider/merge/js/p/m0;

    #@82
    const/4 p0, 0x1

    #@83
    iput-boolean p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@85
    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    #@87
    :goto_87
    iget-boolean v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->l:Z

    #@89
    if-eqz v4, :cond_ba

    #@8b
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    #@8d
    if-nez p0, :cond_90

    #@8f
    goto :goto_b7

    #@90
    :cond_90
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->k:Lcom/github/catvod/spider/merge/js/n/a;

    #@92
    if-eqz p0, :cond_a6

    #@94
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@96
    array-length v4, v3

    #@97
    iget v5, p0, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@99
    if-eq v4, v5, :cond_a6

    #@9b
    if-nez v5, :cond_a0

    #@9d
    sget-object v3, Lcom/github/catvod/spider/merge/js/n/a;->c:[I

    #@9f
    goto :goto_a4

    #@a0
    :cond_a0
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    #@a3
    move-result-object v3

    #@a4
    :goto_a4
    iput-object v3, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@a6
    :cond_a6
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    #@a8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->close()V

    #@ab
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    #@ad
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->k:Lcom/github/catvod/spider/merge/js/n/a;

    #@af
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@b1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    #@b4
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    #@b7
    :goto_b7
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@b9
    return-object p0

    #@ba
    :cond_ba
    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@bc
    iget v4, v4, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@be
    const/4 v5, 0x7

    #@bf
    if-ne v4, v5, :cond_ce

    #@c1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@c4
    move-result v4

    #@c5
    if-eqz v4, :cond_ca

    #@c7
    iput-boolean p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->l:Z

    #@c9
    goto :goto_87

    #@ca
    :cond_ca
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@cd
    goto :goto_87

    #@ce
    :cond_ce
    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@d0
    iget-object v5, v4, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    #@d2
    :goto_d2
    iget-boolean v6, v4, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    #@d4
    if-nez v6, :cond_de

    #@d6
    iget-object v6, v4, Lcom/github/catvod/spider/merge/js/p/t0;->d:Lcom/github/catvod/spider/merge/js/p/l3;

    #@d8
    iget-object v7, v4, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@da
    invoke-virtual {v6, v4, v7}, Lcom/github/catvod/spider/merge/js/p/l3;->c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V

    #@dd
    goto :goto_d2

    #@de
    :cond_de
    iget-object v6, v5, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@e0
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    #@e3
    move-result v6

    #@e4
    if-eqz v6, :cond_e7

    #@e6
    goto :goto_eb

    #@e7
    :cond_e7
    iput-boolean v3, v4, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    #@e9
    iget-object v5, v4, Lcom/github/catvod/spider/merge/js/p/t0;->e:Lcom/github/catvod/spider/merge/js/p/r0;

    #@eb
    :goto_eb
    iput-object v5, v0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@ed
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@f0
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/js/p/r0;->f()V

    #@f3
    goto :goto_87
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/github/catvod/spider/merge/js/q/e;
    .registers 8

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@3
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    #@6
    move-result-object p0

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/e;

    #@9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@c
    new-instance v1, Ljava/util/HashSet;

    #@e
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    #@11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object p1

    #@15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_49

    #@1b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v2

    #@1f
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    #@21
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@24
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    #@27
    const-class v3, Lcom/github/catvod/spider/merge/js/o/p;

    #@29
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    #@2c
    move-result-object v3

    #@2d
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/f;

    #@2f
    const/4 v5, 0x1

    #@30
    invoke-direct {v4, p0, v2, v5}, Lcom/github/catvod/spider/merge/js/q/f;-><init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V

    #@33
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    #@36
    move-result-object v2

    #@37
    new-instance v3, Lcom/github/catvod/spider/merge/js/o/k;

    #@39
    invoke-direct {v3, v1, v5}, Lcom/github/catvod/spider/merge/js/o/k;-><init>(Ljava/io/Serializable;B)V

    #@3c
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    #@3f
    move-result-object v2

    #@40
    new-instance v3, Lcom/github/catvod/spider/merge/js/q/w;

    #@42
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/js/q/w;-><init>(Lcom/github/catvod/spider/merge/js/q/e;)V

    #@45
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    #@48
    goto :goto_15

    #@49
    :cond_49
    return-object v0
.end method

.method public static i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/x;

    #@2
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/js/o/x;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)V

    #@5
    const/16 p0, 0x111

    #@7
    invoke-static {v0, p0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    #@a
    move-result-object p0

    #@b
    const/4 p1, 0x0

    #@c
    invoke-static {p0, p1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 12

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    move v2, v1

    #@6
    move v3, v2

    #@7
    :goto_7
    const/4 v4, 0x2

    #@8
    const/4 v5, 0x1

    #@9
    if-nez v2, :cond_4c

    #@b
    iget-object v6, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@10
    move-result-object v7

    #@11
    if-eqz v6, :cond_18

    #@13
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    #@16
    move-result v8

    #@17
    goto :goto_19

    #@18
    :cond_18
    move v8, v1

    #@19
    :goto_19
    invoke-interface {p0, p1, v3}, Lcom/github/catvod/spider/merge/js/q/u;->a(Lcom/github/catvod/spider/merge/js/o/w;I)V

    #@1c
    if-eqz v6, :cond_4a

    #@1e
    iget-object v9, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@20
    if-eq v9, v6, :cond_4a

    #@22
    iget-object p1, v6, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@24
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@27
    move-result p1

    #@28
    if-ge v8, p1, :cond_2f

    #@2a
    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    #@2d
    move-result-object p1

    #@2e
    goto :goto_30

    #@2f
    :cond_2f
    const/4 p1, 0x0

    #@30
    :goto_30
    if-nez v3, :cond_34

    #@32
    move-object v8, v0

    #@33
    goto :goto_35

    #@34
    :cond_34
    move-object v8, v7

    #@35
    :goto_35
    if-eqz p1, :cond_3a

    #@37
    if-eq p1, v8, :cond_3a

    #@39
    goto :goto_4a

    #@3a
    :cond_3a
    if-nez v3, :cond_3d

    #@3c
    goto :goto_6c

    #@3d
    :cond_3d
    if-eqz v7, :cond_45

    #@3f
    iget-object p1, v7, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@41
    if-ne p1, v6, :cond_45

    #@43
    move-object p1, v7

    #@44
    goto :goto_7

    #@45
    :cond_45
    add-int/lit8 v3, v3, -0x1

    #@47
    move v2, v4

    #@48
    move-object p1, v6

    #@49
    goto :goto_7

    #@4a
    :cond_4a
    :goto_4a
    move v2, v5

    #@4b
    goto :goto_7

    #@4c
    :cond_4c
    if-ne v2, v5, :cond_5c

    #@4e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    #@51
    move-result v2

    #@52
    if-lez v2, :cond_5c

    #@54
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    #@57
    move-result-object p1

    #@58
    add-int/lit8 v3, v3, 0x1

    #@5a
    :goto_5a
    move v2, v1

    #@5b
    goto :goto_7

    #@5c
    :cond_5c
    invoke-interface {p0, p1, v3}, Lcom/github/catvod/spider/merge/js/q/u;->b(Lcom/github/catvod/spider/merge/js/o/w;I)V

    #@5f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@62
    move-result-object v2

    #@63
    if-nez v3, :cond_6d

    #@65
    if-eqz v2, :cond_6c

    #@67
    if-ne v2, v0, :cond_6a

    #@69
    goto :goto_6c

    #@6a
    :cond_6a
    :goto_6a
    move-object p1, v2

    #@6b
    goto :goto_5a

    #@6c
    :cond_6c
    :goto_6c
    return-void

    #@6d
    :cond_6d
    if-eqz v2, :cond_70

    #@6f
    goto :goto_6a

    #@70
    :cond_70
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@72
    add-int/lit8 v3, v3, -0x1

    #@74
    move v2, v4

    #@75
    goto :goto_7
.end method

.method public static k(Ljava/io/File;Ljava/io/File;)V
    .registers 9

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    new-instance v1, Ljava/util/zip/ZipFile;

    #@17
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    #@1e
    :try_start_1e
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    #@21
    move-result-object p0

    #@22
    :goto_22
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@25
    move-result v2

    #@26
    if-eqz v2, :cond_cd

    #@28
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@2b
    move-result-object v2

    #@2c
    check-cast v2, Ljava/util/zip/ZipEntry;

    #@2e
    new-instance v3, Ljava/io/File;

    #@30
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    #@33
    move-result-object v4

    #@34
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@37
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3e
    move-result v4

    #@3f
    if-eqz v4, :cond_b2

    #@41
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    #@44
    move-result v4

    #@45
    if-eqz v4, :cond_49

    #@47
    move-object v4, v3

    #@48
    goto :goto_4d

    #@49
    :cond_49
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@4c
    move-result-object v4

    #@4d
    :goto_4d
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    #@50
    move-result v5

    #@51
    if-nez v5, :cond_73

    #@53
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    #@56
    move-result v5

    #@57
    if-eqz v5, :cond_5a

    #@59
    goto :goto_73

    #@5a
    :cond_5a
    new-instance p0, Ljava/io/IOException;

    #@5c
    new-instance p1, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v0, "\u7121\u6cd5\u5efa\u7acb\u76ee\u9304\uff1a"

    #@63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object p1

    #@6d
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@70
    throw p0

    #@71
    :catchall_71
    move-exception p0

    #@72
    goto :goto_d1

    #@73
    :cond_73
    :goto_73
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    #@76
    move-result v4

    #@77
    if-eqz v4, :cond_7a

    #@79
    goto :goto_22

    #@7a
    :cond_7a
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    #@7d
    move-result-object v2
    :try_end_7e
    .catchall {:try_start_1e .. :try_end_7e} :catchall_71

    #@7e
    :try_start_7e
    new-instance v4, Ljava/io/FileOutputStream;

    #@80
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_83
    .catchall {:try_start_7e .. :try_end_83} :catchall_9c

    #@83
    const/16 v3, 0x2000

    #@85
    :try_start_85
    new-array v3, v3, [B

    #@87
    :goto_87
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    #@8a
    move-result v5

    #@8b
    const/4 v6, -0x1

    #@8c
    if-eq v5, v6, :cond_95

    #@8e
    const/4 v6, 0x0

    #@8f
    invoke-virtual {v4, v3, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_92
    .catchall {:try_start_85 .. :try_end_92} :catchall_93

    #@92
    goto :goto_87

    #@93
    :catchall_93
    move-exception p0

    #@94
    goto :goto_9e

    #@95
    :cond_95
    :try_start_95
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_9c

    #@98
    :try_start_98
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_71

    #@9b
    goto :goto_22

    #@9c
    :catchall_9c
    move-exception p0

    #@9d
    goto :goto_a7

    #@9e
    :goto_9e
    :try_start_9e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_a2

    #@a1
    goto :goto_a6

    #@a2
    :catchall_a2
    move-exception p1

    #@a3
    :try_start_a3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@a6
    :goto_a6
    throw p0
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_9c

    #@a7
    :goto_a7
    if-eqz v2, :cond_b1

    #@a9
    :try_start_a9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ad

    #@ac
    goto :goto_b1

    #@ad
    :catchall_ad
    move-exception p1

    #@ae
    :try_start_ae
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@b1
    :cond_b1
    :goto_b1
    throw p0

    #@b2
    :cond_b2
    new-instance p0, Ljava/io/IOException;

    #@b4
    new-instance p1, Ljava/lang/StringBuilder;

    #@b6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@b9
    const-string v0, "\u89e3\u58d3\u8def\u5f91\u8d85\u51fa\u76ee\u9304\uff1a"

    #@bb
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    #@c1
    move-result-object v0

    #@c2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c8
    move-result-object p1

    #@c9
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@cc
    throw p0
    :try_end_cd
    .catchall {:try_start_ae .. :try_end_cd} :catchall_71

    #@cd
    :cond_cd
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    #@d0
    return-void

    #@d1
    :goto_d1
    :try_start_d1
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d5

    #@d4
    goto :goto_d9

    #@d5
    :catchall_d5
    move-exception p1

    #@d6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@d9
    :goto_d9
    throw p0
.end method
