.class public final Lcom/github/catvod/spider/merge/FM/j/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/FM/j/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fid"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pdir_fid"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field private f:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format_type"
    .end annotation
.end field

.field private h:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dir"
    .end annotation
.end field

.field private i:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_fid_token"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pdir_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->d:I

    #@2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/j/a;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/j/a;->c()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/j/a;->c()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->g:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->l:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->k:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->k:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 8

    #@0
    iget-wide v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->f:D

    #@2
    const-wide/16 v2, 0x0

    #@4
    cmpl-double v4, v0, v2

    #@6
    if-nez v4, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_31

    #@b
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/4 v1, 0x1

    #@11
    const/4 v4, 0x0

    #@12
    const/16 v3, 0x8

    #@14
    const-string v2, "["

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    iget-wide v5, p0, Lcom/github/catvod/spider/merge/FM/j/a;->f:D

    #@1b
    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/FM/o/z;->g(D)Ljava/lang/String;

    #@1e
    move-result-object v2

    #@1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    new-array v1, v1, [B

    #@24
    const/16 v2, -0x16

    #@26
    aput-byte v2, v1, v4

    #@28
    new-array v2, v3, [B

    #@2a
    fill-array-data v2, :array_32

    #@2d
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    :goto_31
    return-object v0

    #@32
    :array_32
    .array-data 1
        -0x49t
        0x62t
        -0x49t
        -0x5et
        0x8t
        -0x2bt
        -0x15t
        -0x42t
    .end array-data
.end method

.method public final h()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->h:Z

    #@2
    return v0
.end method

.method public final i()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/j/a;->i:Z

    #@2
    return v0
.end method

.method public final j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/j/a;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/j/a;->a:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/j/a;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/j/a;->l:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "Item{fid=\'"

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/j/a;->a:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const/16 v1, 0x27

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@14
    const-string v4, ", fileName=\'"

    #@16
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/j/a;->b:Ljava/lang/String;

    #@1b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@21
    const-string v4, ", pfid=\'"

    #@23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/j/a;->c:Ljava/lang/String;

    #@28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    const-string v5, ", category="

    #@30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/j/a;->d:I

    #@35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@38
    const-string v4, ", fileType="

    #@3a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/j/a;->e:I

    #@3f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@42
    const-string v4, ", size="

    #@44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    iget-wide v4, p0, Lcom/github/catvod/spider/merge/FM/j/a;->f:D

    #@49
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    #@4c
    const-string v4, ", formatType=\'"

    #@4e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/j/a;->g:Ljava/lang/String;

    #@53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@59
    const-string v1, ", isDir="

    #@5b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/j/a;->h:Z

    #@60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@63
    const-string v1, ", isFile="

    #@65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/j/a;->i:Z

    #@6a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    #@6d
    const-string v1, ", updatedAt="

    #@6f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/j/a;->j:Ljava/lang/String;

    #@74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    const/16 v1, 0x7d

    #@79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@7c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7f
    move-result-object v0

    #@80
    return-object v0
.end method
