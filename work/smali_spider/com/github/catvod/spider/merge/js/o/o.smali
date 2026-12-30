.class public final Lcom/github/catvod/spider/merge/js/o/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/q/u;


# instance fields
.field public final a:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/o;->a:Ljava/lang/StringBuilder;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 11

    #@0
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/o;->a:Ljava/lang/StringBuilder;

    #@4
    if-eqz p2, :cond_c

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@8
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/js/o/p;->G(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/js/o/e0;)V

    #@b
    return-void

    #@c
    :cond_c
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@e
    if-eqz p2, :cond_ae

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@12
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@15
    move-result p2

    #@16
    if-lez p2, :cond_ae

    #@18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    #@1b
    move-result p2

    #@1c
    if-nez p2, :cond_a3

    #@1e
    const-string p2, "br"

    #@20
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@23
    move-result p2

    #@24
    if-nez p2, :cond_a3

    #@26
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@28
    const/16 v0, 0x400

    #@2a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@2d
    move-result p2

    #@2e
    if-eqz p2, :cond_ae

    #@30
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@32
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    #@35
    move-result p2

    #@36
    if-lez p2, :cond_ae

    #@38
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    #@3a
    const/4 v0, 0x0

    #@3b
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    #@3e
    move-object v1, p1

    #@3f
    move v2, v0

    #@40
    :goto_40
    if-eqz v1, :cond_9d

    #@42
    instance-of v3, v1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@44
    const/4 v4, 0x1

    #@45
    const/4 v5, 0x5

    #@46
    if-eqz v3, :cond_5a

    #@48
    move-object v3, v1

    #@49
    check-cast v3, Lcom/github/catvod/spider/merge/js/o/e0;

    #@4b
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@4e
    move-result-object v3

    #@4f
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    #@52
    move-result v3

    #@53
    if-nez v3, :cond_5a

    #@55
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    #@58
    move v3, v5

    #@59
    goto :goto_5b

    #@5a
    :cond_5a
    move v3, v4

    #@5b
    :goto_5b
    if-ne v3, v5, :cond_5e

    #@5d
    goto :goto_9d

    #@5e
    :cond_5e
    if-ne v3, v4, :cond_6d

    #@60
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    #@63
    move-result v5

    #@64
    if-lez v5, :cond_6d

    #@66
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    #@69
    move-result-object v1

    #@6a
    add-int/lit8 v2, v2, 0x1

    #@6c
    goto :goto_40

    #@6d
    :cond_6d
    :goto_6d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@70
    move-result-object v5

    #@71
    const/4 v6, 0x4

    #@72
    const/4 v7, 0x2

    #@73
    if-nez v5, :cond_89

    #@75
    if-gtz v2, :cond_78

    #@77
    goto :goto_89

    #@78
    :cond_78
    if-eq v3, v4, :cond_7c

    #@7a
    if-ne v3, v7, :cond_7d

    #@7c
    :cond_7c
    move v3, v4

    #@7d
    :cond_7d
    iget-object v5, v1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@7f
    add-int/lit8 v2, v2, -0x1

    #@81
    if-ne v3, v6, :cond_86

    #@83
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@86
    :cond_86
    move v3, v4

    #@87
    move-object v1, v5

    #@88
    goto :goto_6d

    #@89
    :cond_89
    :goto_89
    if-eq v3, v4, :cond_8f

    #@8b
    if-ne v3, v7, :cond_8e

    #@8d
    goto :goto_8f

    #@8e
    :cond_8e
    move v4, v3

    #@8f
    :cond_8f
    :goto_8f
    if-ne v1, p1, :cond_92

    #@91
    goto :goto_9d

    #@92
    :cond_92
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@95
    move-result-object v3

    #@96
    if-ne v4, v6, :cond_9b

    #@98
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@9b
    :cond_9b
    move-object v1, v3

    #@9c
    goto :goto_40

    #@9d
    :cond_9d
    :goto_9d
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    #@a0
    move-result p1

    #@a1
    if-eqz p1, :cond_ae

    #@a3
    :cond_a3
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    #@a6
    move-result p1

    #@a7
    if-nez p1, :cond_ae

    #@a9
    const/16 p1, 0x20

    #@ab
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@ae
    :cond_ae
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 6

    #@0
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    if-eqz p2, :cond_59

    #@4
    move-object p2, p1

    #@5
    check-cast p2, Lcom/github/catvod/spider/merge/js/o/p;

    #@7
    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@c
    move-result-object p1

    #@d
    const/16 v1, 0x400

    #@f
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@12
    move-result v1

    #@13
    if-nez v1, :cond_38

    #@15
    iget v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@17
    and-int/lit8 v0, v0, 0x4

    #@19
    if-nez v0, :cond_38

    #@1b
    const/4 v0, 0x0

    #@1c
    :goto_1c
    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@21
    move-result v1

    #@22
    if-ge v0, v1, :cond_59

    #@24
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    #@27
    move-result-object v1

    #@28
    instance-of v2, v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@2a
    if-eqz v2, :cond_35

    #@2c
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@2e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_35

    #@34
    goto :goto_38

    #@35
    :cond_35
    add-int/lit8 v0, v0, 0x1

    #@37
    goto :goto_1c

    #@38
    :cond_38
    :goto_38
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@3a
    if-nez p2, :cond_4c

    #@3c
    instance-of p2, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@3e
    if-eqz p2, :cond_59

    #@40
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@42
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@44
    iget p1, p1, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@46
    and-int/lit8 p1, p1, 0x4

    #@48
    if-nez p1, :cond_4b

    #@4a
    goto :goto_4c

    #@4b
    :cond_4b
    return-void

    #@4c
    :cond_4c
    :goto_4c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/o;->a:Ljava/lang/StringBuilder;

    #@4e
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/e0;->H(Ljava/lang/StringBuilder;)Z

    #@51
    move-result p1

    #@52
    if-nez p1, :cond_59

    #@54
    const/16 p1, 0x20

    #@56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@59
    :cond_59
    return-void
.end method
