.class public final Lcom/github/catvod/spider/merge/b/G$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/b/G$e;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileId"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileName"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentId"
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "depth"
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resType"
    .end annotation
.end field

.field private f:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctime"
    .end annotation
.end field

.field private g:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utime"
    .end annotation
.end field

.field private h:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileSize"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumbnail"
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->a:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 10

    #@0
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    #@2
    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    #@5
    move-result v3

    #@6
    const-string v4, ""

    #@8
    const-string v5, ""

    #@a
    if-eqz v3, :cond_43

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->i()Ljava/lang/String;

    #@f
    move-result-object v3

    #@10
    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    #@12
    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v6

    #@16
    iget-object v7, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    #@18
    const-string v8, "\\{[^{}]*\\}|\\[[^\\[\\]]*\\]|\\([^()]*\\)|\uff08[^\uff08\uff09]*\uff09"

    #@1a
    invoke-virtual {v7, v8, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v7

    #@1e
    invoke-static {v7}, Lcom/github/catvod/spider/merge/A/l;->getFirstFiveOrDefault(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v7

    #@22
    const-string v1, "["

    #@24
    const-string v2, "]"

    #@26
    filled-new-array {v1, v7, v2, v6, v3}, [Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2d
    move-result-object v3

    #@2e
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@31
    move-result-object v3

    #@32
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@35
    move-result-object v3

    #@36
    const-string v4, "$"

    #@38
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3b
    move-result-object v3

    #@3c
    const-string v0, "#"

    #@3e
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    return-object v0

    #@43
    :cond_43
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->i()Ljava/lang/String;

    #@46
    move-result-object v3

    #@47
    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    #@49
    filled-new-array {v3, v6}, [Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@50
    move-result-object v3

    #@51
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@58
    move-result-object v3

    #@59
    const-string v4, "$"

    #@5b
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@5e
    move-result-object v3

    #@5f
    const-string v0, "#"

    #@61
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->k:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/b/G$e;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->j()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/b/G$e;->j()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@d
    move-result p1

    #@e
    return p1
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 10

    #@0
    const/4 v0, 0x3

    #@1
    const/4 v1, 0x0

    #@2
    const/4 v2, 0x1

    #@3
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->l:Ljava/lang/String;

    #@5
    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@8
    move-result v4

    #@9
    if-eqz v4, :cond_59

    #@b
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    #@d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    #@10
    move-result v4

    #@11
    if-eqz v4, :cond_59

    #@13
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    #@15
    const-string v5, "screenshot-thumbnails"

    #@17
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v4

    #@1b
    if-eqz v4, :cond_59

    #@1d
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    #@1f
    const-string v5, "/screenshot-thumbnails/"

    #@21
    const-string v3, "/"

    #@23
    new-array v6, v0, [Ljava/lang/Object;

    #@25
    aput-object v4, v6, v1

    #@27
    aput-object v5, v6, v2

    #@29
    const/4 v7, 0x2

    #@2a
    aput-object v3, v6, v7

    #@2c
    :goto_2c
    const/4 v7, 0x0

    #@2d
    if-ge v1, v0, :cond_36

    #@2f
    aget-object v8, v6, v1

    #@31
    if-nez v8, :cond_34

    #@33
    goto :goto_51

    #@34
    :cond_34
    add-int/2addr v1, v2

    #@35
    goto :goto_2c

    #@36
    :cond_36
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@39
    move-result v0

    #@3a
    const/4 v1, -0x1

    #@3b
    if-eq v0, v1, :cond_51

    #@3d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@40
    move-result v2

    #@41
    add-int/2addr v2, v0

    #@42
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@45
    move-result v2

    #@46
    if-eq v2, v1, :cond_51

    #@48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@4b
    move-result v1

    #@4c
    add-int/2addr v1, v0

    #@4d
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@50
    move-result-object v7

    #@51
    :cond_51
    :goto_51
    invoke-static {v7}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    #@54
    move-result v0

    #@55
    if-eqz v0, :cond_59

    #@57
    iput-object v7, p0, Lcom/github/catvod/spider/merge/b/G$e;->l:Ljava/lang/String;

    #@59
    :cond_59
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->l:Ljava/lang/String;

    #@5b
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->c:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->e()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->e:Ljava/lang/Integer;

    #@2
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 9

    #@0
    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/G$e;->h:Ljava/lang/Double;

    #@2
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    #@5
    move-result-wide v3

    #@6
    const-wide/16 v5, 0x0

    #@8
    cmpl-double v7, v3, v5

    #@a
    if-nez v7, :cond_f

    #@c
    const-string v0, ""

    #@e
    goto :goto_2f

    #@f
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    const-string v4, "["

    #@16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->h:Ljava/lang/Double;

    #@1b
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    #@1e
    move-result-wide v4

    #@1f
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/b/Gf;->l(D)Ljava/lang/String;

    #@22
    move-result-object v4

    #@23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    const-string v0, "]"

    #@28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    :goto_2f
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, " "

    #@8
    const-string v3, ""

    #@a
    if-eqz v0, :cond_25

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    #@10
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    filled-new-array {v0, v2}, [Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    return-object v0

    #@25
    :cond_25
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    #@27
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@2e
    move-result-object v0

    #@2f
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final l()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->g:J

    #@2
    return-wide v0
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->k:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->a:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->c:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final r(Ljava/lang/Integer;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->e:Ljava/lang/Integer;

    #@2
    return-void
.end method

.method public final s(Ljava/lang/Double;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->h:Ljava/lang/Double;

    #@2
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final u(J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->g:J

    #@2
    return-void
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    #@2
    return-object v0
.end method
