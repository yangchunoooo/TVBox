.class public abstract Lcom/github/catvod/spider/merge/js/m/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lcom/github/catvod/spider/merge/js/m/h;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Z)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "Must be true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :cond_9
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "String must not be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/lang/Object;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "Object must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/io/File;)V
    .registers 5

    invoke-static {}, Lcom/github/catvod/Runtime;->context()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".provider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string p0, "*/*"

    :cond_3d
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/i;
    .registers 9

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/c;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/github/catvod/spider/merge/js/p/d0;

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    new-instance v2, Lcom/github/catvod/spider/merge/js/o/i;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    iput-object p0, v2, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    new-instance v2, Lcom/github/catvod/spider/merge/js/p/a;

    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/js/p/a;-><init>(Ljava/io/StringReader;)V

    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/github/catvod/spider/merge/js/p/a;->j:Lcom/github/catvod/spider/merge/js/n/a;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->k:Lcom/github/catvod/spider/merge/js/n/a;

    new-instance v2, Lcom/github/catvod/spider/merge/js/p/t0;

    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/js/p/t0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    iput-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/js/p/c;->l:Z

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    if-nez v4, :cond_4b

    new-instance v4, Lcom/github/catvod/spider/merge/js/p/g0;

    sget-object v5, Lcom/github/catvod/spider/merge/js/p/g0;->d:Lcom/github/catvod/spider/merge/js/p/g0;

    invoke-direct {v4, v5, v1}, Lcom/github/catvod/spider/merge/js/p/g0;-><init>(Lcom/github/catvod/spider/merge/js/p/g0;Ljava/util/ArrayList;)V

    iput-object v4, p0, Lcom/github/catvod/spider/merge/js/p/d0;->c:Lcom/github/catvod/spider/merge/js/p/g0;

    :cond_4b
    iput-object v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    new-instance p0, Lcom/github/catvod/spider/merge/js/p/n0;

    const/4 v4, 0x2

    invoke-direct {p0, v4, v0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->i:Lcom/github/catvod/spider/merge/js/p/n0;

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->a:Lcom/github/catvod/spider/merge/js/p/n;

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/js/p/c;->o:Z

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->t:Lcom/github/catvod/spider/merge/js/n/e;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    new-instance p0, Lcom/github/catvod/spider/merge/js/p/m0;

    const/4 v4, 0x3

    invoke-direct {p0, v4, v0}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->v:Lcom/github/catvod/spider/merge/js/p/m0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    iput-boolean v3, v0, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    :goto_87
    iget-boolean v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->l:Z

    if-eqz v4, :cond_ba

    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    if-nez p0, :cond_90

    goto :goto_b7

    :cond_90
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->k:Lcom/github/catvod/spider/merge/js/n/a;

    if-eqz p0, :cond_a6

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    array-length v4, v3

    iget v5, p0, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    if-eq v4, v5, :cond_a6

    if-nez v5, :cond_a0

    sget-object v3, Lcom/github/catvod/spider/merge/js/n/a;->c:[I

    goto :goto_a4

    :cond_a0
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :goto_a4
    iput-object v3, p0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    :cond_a6
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->close()V

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->k:Lcom/github/catvod/spider/merge/js/n/a;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    :goto_b7
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    return-object p0

    :cond_ba
    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    iget v4, v4, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_ce

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ca

    iput-boolean p0, v0, Lcom/github/catvod/spider/merge/js/p/c;->l:Z

    goto :goto_87

    :cond_ca
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_87

    :cond_ce
    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    iget-object v5, v4, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    :goto_d2
    iget-boolean v6, v4, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    if-nez v6, :cond_de

    iget-object v6, v4, Lcom/github/catvod/spider/merge/js/p/t0;->d:Lcom/github/catvod/spider/merge/js/p/l3;

    iget-object v7, v4, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v6, v4, v7}, Lcom/github/catvod/spider/merge/js/p/l3;->c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V

    goto :goto_d2

    :cond_de
    iget-object v6, v5, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    move-result v6

    if-eqz v6, :cond_e7

    goto :goto_eb

    :cond_e7
    iput-boolean v3, v4, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    iget-object v5, v4, Lcom/github/catvod/spider/merge/js/p/t0;->e:Lcom/github/catvod/spider/merge/js/p/r0;

    :goto_eb
    iput-object v5, v0, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/js/p/r0;->f()V

    goto :goto_87
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/github/catvod/spider/merge/js/q/e;
    .registers 8

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    const-class v3, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/github/catvod/spider/merge/js/q/f;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v2, v5}, Lcom/github/catvod/spider/merge/js/q/f;-><init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/github/catvod/spider/merge/js/o/k;

    invoke-direct {v3, v1, v5}, Lcom/github/catvod/spider/merge/js/o/k;-><init>(Ljava/io/Serializable;B)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/github/catvod/spider/merge/js/q/w;

    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/js/q/w;-><init>(Lcom/github/catvod/spider/merge/js/q/e;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_15

    :cond_49
    return-object v0
.end method

.method public static i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/x;

    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/js/o/x;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)V

    const/16 p0, 0x111

    invoke-static {v0, p0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 12

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_4c

    iget-object v6, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v7

    if-eqz v6, :cond_18

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    move-result v8

    goto :goto_19

    :cond_18
    move v8, v1

    :goto_19
    invoke-interface {p0, p1, v3}, Lcom/github/catvod/spider/merge/js/q/u;->a(Lcom/github/catvod/spider/merge/js/o/w;I)V

    if-eqz v6, :cond_4a

    iget-object v9, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eq v9, v6, :cond_4a

    iget-object p1, v6, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge v8, p1, :cond_2f

    invoke-virtual {v6, v8}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p1

    goto :goto_30

    :cond_2f
    const/4 p1, 0x0

    :goto_30
    if-nez v3, :cond_34

    move-object v8, v0

    goto :goto_35

    :cond_34
    move-object v8, v7

    :goto_35
    if-eqz p1, :cond_3a

    if-eq p1, v8, :cond_3a

    goto :goto_4a

    :cond_3a
    if-nez v3, :cond_3d

    goto :goto_6c

    :cond_3d
    if-eqz v7, :cond_45

    iget-object p1, v7, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-ne p1, v6, :cond_45

    move-object p1, v7

    goto :goto_7

    :cond_45
    add-int/lit8 v3, v3, -0x1

    move v2, v4

    move-object p1, v6

    goto :goto_7

    :cond_4a
    :goto_4a
    move v2, v5

    goto :goto_7

    :cond_4c
    if-ne v2, v5, :cond_5c

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    move-result v2

    if-lez v2, :cond_5c

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    :goto_5a
    move v2, v1

    goto :goto_7

    :cond_5c
    invoke-interface {p0, p1, v3}, Lcom/github/catvod/spider/merge/js/q/u;->b(Lcom/github/catvod/spider/merge/js/o/w;I)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v2

    if-nez v3, :cond_6d

    if-eqz v2, :cond_6c

    if-ne v2, v0, :cond_6a

    goto :goto_6c

    :cond_6a
    :goto_6a
    move-object p1, v2

    goto :goto_5a

    :cond_6c
    :goto_6c
    return-void

    :cond_6d
    if-eqz v2, :cond_70

    goto :goto_6a

    :cond_70
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    add-int/lit8 v3, v3, -0x1

    move v2, v4

    goto :goto_7
.end method

.method public static k(Ljava/io/File;Ljava/io/File;)V
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    :try_start_1e
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    :goto_22
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_49

    move-object v4, v3

    goto :goto_4d

    :cond_49
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    :goto_4d
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_73

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_73

    :cond_5a
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u7121\u6cd5\u5efa\u7acb\u76ee\u9304\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_71
    move-exception p0

    goto :goto_d1

    :cond_73
    :goto_73
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_7a

    goto :goto_22

    :cond_7a
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_7e
    .catchall {:try_start_1e .. :try_end_7e} :catchall_71

    :try_start_7e
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_83
    .catchall {:try_start_7e .. :try_end_83} :catchall_9c

    const/16 v3, 0x2000

    :try_start_85
    new-array v3, v3, [B

    :goto_87
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_95

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_92
    .catchall {:try_start_85 .. :try_end_92} :catchall_93

    goto :goto_87

    :catchall_93
    move-exception p0

    goto :goto_9e

    :cond_95
    :try_start_95
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_9c

    :try_start_98
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_71

    goto :goto_22

    :catchall_9c
    move-exception p0

    goto :goto_a7

    :goto_9e
    :try_start_9e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_a2

    goto :goto_a6

    :catchall_a2
    move-exception p1

    :try_start_a3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a6
    throw p0
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_9c

    :goto_a7
    if-eqz v2, :cond_b1

    :try_start_a9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ad

    goto :goto_b1

    :catchall_ad
    move-exception p1

    :try_start_ae
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b1
    :goto_b1
    throw p0

    :cond_b2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u89e3\u58d3\u8def\u5f91\u8d85\u51fa\u76ee\u9304\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_cd
    .catchall {:try_start_ae .. :try_end_cd} :catchall_71

    :cond_cd
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    return-void

    :goto_d1
    :try_start_d1
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d5

    goto :goto_d9

    :catchall_d5
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d9
    throw p0
.end method
