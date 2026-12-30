.class public final Lcom/github/catvod/spider/merge/C0/d0/P;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@b
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const/16 v6, 0x5c

    #@2
    const/4 v1, 0x0

    #@3
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@6
    move-result-object v3

    #@7
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    #@a
    move-result-object v4

    #@b
    array-length v5, v4

    #@c
    move v0, v1

    #@d
    move v2, v1

    #@e
    :goto_e
    if-ge v0, v5, :cond_1d

    #@10
    aget-char v1, v4, v0

    #@12
    if-ne v1, v6, :cond_16

    #@14
    if-ne v2, v6, :cond_19

    #@16
    :cond_16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@19
    :cond_19
    add-int/lit8 v0, v0, 0x1

    #@1b
    move v2, v1

    #@1c
    goto :goto_e

    #@1d
    :cond_1d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    return-object v0
.end method


# virtual methods
.method public final a(CC)Ljava/lang/String;
    .registers 12

    #@0
    const/4 v6, -0x1

    #@1
    const/4 v1, 0x0

    #@2
    move v0, v1

    #@3
    move v2, v1

    #@4
    move v3, v1

    #@5
    move v4, v1

    #@6
    move v5, v6

    #@7
    move v7, v6

    #@8
    :goto_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_19

    #@e
    :cond_e
    if-ltz v7, :cond_55

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@12
    invoke-virtual {v0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    :goto_16
    if-gtz v4, :cond_58

    #@18
    return-object v0

    #@19
    :cond_19
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->c()C

    #@1c
    move-result v8

    #@1d
    const/16 v1, 0x5c

    #@1f
    if-eq v0, v1, :cond_75

    #@21
    const/16 v1, 0x27

    #@23
    if-ne v8, v1, :cond_34

    #@25
    if-eq v8, p1, :cond_34

    #@27
    if-nez v2, :cond_34

    #@29
    xor-int/lit8 v3, v3, 0x1

    #@2b
    move v1, v2

    #@2c
    :goto_2c
    if-nez v3, :cond_30

    #@2e
    if-eqz v1, :cond_40

    #@30
    :cond_30
    :goto_30
    if-lez v4, :cond_e

    #@32
    move v2, v1

    #@33
    goto :goto_8

    #@34
    :cond_34
    const/16 v1, 0x22

    #@36
    if-ne v8, v1, :cond_73

    #@38
    if-eq v8, p1, :cond_73

    #@3a
    if-nez v3, :cond_73

    #@3c
    xor-int/lit8 v2, v2, 0x1

    #@3e
    move v1, v2

    #@3f
    goto :goto_2c

    #@40
    :cond_40
    if-ne v8, p1, :cond_50

    #@42
    add-int/lit8 v4, v4, 0x1

    #@44
    if-ne v5, v6, :cond_48

    #@46
    iget v5, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@48
    :cond_48
    :goto_48
    if-lez v4, :cond_4e

    #@4a
    if-eqz v0, :cond_4e

    #@4c
    iget v7, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@4e
    :cond_4e
    move v0, v8

    #@4f
    goto :goto_30

    #@50
    :cond_50
    if-ne v8, p2, :cond_48

    #@52
    add-int/lit8 v4, v4, -0x1

    #@54
    goto :goto_48

    #@55
    :cond_55
    const-string v0, ""

    #@57
    goto :goto_16

    #@58
    :cond_58
    new-instance v1, Ljava/lang/StringBuilder;

    #@5a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5d
    const-string v2, "Did not find balanced marker at \'"

    #@5f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    const-string v0, "\'"

    #@67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->a(Ljava/lang/String;)V

    #@71
    const/4 v0, 0x0

    #@72
    throw v0

    #@73
    :cond_73
    move v1, v2

    #@74
    goto :goto_2c

    #@75
    :cond_75
    move v1, v2

    #@76
    goto :goto_48
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@2
    const-string v1, ")"

    #@4
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@6
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@9
    move-result v0

    #@a
    const/4 v1, -0x1

    #@b
    if-eq v0, v1, :cond_24

    #@d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@f
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@11
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@1a
    move-result v2

    #@1b
    add-int/2addr v1, v2

    #@1c
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@1e
    :goto_1e
    const-string v1, ")"

    #@20
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@23
    return-object v0

    #@24
    :cond_24
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    goto :goto_1e
.end method

.method public final c()C
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@4
    add-int/lit8 v2, v1, 0x1

    #@6
    iput v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_21

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@9
    move-result v0

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@f
    move-result v1

    #@10
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@12
    sub-int/2addr v1, v2

    #@13
    if-gt v0, v1, :cond_19

    #@15
    add-int/2addr v0, v2

    #@16
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@18
    return-void

    #@19
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    #@1b
    const-string v1, "Queue not long enough to consume sequence"

    #@1d
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@20
    throw v0

    #@21
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    #@23
    const-string v1, "Queue did not match expected sequence"

    #@25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@28
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .registers 8

    #@0
    const/4 v6, 0x2

    #@1
    const/4 v1, 0x0

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@4
    :goto_4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_39

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->m()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_19

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_20

    #@16
    move v0, v1

    #@17
    :goto_17
    if-eqz v0, :cond_39

    #@19
    :cond_19
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@1b
    add-int/lit8 v0, v0, 0x1

    #@1d
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@1f
    goto :goto_4

    #@20
    :cond_20
    move v0, v1

    #@21
    :goto_21
    if-ge v0, v6, :cond_42

    #@23
    new-array v3, v6, [C

    #@25
    fill-array-data v3, :array_44

    #@28
    aget-char v3, v3, v0

    #@2a
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@2c
    iget v5, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@2e
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    #@31
    move-result v4

    #@32
    if-ne v4, v3, :cond_36

    #@34
    const/4 v0, 0x1

    #@35
    goto :goto_17

    #@36
    :cond_36
    add-int/lit8 v0, v0, 0x1

    #@38
    goto :goto_21

    #@39
    :cond_39
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@3b
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@3d
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    return-object v0

    #@42
    :cond_42
    move v0, v1

    #@43
    goto :goto_17

    #@44
    :array_44
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final f()Ljava/lang/String;
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@2
    :goto_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_32

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->m()Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_2b

    #@e
    const/4 v1, 0x4

    #@f
    new-array v1, v1, [Ljava/lang/String;

    #@11
    const/4 v2, 0x0

    #@12
    const-string v3, "*|"

    #@14
    aput-object v3, v1, v2

    #@16
    const/4 v2, 0x1

    #@17
    const-string v3, "|"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v2, 0x2

    #@1c
    const-string v3, "_"

    #@1e
    aput-object v3, v1, v2

    #@20
    const/4 v2, 0x3

    #@21
    const-string v3, "-"

    #@23
    aput-object v3, v1, v2

    #@25
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->l([Ljava/lang/String;)Z

    #@28
    move-result v1

    #@29
    if-eqz v1, :cond_32

    #@2b
    :cond_2b
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@2d
    add-int/lit8 v1, v1, 0x1

    #@2f
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@31
    goto :goto_2

    #@32
    :cond_32
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@34
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@36
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    return-object v0
.end method

.method public final varargs g([Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@2
    :goto_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_15

    #@8
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/d0/P;->l([Ljava/lang/String;)Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_15

    #@e
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@10
    add-int/lit8 v1, v1, 0x1

    #@12
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@14
    goto :goto_2

    #@15
    :cond_15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@17
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@19
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    return-object v0
.end method

.method public final h()Z
    .registers 6

    #@0
    const/4 v2, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    move v0, v1

    #@3
    :goto_3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@6
    move-result v3

    #@7
    if-nez v3, :cond_22

    #@9
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@b
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@d
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    #@10
    move-result v3

    #@11
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/b0/b;->d(I)Z

    #@14
    move-result v3

    #@15
    if-eqz v3, :cond_22

    #@17
    move v3, v2

    #@18
    :goto_18
    if-eqz v3, :cond_24

    #@1a
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@1c
    add-int/lit8 v0, v0, 0x1

    #@1e
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@20
    move v0, v2

    #@21
    goto :goto_3

    #@22
    :cond_22
    move v3, v1

    #@23
    goto :goto_18

    #@24
    :cond_24
    return v0
.end method

.method public final i()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@8
    sub-int/2addr v0, v1

    #@9
    if-nez v0, :cond_d

    #@b
    const/4 v0, 0x1

    #@c
    :goto_c
    return v0

    #@d
    :cond_d
    const/4 v0, 0x0

    #@e
    goto :goto_c
.end method

.method public final j(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_11

    #@6
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@b
    move-result v1

    #@c
    add-int/2addr v0, v1

    #@d
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@f
    const/4 v0, 0x1

    #@10
    :goto_10
    return v0

    #@11
    :cond_11
    const/4 v0, 0x0

    #@12
    goto :goto_10
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@2
    const/4 v1, 0x1

    #@3
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@5
    const/4 v4, 0x0

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@9
    move-result v5

    #@a
    move-object v3, p1

    #@b
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@e
    move-result v0

    #@f
    return v0
.end method

.method public final varargs l([Ljava/lang/String;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    array-length v2, p1

    #@2
    move v1, v0

    #@3
    :goto_3
    if-ge v1, v2, :cond_e

    #@5
    aget-object v3, p1, v1

    #@7
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@a
    move-result v3

    #@b
    if-eqz v3, :cond_f

    #@d
    const/4 v0, 0x1

    #@e
    :cond_e
    return v0

    #@f
    :cond_f
    add-int/lit8 v1, v1, 0x1

    #@11
    goto :goto_3
.end method

.method public final m()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_16

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@d
    move-result v0

    #@e
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_16

    #@14
    const/4 v0, 0x1

    #@15
    :goto_15
    return v0

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    goto :goto_15
.end method

.method public final n()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->a:Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/P;->b:I

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
