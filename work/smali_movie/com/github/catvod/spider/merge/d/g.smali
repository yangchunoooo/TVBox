.class public final Lcom/github/catvod/spider/merge/d/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/d/g;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/d/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_marker"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_id"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_id"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_extension"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private i:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drive_id"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/d/g;->c:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->h:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->h:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x3

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/g;->h()Ljava/lang/String;

    #@6
    move-result-object v1

    #@7
    const/4 v2, 0x0

    #@8
    aput-object v1, v0, v2

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/g;->ff()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    const-string v2, ""

    #@10
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/A/l;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v1

    #@14
    const/4 v2, 0x1

    #@15
    aput-object v1, v0, v2

    #@17
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/g;->i()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    const/4 v2, 0x2

    #@1c
    aput-object v1, v0, v2

    #@1e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@21
    move-result-object v0

    #@22
    const-string v1, " "

    #@24
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->c:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/d/g;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/g;->j()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/d/g;->j()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@d
    move-result p1

    #@e
    return p1
.end method

.method public final d()Ljava/lang/Double;
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/d/g;->i:D

    #@2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/d/g;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->a:Ljava/util/List;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->e:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->e:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final ff()Ljava/lang/String;
    .registers 6

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->e:Ljava/lang/String;

    #@2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v2

    #@6
    if-eqz v2, :cond_b

    #@8
    const-string v0, ""

    #@a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->e:Ljava/lang/String;

    #@d
    const-string v2, "_"

    #@f
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12
    move-result v3

    #@13
    if-eqz v3, :cond_1b

    #@15
    const-string v3, "\u00b7"

    #@17
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    :cond_1b
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->l:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_19

    #@b
    :cond_b
    const-string v0, "["

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v0

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->l:Ljava/lang/String;

    #@13
    const-string v2, "]"

    #@15
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    :goto_19
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 6

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/d/g;->i:D

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmpl-double v4, v0, v2

    #@6
    if-nez v4, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_23

    #@b
    :cond_b
    const-string v0, "["

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v0

    #@11
    iget-wide v1, p0, Lcom/github/catvod/spider/merge/d/g;->i:D

    #@13
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/m/I;->e(D)Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string v1, "]"

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    :goto_23
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, " "

    #@2
    const/4 v1, 0x2

    #@3
    new-array v1, v1, [Ljava/lang/String;

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/g;->h()Ljava/lang/String;

    #@8
    move-result-object v2

    #@9
    const/4 v3, 0x0

    #@a
    aput-object v2, v1, v3

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/d/g;->ff()Ljava/lang/String;

    #@f
    move-result-object v2

    #@10
    sget-object v3, Lcom/github/catvod/spider/merge/m/I;->a:Ljava/util/List;

    #@12
    const-string v3, ""

    #@14
    const/4 v4, 0x1

    #@15
    :try_start_15
    const-string v5, ".*(1080|720|2160|4k|4K).*"

    #@17
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a
    move-result-object v5

    #@1b
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1e
    move-result-object v5

    #@1f
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    #@22
    move-result v6

    #@23
    if-eqz v6, :cond_3c

    #@25
    new-instance v6, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@2a
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2d
    move-result-object v5

    #@2e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object v5

    #@3b
    goto :goto_3d

    #@3c
    :cond_3c
    move-object v5, v2

    #@3d
    :goto_3d
    const-string v6, "^([0-9]+)"

    #@3f
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@42
    move-result-object v6

    #@43
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@46
    move-result-object v2

    #@47
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    #@4a
    move-result v6

    #@4b
    if-eqz v6, :cond_63

    #@4d
    new-instance v6, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@55
    move-result-object v2

    #@56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v5

    #@63
    :cond_63
    new-instance v2, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    const-string v6, "\\D+"

    #@6a
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v6

    #@6e
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    const-string v6, "\\d+"

    #@76
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v5

    #@7a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object v3
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_81} :catch_81

    #@81
    :catch_81
    aput-object v3, v1, v4

    #@83
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@86
    move-result-object v1

    #@87
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@8a
    move-result-object v0

    #@8b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@8e
    move-result-object v0

    #@8f
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_d

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->f:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/d/g;->k:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/github/catvod/spider/merge/d/g;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/d/g;->l:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "Item{items="

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->a:Ljava/util/List;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ", nextMarker=\'"

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->b:Ljava/lang/String;

    #@12
    const/16 v2, 0x27

    #@14
    const-string v3, ", fileId=\'"

    #@16
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@19
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->c:Ljava/lang/String;

    #@1b
    const-string v3, ", shareId=\'"

    #@1d
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@20
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->d:Ljava/lang/String;

    #@22
    const-string v3, ", name=\'"

    #@24
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@27
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->e:Ljava/lang/String;

    #@29
    const-string v3, ", type=\'"

    #@2b
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@2e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->f:Ljava/lang/String;

    #@30
    const-string v3, ", fileExtension=\'"

    #@32
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@35
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->g:Ljava/lang/String;

    #@37
    const-string v3, ", category=\'"

    #@39
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@3c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->h:Ljava/lang/String;

    #@3e
    const-string v3, ", size="

    #@40
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/b/k;->c(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    #@43
    iget-wide v3, p0, Lcom/github/catvod/spider/merge/d/g;->i:D

    #@45
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@48
    const-string v1, ", parent=\'"

    #@4a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/d/g;->l:Ljava/lang/String;

    #@4f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@55
    const/16 v1, 0x7d

    #@57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v0

    #@5e
    return-object v0
.end method
