.class public final Lcom/github/catvod/spider/merge/js/o/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/q/u;


# instance fields
.field public final a:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/o;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 11

    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/o;->a:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/js/o/p;->G(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/js/o/e0;)V

    return-void

    :cond_c
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p2, :cond_ae

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_ae

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    move-result p2

    if-nez p2, :cond_a3

    const-string p2, "br"

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a3

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v0, 0x400

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result p2

    if-eqz p2, :cond_ae

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-lez p2, :cond_ae

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v1, p1

    move v2, v0

    :goto_40
    if-eqz v1, :cond_9d

    instance-of v3, v1, Lcom/github/catvod/spider/merge/js/o/e0;

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-eqz v3, :cond_5a

    move-object v3, v1

    check-cast v3, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5a

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move v3, v5

    goto :goto_5b

    :cond_5a
    move v3, v4

    :goto_5b
    if-ne v3, v5, :cond_5e

    goto :goto_9d

    :cond_5e
    if-ne v3, v4, :cond_6d

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    move-result v5

    if-lez v5, :cond_6d

    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_6d
    :goto_6d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-nez v5, :cond_89

    if-gtz v2, :cond_78

    goto :goto_89

    :cond_78
    if-eq v3, v4, :cond_7c

    if-ne v3, v7, :cond_7d

    :cond_7c
    move v3, v4

    :cond_7d
    iget-object v5, v1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    add-int/lit8 v2, v2, -0x1

    if-ne v3, v6, :cond_86

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    :cond_86
    move v3, v4

    move-object v1, v5

    goto :goto_6d

    :cond_89
    :goto_89
    if-eq v3, v4, :cond_8f

    if-ne v3, v7, :cond_8e

    goto :goto_8f

    :cond_8e
    move v4, v3

    :cond_8f
    :goto_8f
    if-ne v1, p1, :cond_92

    goto :goto_9d

    :cond_92
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v3

    if-ne v4, v6, :cond_9b

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    :cond_9b
    move-object v1, v3

    goto :goto_40

    :cond_9d
    :goto_9d
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_ae

    :cond_a3
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_ae

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_ae
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 6

    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p2, :cond_59

    move-object p2, p1

    check-cast p2, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p1

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v1

    if-nez v1, :cond_38

    iget v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :goto_1c
    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_59

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    instance-of v2, v1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v2, :cond_35

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_38

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_38
    :goto_38
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    if-nez p2, :cond_4c

    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p2, :cond_59

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget p1, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_4b

    goto :goto_4c

    :cond_4b
    return-void

    :cond_4c
    :goto_4c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/o;->a:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_59

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_59
    return-void
.end method
