.class public final Lcom/github/catvod/spider/merge/FM/d/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/FM/d/g;",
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
            "Lcom/github/catvod/spider/merge/FM/d/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_marker"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/d/g;->c:Ljava/lang/String;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->h:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 9

    #@0
    const/4 v0, 0x3

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/d/g;->h()Ljava/lang/String;

    #@6
    move-result-object v1

    #@7
    const/4 v2, 0x0

    #@8
    aput-object v1, v0, v2

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/d/g;->f()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    const/4 v3, 0x1

    #@f
    aput-object v1, v0, v3

    #@11
    iget-wide v4, p0, Lcom/github/catvod/spider/merge/FM/d/g;->i:D

    #@13
    const-wide/16 v6, 0x0

    #@15
    cmpl-double v1, v4, v6

    #@17
    if-nez v1, :cond_1c

    #@19
    const-string v1, ""

    #@1b
    goto :goto_40

    #@1c
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    const/16 v5, 0x8

    #@23
    const-string v4, "["

    #@25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    iget-wide v6, p0, Lcom/github/catvod/spider/merge/FM/d/g;->i:D

    #@2a
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/FM/o/z;->g(D)Ljava/lang/String;

    #@2d
    move-result-object v4

    #@2e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    new-array v3, v3, [B

    #@33
    const/16 v4, 0x5c

    #@35
    aput-byte v4, v3, v2

    #@37
    new-array v2, v5, [B

    #@39
    fill-array-data v2, :array_52

    #@3c
    invoke-static {v3, v2, v1}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@3f
    move-result-object v1

    #@40
    :goto_40
    const/4 v2, 0x2

    #@41
    aput-object v1, v0, v2

    #@43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@46
    move-result-object v0

    #@47
    const-string v1, " "

    #@49
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    return-object v0

    #@52
    :array_52
    .array-data 1
        0x1t
        -0x65t
        0x5ft
        0x21t
        0x67t
        0x51t
        0x36t
        -0x3bt
    .end array-data
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->g:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/d/g;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/d/g;->i()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d/g;->i()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->c:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/d/g;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->a:Ljava/util/List;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->e:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->b:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->j:Ljava/lang/String;

    #@2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    goto :goto_2d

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
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/d/g;->j:Ljava/lang/String;

    #@1b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    new-array v1, v1, [B

    #@20
    const/16 v2, -0x60

    #@22
    aput-byte v2, v1, v4

    #@24
    new-array v2, v3, [B

    #@26
    fill-array-data v2, :array_2e

    #@29
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    :goto_2d
    return-object v0

    #@2e
    :array_2e
    .array-data 1
        -0x3t
        0x48t
        0x79t
        0x57t
        0x1dt
        0x5bt
        -0x6ct
        0x54t
    .end array-data
.end method

.method public final i()Ljava/lang/String;
    .registers 23

    #@0
    const-string v0, " "

    #@2
    const/4 v1, 0x2

    #@3
    new-array v2, v1, [Ljava/lang/String;

    #@5
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/d/g;->h()Ljava/lang/String;

    #@8
    move-result-object v3

    #@9
    const/4 v4, 0x0

    #@a
    aput-object v3, v2, v4

    #@c
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/d/g;->f()Ljava/lang/String;

    #@f
    move-result-object v3

    #@10
    sget-object v5, Lcom/github/catvod/spider/merge/FM/o/z;->a:Ljava/util/regex/Pattern;

    #@12
    const-string v5, ""

    #@14
    const/4 v7, 0x1

    #@15
    :try_start_15
    const-string v6, ".*(1080|720|2160|4k|4K).*"

    #@17
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a
    move-result-object v6

    #@1b
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@1e
    move-result-object v6

    #@1f
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@22
    move-result v13

    #@23
    if-eqz v13, :cond_3c

    #@25
    new-instance v13, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@2a
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2d
    move-result-object v6

    #@2e
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object v6

    #@3b
    goto :goto_3d

    #@3c
    :cond_3c
    move-object v6, v3

    #@3d
    :goto_3d
    const-string v9, "^([0-9]+)"

    #@3f
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@42
    move-result-object v9

    #@43
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@46
    move-result-object v3

    #@47
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@4a
    move-result v9

    #@4b
    if-eqz v9, :cond_63

    #@4d
    new-instance v9, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v6

    #@63
    :cond_63
    new-instance v3, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    const-string v9, "\\D+"

    #@6a
    invoke-virtual {v6, v9, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6d
    move-result-object v9

    #@6e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    const-string v1, "\\d+"

    #@76
    invoke-virtual {v6, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v1

    #@7a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object v5
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_81} :catch_81

    #@81
    :catch_81
    aput-object v5, v2, v7

    #@83
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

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

.method public final j()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d/g;->f:Ljava/lang/String;

    #@d
    :goto_d
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/d/g;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/d/g;->j:Ljava/lang/String;

    #@2
    return-object p0
.end method
