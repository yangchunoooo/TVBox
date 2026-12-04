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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 10

    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    invoke-static {v3}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    const-string v5, ""

    if-eqz v3, :cond_43

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    const-string v8, "\\{[^{}]*\\}|\\[[^\\[\\]]*\\]|\\([^()]*\\)|\uff08[^\uff08\uff09]*\uff09"

    invoke-virtual {v7, v8, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/github/catvod/spider/merge/A/l;->getFirstFiveOrDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "["

    const-string v2, "]"

    filled-new-array {v1, v7, v2, v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "$"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "#"

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "$"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "#"

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/github/catvod/spider/merge/b/G$e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/b/G$e;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->l:Ljava/lang/String;

    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    invoke-static {v4}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    const-string v5, "screenshot-thumbnails"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    const-string v5, "/screenshot-thumbnails/"

    const-string v3, "/"

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v4, v6, v1

    aput-object v5, v6, v2

    const/4 v7, 0x2

    aput-object v3, v6, v7

    :goto_2c
    const/4 v7, 0x0

    if-ge v1, v0, :cond_36

    aget-object v8, v6, v1

    if-nez v8, :cond_34

    goto :goto_51

    :cond_34
    add-int/2addr v1, v2

    goto :goto_2c

    :cond_36
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_51

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v1, :cond_51

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_51
    :goto_51
    invoke-static {v7}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    iput-object v7, p0, Lcom/github/catvod/spider/merge/b/G$e;->l:Ljava/lang/String;

    :cond_59
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/b/G$e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 9

    iget-object v3, p0, Lcom/github/catvod/spider/merge/b/G$e;->h:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-nez v7, :cond_f

    const-string v0, ""

    goto :goto_2f

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/github/catvod/spider/merge/b/G$e;->h:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/b/Gf;->l(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/Ga;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, " "

    const-string v3, ""

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final l()J
    .registers 3

    iget-wide v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->g:J

    return-wide v0
.end method

.method public final m(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->k:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->a:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->b:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->c:Ljava/lang/String;

    return-void
.end method

.method public final r(Ljava/lang/Integer;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final s(Ljava/lang/Double;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->h:Ljava/lang/Double;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->i:Ljava/lang/String;

    return-void
.end method

.method public final u(J)V
    .registers 3

    iput-wide p1, p0, Lcom/github/catvod/spider/merge/b/G$e;->g:J

    return-void
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/G$e;->j:Ljava/lang/String;

    return-object v0
.end method
