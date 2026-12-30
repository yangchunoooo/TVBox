.class public final Lcom/github/catvod/spider/merge/FM/L/a;
.super Ljava/lang/Object;


# instance fields
.field private a:[C

.field private b:Ljava/io/Reader;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:[Ljava/lang/String;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;I)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@6
    const/16 v0, 0x200

    #@8
    new-array v0, v0, [Ljava/lang/String;

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@c
    const/4 v0, 0x0

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@f
    const/4 v0, 0x1

    #@10
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->j:I

    #@12
    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    #@15
    move-result v0

    #@16
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->c(Z)V

    #@19
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@1b
    const p1, 0x8000

    #@1e
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    #@21
    move-result p1

    #@22
    new-array p1, p1, [C

    #@24
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@26
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@29
    return-void
.end method

.method private N()V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->y()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@c
    move-result v0

    #@d
    if-lez v0, :cond_38

    #@f
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->f:I

    #@11
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->z(I)I

    #@14
    move-result v0

    #@15
    const/4 v1, -0x1

    #@16
    if-ne v0, v1, :cond_19

    #@18
    const/4 v0, 0x0

    #@19
    :cond_19
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@1b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1e
    move-result-object v1

    #@1f
    check-cast v1, Ljava/lang/Integer;

    #@21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@24
    move-result v1

    #@25
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->j:I

    #@27
    add-int/2addr v2, v0

    #@28
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->j:I

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@38
    :cond_38
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@3a
    :goto_3a
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@3c
    if-ge v0, v1, :cond_57

    #@3e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@40
    aget-char v1, v1, v0

    #@42
    const/16 v2, 0xa

    #@44
    if-ne v1, v2, :cond_54

    #@46
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@48
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->f:I

    #@4a
    add-int/lit8 v2, v2, 0x1

    #@4c
    add-int/2addr v2, v0

    #@4d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@50
    move-result-object v2

    #@51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@54
    :cond_54
    add-int/lit8 v0, v0, 0x1

    #@56
    goto :goto_3a

    #@57
    :cond_57
    return-void
.end method

.method private b()V
    .registers 15

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->k:Z

    #@2
    if-nez v0, :cond_75

    #@4
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->d:I

    #@8
    if-ge v0, v1, :cond_c

    #@a
    goto/16 :goto_75

    #@c
    :cond_c
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@e
    const/4 v2, -0x1

    #@f
    const/4 v3, 0x0

    #@10
    if-eq v1, v2, :cond_17

    #@12
    sub-int/2addr v0, v1

    #@13
    move v13, v1

    #@14
    move v1, v0

    #@15
    move v0, v13

    #@16
    goto :goto_18

    #@17
    :cond_17
    const/4 v1, 0x0

    #@18
    :goto_18
    :try_start_18
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@1a
    int-to-long v5, v0

    #@1b
    invoke-virtual {v4, v5, v6}, Ljava/io/Reader;->skip(J)J

    #@1e
    move-result-wide v7

    #@1f
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@21
    const v9, 0x8000

    #@24
    invoke-virtual {v4, v9}, Ljava/io/Reader;->mark(I)V

    #@27
    const/4 v4, 0x0

    #@28
    :goto_28
    const/16 v9, 0x400

    #@2a
    const/4 v10, 0x1

    #@2b
    if-gt v4, v9, :cond_40

    #@2d
    iget-object v9, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@2f
    iget-object v11, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@31
    array-length v12, v11

    #@32
    sub-int/2addr v12, v4

    #@33
    invoke-virtual {v9, v11, v4, v12}, Ljava/io/Reader;->read([CII)I

    #@36
    move-result v9

    #@37
    if-ne v9, v2, :cond_3b

    #@39
    iput-boolean v10, p0, Lcom/github/catvod/spider/merge/FM/L/a;->k:Z

    #@3b
    :cond_3b
    if-gtz v9, :cond_3e

    #@3d
    goto :goto_40

    #@3e
    :cond_3e
    add-int/2addr v4, v9

    #@3f
    goto :goto_28

    #@40
    :cond_40
    :goto_40
    iget-object v9, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@42
    invoke-virtual {v9}, Ljava/io/Reader;->reset()V

    #@45
    if-lez v4, :cond_67

    #@47
    cmp-long v9, v7, v5

    #@49
    if-nez v9, :cond_4c

    #@4b
    goto :goto_4d

    #@4c
    :cond_4c
    const/4 v10, 0x0

    #@4d
    :goto_4d
    invoke-static {v10}, Lcom/github/catvod/spider/merge/FM/I/c;->c(Z)V

    #@50
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@52
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/L/a;->f:I

    #@54
    add-int/2addr v5, v0

    #@55
    iput v5, p0, Lcom/github/catvod/spider/merge/FM/L/a;->f:I

    #@57
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@59
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@5b
    if-eq v0, v2, :cond_5f

    #@5d
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@5f
    :cond_5f
    const/16 v0, 0x6000

    #@61
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    #@64
    move-result v0

    #@65
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->d:I
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_67} :catch_6e

    #@67
    :cond_67
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->N()V

    #@6a
    const/4 v0, 0x0

    #@6b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->l:Ljava/lang/String;

    #@6d
    return-void

    #@6e
    :catch_6e
    move-exception v0

    #@6f
    new-instance v1, Lcom/github/catvod/spider/merge/FM/H/b;

    #@71
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/H/b;-><init>(Ljava/io/IOException;)V

    #@74
    throw v1

    #@75
    :cond_75
    :goto_75
    return-void
.end method

.method private static c([C[Ljava/lang/String;II)Ljava/lang/String;
    .registers 13

    #@0
    const/16 v0, 0xc

    #@2
    if-le p3, v0, :cond_a

    #@4
    new-instance p1, Ljava/lang/String;

    #@6
    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    #@9
    return-object p1

    #@a
    :cond_a
    const/4 v0, 0x1

    #@b
    if-ge p3, v0, :cond_10

    #@d
    const-string p0, ""

    #@f
    return-object p0

    #@10
    :cond_10
    const/4 v1, 0x0

    #@11
    const/4 v2, 0x0

    #@12
    const/4 v3, 0x0

    #@13
    :goto_13
    if-ge v2, p3, :cond_1f

    #@15
    mul-int/lit8 v3, v3, 0x1f

    #@17
    add-int v4, p2, v2

    #@19
    aget-char v4, p0, v4

    #@1b
    add-int/2addr v3, v4

    #@1c
    add-int/lit8 v2, v2, 0x1

    #@1e
    goto :goto_13

    #@1f
    :cond_1f
    and-int/lit16 v2, v3, 0x1ff

    #@21
    aget-object v3, p1, v2

    #@23
    if-eqz v3, :cond_47

    #@25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@28
    move-result v4

    #@29
    if-ne p3, v4, :cond_43

    #@2b
    move v5, p2

    #@2c
    move v4, p3

    #@2d
    const/4 v6, 0x0

    #@2e
    :goto_2e
    add-int/lit8 v7, v4, -0x1

    #@30
    if-eqz v4, :cond_44

    #@32
    add-int/lit8 v4, v5, 0x1

    #@34
    aget-char v5, p0, v5

    #@36
    add-int/lit8 v8, v6, 0x1

    #@38
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    #@3b
    move-result v6

    #@3c
    if-eq v5, v6, :cond_3f

    #@3e
    goto :goto_43

    #@3f
    :cond_3f
    move v5, v4

    #@40
    move v4, v7

    #@41
    move v6, v8

    #@42
    goto :goto_2e

    #@43
    :cond_43
    :goto_43
    const/4 v0, 0x0

    #@44
    :cond_44
    if-eqz v0, :cond_47

    #@46
    return-object v3

    #@47
    :cond_47
    new-instance v0, Ljava/lang/String;

    #@49
    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    #@4c
    aput-object v0, p1, v2

    #@4e
    return-object v0
.end method

.method private x()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@4
    if-lt v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method private z(I)I
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->y()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p1, 0x0

    #@7
    return p1

    #@8
    :cond_8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@d
    move-result-object p1

    #@e
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    #@11
    move-result p1

    #@12
    const/4 v0, -0x1

    #@13
    if-ge p1, v0, :cond_1b

    #@15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    #@18
    move-result p1

    #@19
    add-int/lit8 p1, p1, -0x2

    #@1b
    :cond_1b
    return p1
.end method


# virtual methods
.method final A(I)I
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->y()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/a;->z(I)I

    #@b
    move-result p1

    #@c
    const/4 v0, -0x1

    #@d
    if-ne p1, v0, :cond_12

    #@f
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->j:I

    #@11
    return p1

    #@12
    :cond_12
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->j:I

    #@14
    add-int/2addr p1, v0

    #@15
    add-int/2addr p1, v1

    #@16
    return p1
.end method

.method final B()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@4
    sub-int/2addr v0, v1

    #@5
    const/16 v1, 0x400

    #@7
    if-ge v0, v1, :cond_c

    #@9
    const/4 v0, 0x0

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->d:I

    #@c
    :cond_c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@f
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@11
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@13
    return-void
.end method

.method final C(Ljava/lang/String;)Z
    .registers 9

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@9
    move-result v0

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@e
    sub-int/2addr v1, v2

    #@f
    const/4 v2, 0x0

    #@10
    const/4 v3, 0x1

    #@11
    if-le v0, v1, :cond_14

    #@13
    goto :goto_24

    #@14
    :cond_14
    const/4 v1, 0x0

    #@15
    :goto_15
    if-ge v1, v0, :cond_29

    #@17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    #@1a
    move-result v4

    #@1b
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1d
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@1f
    add-int/2addr v6, v1

    #@20
    aget-char v5, v5, v6

    #@22
    if-eq v4, v5, :cond_26

    #@24
    :goto_24
    const/4 v0, 0x0

    #@25
    goto :goto_2a

    #@26
    :cond_26
    add-int/lit8 v1, v1, 0x1

    #@28
    goto :goto_15

    #@29
    :cond_29
    const/4 v0, 0x1

    #@2a
    :goto_2a
    if-eqz v0, :cond_36

    #@2c
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@31
    move-result p1

    #@32
    add-int/2addr p1, v0

    #@33
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@35
    return v3

    #@36
    :cond_36
    return v2
.end method

.method final D(Ljava/lang/String;)Z
    .registers 9

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@6
    move-result v0

    #@7
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@9
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@b
    sub-int/2addr v1, v2

    #@c
    const/4 v2, 0x0

    #@d
    const/4 v3, 0x1

    #@e
    if-le v0, v1, :cond_11

    #@10
    goto :goto_29

    #@11
    :cond_11
    const/4 v1, 0x0

    #@12
    :goto_12
    if-ge v1, v0, :cond_2e

    #@14
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    #@17
    move-result v4

    #@18
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    #@1b
    move-result v4

    #@1c
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1e
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@20
    add-int/2addr v6, v1

    #@21
    aget-char v5, v5, v6

    #@23
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    #@26
    move-result v5

    #@27
    if-eq v4, v5, :cond_2b

    #@29
    :goto_29
    const/4 v0, 0x0

    #@2a
    goto :goto_2f

    #@2b
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    #@2d
    goto :goto_12

    #@2e
    :cond_2e
    const/4 v0, 0x1

    #@2f
    :goto_2f
    if-eqz v0, :cond_3b

    #@31
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@36
    move-result p1

    #@37
    add-int/2addr p1, v0

    #@38
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@3a
    return v3

    #@3b
    :cond_3b
    return v2
.end method

.method final E(C)Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_10

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@a
    aget-char v0, v0, v1

    #@c
    if-ne v0, p1, :cond_10

    #@e
    const/4 p1, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 p1, 0x0

    #@11
    :goto_11
    return p1
.end method

.method final varargs F([C)Z
    .registers 7

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@d
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@f
    aget-char v0, v0, v2

    #@11
    array-length v2, p1

    #@12
    const/4 v3, 0x0

    #@13
    :goto_13
    if-ge v3, v2, :cond_1e

    #@15
    aget-char v4, p1, v3

    #@17
    if-ne v4, v0, :cond_1b

    #@19
    const/4 p1, 0x1

    #@1a
    return p1

    #@1b
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    #@1d
    goto :goto_13

    #@1e
    :cond_1e
    return v1
.end method

.method final G([C)Z
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_17

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@b
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@d
    aget-char v0, v0, v1

    #@f
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([CC)I

    #@12
    move-result p1

    #@13
    if-ltz p1, :cond_17

    #@15
    const/4 p1, 0x1

    #@16
    goto :goto_18

    #@17
    :cond_17
    const/4 p1, 0x0

    #@18
    :goto_18
    return p1
.end method

.method final H()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@c
    aget-char v0, v0, v2

    #@e
    const/16 v2, 0x41

    #@10
    if-lt v0, v2, :cond_16

    #@12
    const/16 v2, 0x5a

    #@14
    if-le v0, v2, :cond_1e

    #@16
    :cond_16
    const/16 v2, 0x61

    #@18
    if-lt v0, v2, :cond_1f

    #@1a
    const/16 v2, 0x7a

    #@1c
    if-gt v0, v2, :cond_1f

    #@1e
    :cond_1e
    const/4 v1, 0x1

    #@1f
    :cond_1f
    return v1
.end method

.method final I()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@c
    aget-char v0, v0, v2

    #@e
    const/16 v2, 0x30

    #@10
    if-lt v0, v2, :cond_17

    #@12
    const/16 v2, 0x39

    #@14
    if-gt v0, v2, :cond_17

    #@16
    const/4 v1, 0x1

    #@17
    :cond_17
    return v1
.end method

.method final J()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@a
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@c
    aget-char v0, v0, v2

    #@e
    const/16 v2, 0x41

    #@10
    if-lt v0, v2, :cond_16

    #@12
    const/16 v2, 0x5a

    #@14
    if-le v0, v2, :cond_24

    #@16
    :cond_16
    const/16 v2, 0x61

    #@18
    if-lt v0, v2, :cond_1e

    #@1a
    const/16 v2, 0x7a

    #@1c
    if-le v0, v2, :cond_24

    #@1e
    :cond_1e
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    #@21
    move-result v0

    #@22
    if-eqz v0, :cond_25

    #@24
    :cond_24
    const/4 v1, 0x1

    #@25
    :cond_25
    return v1
.end method

.method final K(Ljava/lang/CharSequence;)I
    .registers 10

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    const/4 v0, 0x0

    #@4
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    #@7
    move-result v0

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@a
    :goto_a
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@c
    if-ge v1, v2, :cond_49

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@10
    aget-char v2, v2, v1

    #@12
    const/4 v3, 0x1

    #@13
    if-eq v0, v2, :cond_21

    #@15
    :goto_15
    add-int/2addr v1, v3

    #@16
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@18
    if-ge v1, v2, :cond_21

    #@1a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1c
    aget-char v2, v2, v1

    #@1e
    if-eq v0, v2, :cond_21

    #@20
    goto :goto_15

    #@21
    :cond_21
    add-int/lit8 v2, v1, 0x1

    #@23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@26
    move-result v4

    #@27
    add-int/2addr v4, v2

    #@28
    sub-int/2addr v4, v3

    #@29
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@2b
    if-ge v1, v5, :cond_47

    #@2d
    if-gt v4, v5, :cond_47

    #@2f
    move v5, v2

    #@30
    :goto_30
    if-ge v5, v4, :cond_41

    #@32
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@35
    move-result v6

    #@36
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@38
    aget-char v7, v7, v5

    #@3a
    if-ne v6, v7, :cond_41

    #@3c
    add-int/lit8 v5, v5, 0x1

    #@3e
    add-int/lit8 v3, v3, 0x1

    #@40
    goto :goto_30

    #@41
    :cond_41
    if-ne v5, v4, :cond_47

    #@43
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@45
    sub-int/2addr v1, p1

    #@46
    return v1

    #@47
    :cond_47
    move v1, v2

    #@48
    goto :goto_a

    #@49
    :cond_49
    const/4 p1, -0x1

    #@4a
    return p1
.end method

.method public final L()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->f:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@4
    add-int/2addr v0, v1

    #@5
    return v0
.end method

.method final M()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_a

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@7
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@9
    return-void

    #@a
    :cond_a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/H/b;

    #@c
    new-instance v1, Ljava/io/IOException;

    #@e
    const-string v2, "Mark invalid"

    #@10
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@13
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/H/b;-><init>(Ljava/io/IOException;)V

    #@16
    throw v0
.end method

.method public final O(Z)V
    .registers 3

    #@0
    if-eqz p1, :cond_13

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@4
    if-nez v0, :cond_13

    #@6
    new-instance p1, Ljava/util/ArrayList;

    #@8
    const/16 v0, 0x199

    #@a
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@f
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->N()V

    #@12
    goto :goto_18

    #@13
    :cond_13
    if-nez p1, :cond_18

    #@15
    const/4 p1, 0x0

    #@16
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@18
    :cond_18
    :goto_18
    return-void
.end method

.method final P()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2
    const/4 v1, 0x1

    #@3
    if-lt v0, v1, :cond_9

    #@5
    sub-int/2addr v0, v1

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@8
    return-void

    #@9
    :cond_9
    new-instance v0, Lcom/github/catvod/spider/merge/FM/H/b;

    #@b
    new-instance v1, Ljava/io/IOException;

    #@d
    const-string v2, "WTF: No buffer left to unconsume."

    #@f
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    #@12
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/H/b;-><init>(Ljava/io/IOException;)V

    #@15
    throw v0
.end method

.method final Q()V
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->g:I

    #@3
    return-void
.end method

.method public final a()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2
    add-int/lit8 v0, v0, 0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@6
    return-void
.end method

.method public final d()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/4 v1, 0x0

    #@6
    :try_start_6
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_12
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    #@9
    goto :goto_12

    #@a
    :catchall_a
    move-exception v0

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@d
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@f
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@11
    throw v0

    #@12
    :catch_12
    :goto_12
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->b:Ljava/io/Reader;

    #@14
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@16
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@18
    return-void
.end method

.method final e(I)I
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->y()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_9

    #@6
    add-int/lit8 p1, p1, 0x1

    #@8
    return p1

    #@9
    :cond_9
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/a;->z(I)I

    #@c
    move-result v0

    #@d
    const/4 v1, -0x1

    #@e
    if-ne v0, v1, :cond_13

    #@10
    add-int/lit8 p1, p1, 0x1

    #@12
    return p1

    #@13
    :cond_13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@18
    move-result-object v0

    #@19
    check-cast v0, Ljava/lang/Integer;

    #@1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@1e
    move-result v0

    #@1f
    sub-int/2addr p1, v0

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    return p1
.end method

.method final f()C
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->x()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_d

    #@9
    const v0, 0xffff

    #@c
    goto :goto_13

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@f
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@11
    aget-char v0, v0, v1

    #@13
    :goto_13
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@15
    add-int/lit8 v1, v1, 0x1

    #@17
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@19
    return v0
.end method

.method final g(Z)Ljava/lang/String;
    .registers 8

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@6
    move v3, v0

    #@7
    :goto_7
    if-ge v3, v1, :cond_23

    #@9
    aget-char v4, v2, v3

    #@b
    if-eqz v4, :cond_23

    #@d
    const/16 v5, 0x22

    #@f
    if-eq v4, v5, :cond_1d

    #@11
    const/16 v5, 0x26

    #@13
    if-eq v4, v5, :cond_23

    #@15
    const/16 v5, 0x27

    #@17
    if-eq v4, v5, :cond_1a

    #@19
    goto :goto_20

    #@1a
    :cond_1a
    if-eqz p1, :cond_1d

    #@1c
    goto :goto_23

    #@1d
    :cond_1d
    if-nez p1, :cond_20

    #@1f
    goto :goto_23

    #@20
    :cond_20
    :goto_20
    add-int/lit8 v3, v3, 0x1

    #@22
    goto :goto_7

    #@23
    :cond_23
    :goto_23
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@25
    if-le v3, v0, :cond_31

    #@27
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@29
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@2b
    sub-int/2addr v3, v0

    #@2c
    invoke-static {p1, v1, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@2f
    move-result-object p1

    #@30
    goto :goto_33

    #@31
    :cond_31
    const-string p1, ""

    #@33
    :goto_33
    return-object p1
.end method

.method final h()Ljava/lang/String;
    .registers 7

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@6
    move v3, v0

    #@7
    :goto_7
    if-ge v3, v1, :cond_18

    #@9
    aget-char v4, v2, v3

    #@b
    if-eqz v4, :cond_18

    #@d
    const/16 v5, 0x26

    #@f
    if-eq v4, v5, :cond_18

    #@11
    const/16 v5, 0x3c

    #@13
    if-eq v4, v5, :cond_18

    #@15
    add-int/lit8 v3, v3, 0x1

    #@17
    goto :goto_7

    #@18
    :cond_18
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@1a
    if-le v3, v0, :cond_26

    #@1c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@20
    sub-int/2addr v3, v0

    #@21
    invoke-static {v1, v2, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    goto :goto_28

    #@26
    :cond_26
    const-string v0, ""

    #@28
    :goto_28
    return-object v0
.end method

.method final i()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@9
    if-ge v1, v2, :cond_1c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@d
    aget-char v2, v2, v1

    #@f
    const/16 v3, 0x30

    #@11
    if-lt v2, v3, :cond_1c

    #@13
    const/16 v3, 0x39

    #@15
    if-gt v2, v3, :cond_1c

    #@17
    add-int/lit8 v1, v1, 0x1

    #@19
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@1b
    goto :goto_5

    #@1c
    :cond_1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@20
    sub-int/2addr v1, v0

    #@21
    invoke-static {v2, v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    return-object v0
.end method

.method final j()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@9
    if-ge v1, v2, :cond_2c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@d
    aget-char v2, v2, v1

    #@f
    const/16 v3, 0x30

    #@11
    if-lt v2, v3, :cond_17

    #@13
    const/16 v3, 0x39

    #@15
    if-le v2, v3, :cond_27

    #@17
    :cond_17
    const/16 v3, 0x41

    #@19
    if-lt v2, v3, :cond_1f

    #@1b
    const/16 v3, 0x46

    #@1d
    if-le v2, v3, :cond_27

    #@1f
    :cond_1f
    const/16 v3, 0x61

    #@21
    if-lt v2, v3, :cond_2c

    #@23
    const/16 v3, 0x66

    #@25
    if-gt v2, v3, :cond_2c

    #@27
    :cond_27
    add-int/lit8 v1, v1, 0x1

    #@29
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2b
    goto :goto_5

    #@2c
    :cond_2c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@2e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@30
    sub-int/2addr v1, v0

    #@31
    invoke-static {v2, v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    return-object v0
.end method

.method final k()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@9
    if-ge v1, v2, :cond_2c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@d
    aget-char v1, v2, v1

    #@f
    const/16 v2, 0x41

    #@11
    if-lt v1, v2, :cond_17

    #@13
    const/16 v2, 0x5a

    #@15
    if-le v1, v2, :cond_25

    #@17
    :cond_17
    const/16 v2, 0x61

    #@19
    if-lt v1, v2, :cond_1f

    #@1b
    const/16 v2, 0x7a

    #@1d
    if-le v1, v2, :cond_25

    #@1f
    :cond_1f
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_2c

    #@25
    :cond_25
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@27
    add-int/lit8 v1, v1, 0x1

    #@29
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2b
    goto :goto_5

    #@2c
    :cond_2c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@2e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@30
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@32
    sub-int/2addr v3, v0

    #@33
    invoke-static {v1, v2, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    return-object v0
.end method

.method final l()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@9
    if-ge v1, v2, :cond_2c

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@d
    aget-char v1, v2, v1

    #@f
    const/16 v2, 0x41

    #@11
    if-lt v1, v2, :cond_17

    #@13
    const/16 v2, 0x5a

    #@15
    if-le v1, v2, :cond_25

    #@17
    :cond_17
    const/16 v2, 0x61

    #@19
    if-lt v1, v2, :cond_1f

    #@1b
    const/16 v2, 0x7a

    #@1d
    if-le v1, v2, :cond_25

    #@1f
    :cond_1f
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_2c

    #@25
    :cond_25
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@27
    add-int/lit8 v1, v1, 0x1

    #@29
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2b
    goto :goto_5

    #@2c
    :cond_2c
    :goto_2c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->x()Z

    #@2f
    move-result v1

    #@30
    if-nez v1, :cond_45

    #@32
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@34
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@36
    aget-char v1, v1, v2

    #@38
    const/16 v3, 0x30

    #@3a
    if-lt v1, v3, :cond_45

    #@3c
    const/16 v3, 0x39

    #@3e
    if-gt v1, v3, :cond_45

    #@40
    add-int/lit8 v2, v2, 0x1

    #@42
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@44
    goto :goto_2c

    #@45
    :cond_45
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@47
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@49
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@4b
    sub-int/2addr v3, v0

    #@4c
    invoke-static {v1, v2, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    return-object v0
.end method

.method final m()Ljava/lang/String;
    .registers 7

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@6
    move v3, v0

    #@7
    :goto_7
    if-ge v3, v1, :cond_14

    #@9
    aget-char v4, v2, v3

    #@b
    if-eqz v4, :cond_14

    #@d
    const/16 v5, 0x3c

    #@f
    if-eq v4, v5, :cond_14

    #@11
    add-int/lit8 v3, v3, 0x1

    #@13
    goto :goto_7

    #@14
    :cond_14
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@16
    if-le v3, v0, :cond_22

    #@18
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@1c
    sub-int/2addr v3, v0

    #@1d
    invoke-static {v1, v2, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    goto :goto_24

    #@22
    :cond_22
    const-string v0, ""

    #@24
    :goto_24
    return-object v0
.end method

.method final n()Ljava/lang/String;
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@9
    move v3, v0

    #@a
    :goto_a
    if-ge v3, v1, :cond_31

    #@c
    aget-char v4, v2, v3

    #@e
    const/16 v5, 0x9

    #@10
    if-eq v4, v5, :cond_31

    #@12
    const/16 v5, 0xa

    #@14
    if-eq v4, v5, :cond_31

    #@16
    const/16 v5, 0xc

    #@18
    if-eq v4, v5, :cond_31

    #@1a
    const/16 v5, 0xd

    #@1c
    if-eq v4, v5, :cond_31

    #@1e
    const/16 v5, 0x20

    #@20
    if-eq v4, v5, :cond_31

    #@22
    const/16 v5, 0x2f

    #@24
    if-eq v4, v5, :cond_31

    #@26
    const/16 v5, 0x3c

    #@28
    if-eq v4, v5, :cond_31

    #@2a
    const/16 v5, 0x3e

    #@2c
    if-eq v4, v5, :cond_31

    #@2e
    add-int/lit8 v3, v3, 0x1

    #@30
    goto :goto_a

    #@31
    :cond_31
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@33
    if-le v3, v0, :cond_3f

    #@35
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@37
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@39
    sub-int/2addr v3, v0

    #@3a
    invoke-static {v1, v2, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    goto :goto_41

    #@3f
    :cond_3f
    const-string v0, ""

    #@41
    :goto_41
    return-object v0
.end method

.method final o()Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "]]>"

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->K(Ljava/lang/CharSequence;)I

    #@5
    move-result v0

    #@6
    const/4 v1, -0x1

    #@7
    if-eq v0, v1, :cond_19

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@d
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@f
    invoke-static {v1, v2, v3, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@15
    add-int/2addr v2, v0

    #@16
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@18
    return-object v1

    #@19
    :cond_19
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@1b
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@1d
    sub-int v2, v0, v1

    #@1f
    const/4 v3, 0x3

    #@20
    if-ge v2, v3, :cond_27

    #@22
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->s()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    return-object v0

    #@27
    :cond_27
    sub-int/2addr v0, v3

    #@28
    add-int/lit8 v0, v0, 0x1

    #@2a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@2c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@2e
    sub-int v4, v0, v1

    #@30
    invoke-static {v2, v3, v1, v4}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@36
    return-object v1
.end method

.method public final p(C)Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    :goto_5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@7
    const/4 v2, -0x1

    #@8
    if-ge v0, v1, :cond_17

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@c
    aget-char v1, v1, v0

    #@e
    if-ne p1, v1, :cond_14

    #@10
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@12
    sub-int/2addr v0, p1

    #@13
    goto :goto_18

    #@14
    :cond_14
    add-int/lit8 v0, v0, 0x1

    #@16
    goto :goto_5

    #@17
    :cond_17
    const/4 v0, -0x1

    #@18
    :goto_18
    if-eq v0, v2, :cond_2a

    #@1a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@1e
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@20
    invoke-static {p1, v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@26
    add-int/2addr v1, v0

    #@27
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@29
    return-object p1

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->s()Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    return-object p1
.end method

.method public final varargs q([C)Ljava/lang/String;
    .registers 10

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@9
    array-length v3, p1

    #@a
    move v4, v0

    #@b
    :goto_b
    if-ge v4, v1, :cond_1d

    #@d
    const/4 v5, 0x0

    #@e
    :goto_e
    if-ge v5, v3, :cond_1a

    #@10
    aget-char v6, v2, v4

    #@12
    aget-char v7, p1, v5

    #@14
    if-ne v6, v7, :cond_17

    #@16
    goto :goto_1d

    #@17
    :cond_17
    add-int/lit8 v5, v5, 0x1

    #@19
    goto :goto_e

    #@1a
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    :goto_1d
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@1f
    if-le v4, v0, :cond_2b

    #@21
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@25
    sub-int/2addr v4, v0

    #@26
    invoke-static {p1, v1, v0, v4}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    goto :goto_2d

    #@2b
    :cond_2b
    const-string p1, ""

    #@2d
    :goto_2d
    return-object p1
.end method

.method final varargs r([C)Ljava/lang/String;
    .registers 7

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@9
    move v3, v0

    #@a
    :goto_a
    if-ge v3, v1, :cond_18

    #@c
    aget-char v4, v2, v3

    #@e
    invoke-static {p1, v4}, Ljava/util/Arrays;->binarySearch([CC)I

    #@11
    move-result v4

    #@12
    if-ltz v4, :cond_15

    #@14
    goto :goto_18

    #@15
    :cond_15
    add-int/lit8 v3, v3, 0x1

    #@17
    goto :goto_a

    #@18
    :cond_18
    :goto_18
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@1a
    if-le v3, v0, :cond_26

    #@1c
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@1e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@20
    sub-int/2addr v3, v0

    #@21
    invoke-static {p1, v1, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@24
    move-result-object p1

    #@25
    goto :goto_28

    #@26
    :cond_26
    const-string p1, ""

    #@28
    :goto_28
    return-object p1
.end method

.method final s()Ljava/lang/String;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->h:[Ljava/lang/String;

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@9
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@b
    sub-int/2addr v3, v2

    #@c
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/L/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@12
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@14
    return-object v0
.end method

.method final t(Ljava/lang/String;)Z
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->l:Ljava/lang/String;

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    const/4 v2, 0x1

    #@8
    const/4 v3, -0x1

    #@9
    if-eqz v0, :cond_15

    #@b
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->m:I

    #@d
    if-ne v0, v3, :cond_10

    #@f
    return v1

    #@10
    :cond_10
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@12
    if-lt v0, v4, :cond_15

    #@14
    return v2

    #@15
    :cond_15
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->l:Ljava/lang/String;

    #@17
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    #@19
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@1c
    move-result-object v4

    #@1d
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/FM/L/a;->K(Ljava/lang/CharSequence;)I

    #@20
    move-result v4

    #@21
    if-le v4, v3, :cond_29

    #@23
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@25
    add-int/2addr p1, v4

    #@26
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->m:I

    #@28
    return v2

    #@29
    :cond_29
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/a;->K(Ljava/lang/CharSequence;)I

    #@30
    move-result p1

    #@31
    if-le p1, v3, :cond_34

    #@33
    const/4 v1, 0x1

    #@34
    :cond_34
    if-eqz v1, :cond_3a

    #@36
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@38
    add-int v3, v0, p1

    #@3a
    :cond_3a
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->m:I

    #@3c
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@4
    sub-int v2, v0, v1

    #@6
    if-gez v2, :cond_b

    #@8
    const-string v0, ""

    #@a
    return-object v0

    #@b
    :cond_b
    new-instance v2, Ljava/lang/String;

    #@d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@f
    sub-int/2addr v0, v1

    #@10
    invoke-direct {v2, v3, v1, v0}, Ljava/lang/String;-><init>([CII)V

    #@13
    return-object v2
.end method

.method public final u()C
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->x()Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_d

    #@9
    const v0, 0xffff

    #@c
    goto :goto_13

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->a:[C

    #@f
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@11
    aget-char v0, v0, v1

    #@13
    :goto_13
    return v0
.end method

.method final v()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->f:I

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@9
    add-int/2addr v1, v2

    #@a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/a;->A(I)I

    #@d
    move-result v1

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@11
    const-string v1, ":"

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->f:I

    #@18
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@1a
    add-int/2addr v1, v2

    #@1b
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/a;->e(I)I

    #@1e
    move-result v1

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    return-object v0
.end method

.method public final w()Z
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/a;->b()V

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->e:I

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/a;->c:I

    #@7
    if-lt v0, v1, :cond_b

    #@9
    const/4 v0, 0x1

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    :goto_c
    return v0
.end method

.method public final y()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/a;->i:Ljava/util/ArrayList;

    #@2
    if-eqz v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0
.end method
