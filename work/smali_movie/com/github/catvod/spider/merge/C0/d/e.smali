.class public final Lcom/github/catvod/spider/merge/C0/d/e;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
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
        value = "parent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d/e;->c:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->h:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->h:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final b()Ljava/lang/String;
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->j:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, ""

    #@8
    if-eqz v0, :cond_33

    #@a
    const-string v0, ""

    #@c
    :goto_c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d/e;->f()Ljava/lang/String;

    #@f
    move-result-object v2

    #@10
    iget-wide v4, p0, Lcom/github/catvod/spider/merge/C0/d/e;->i:D

    #@12
    const-wide/16 v6, 0x0

    #@14
    cmpl-double v3, v4, v6

    #@16
    if-nez v3, :cond_42

    #@18
    :goto_18
    const-string v3, " "

    #@1a
    const/4 v4, 0x3

    #@1b
    new-array v4, v4, [Ljava/lang/String;

    #@1d
    const/4 v5, 0x0

    #@1e
    aput-object v0, v4, v5

    #@20
    const/4 v0, 0x1

    #@21
    aput-object v2, v4, v0

    #@23
    const/4 v0, 0x2

    #@24
    aput-object v1, v4, v0

    #@26
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@29
    move-result-object v0

    #@2a
    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    return-object v0

    #@33
    :cond_33
    const-string v0, "["

    #@35
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    move-result-object v0

    #@39
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d/e;->j:Ljava/lang/String;

    #@3b
    const-string v3, "]"

    #@3d
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    goto :goto_c

    #@42
    :cond_42
    const-string v1, "["

    #@44
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    move-result-object v1

    #@48
    iget-wide v4, p0, Lcom/github/catvod/spider/merge/C0/d/e;->i:D

    #@4a
    invoke-static {v4, v5}, Lcom/github/catvod/spider/merge/C0/j/o;->c(D)Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    const-string v3, "]"

    #@53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@59
    move-result-object v1

    #@5a
    goto :goto_18
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->g:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->g:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final d()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->c:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->c:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/d/e;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->a:Ljava/util/List;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->e:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->e:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->b:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->b:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->f:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d/e;->f:Ljava/lang/String;

    #@d
    goto :goto_a
.end method

.method public final i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d/e;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d/e;->j:Ljava/lang/String;

    #@2
    return-object p0
.end method
