.class public final Lcom/github/catvod/spider/merge/FM/L/S;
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
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@b
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    #@7
    move-result-object p0

    #@8
    array-length v1, p0

    #@9
    const/4 v2, 0x0

    #@a
    const/4 v3, 0x0

    #@b
    :goto_b
    if-ge v2, v1, :cond_1c

    #@d
    aget-char v4, p0, v2

    #@f
    const/16 v5, 0x5c

    #@11
    if-ne v4, v5, :cond_15

    #@13
    if-ne v3, v5, :cond_18

    #@15
    :cond_15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@18
    :cond_18
    add-int/lit8 v2, v2, 0x1

    #@1a
    move v3, v4

    #@1b
    goto :goto_b

    #@1c
    :cond_1c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@1f
    move-result-object p0

    #@20
    return-object p0
.end method


# virtual methods
.method public final a(CC)Ljava/lang/String;
    .registers 14

    #@0
    const/4 v0, -0x1

    #@1
    const/4 v2, 0x0

    #@2
    const/4 v3, 0x0

    #@3
    const/4 v4, 0x0

    #@4
    const/4 v5, -0x1

    #@5
    const/4 v6, -0x1

    #@6
    const/4 v7, 0x0

    #@7
    const/4 v8, 0x0

    #@8
    :goto_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@b
    move-result v9

    #@c
    if-eqz v9, :cond_f

    #@e
    goto :goto_55

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->c()C

    #@12
    move-result v9

    #@13
    const/16 v10, 0x5c

    #@15
    if-eq v2, v10, :cond_41

    #@17
    const/16 v10, 0x27

    #@19
    if-ne v9, v10, :cond_22

    #@1b
    if-eq v9, p1, :cond_22

    #@1d
    if-nez v3, :cond_22

    #@1f
    xor-int/lit8 v4, v4, 0x1

    #@21
    goto :goto_2c

    #@22
    :cond_22
    const/16 v10, 0x22

    #@24
    if-ne v9, v10, :cond_2c

    #@26
    if-eq v9, p1, :cond_2c

    #@28
    if-nez v4, :cond_2c

    #@2a
    xor-int/lit8 v3, v3, 0x1

    #@2c
    :cond_2c
    :goto_2c
    if-nez v4, :cond_53

    #@2e
    if-nez v3, :cond_53

    #@30
    if-eqz v8, :cond_33

    #@32
    goto :goto_53

    #@33
    :cond_33
    if-ne v9, p1, :cond_3c

    #@35
    add-int/lit8 v7, v7, 0x1

    #@37
    if-ne v5, v0, :cond_4c

    #@39
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@3b
    goto :goto_4c

    #@3c
    :cond_3c
    if-ne v9, p2, :cond_4c

    #@3e
    add-int/lit8 v7, v7, -0x1

    #@40
    goto :goto_4c

    #@41
    :cond_41
    const/16 v10, 0x51

    #@43
    if-ne v9, v10, :cond_47

    #@45
    const/4 v8, 0x1

    #@46
    goto :goto_4c

    #@47
    :cond_47
    const/16 v10, 0x45

    #@49
    if-ne v9, v10, :cond_4c

    #@4b
    const/4 v8, 0x0

    #@4c
    :cond_4c
    :goto_4c
    if-lez v7, :cond_53

    #@4e
    if-eqz v2, :cond_53

    #@50
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@52
    move v6, v2

    #@53
    :cond_53
    :goto_53
    if-gtz v7, :cond_7e

    #@55
    :goto_55
    if-ltz v6, :cond_5e

    #@57
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@59
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@5c
    move-result-object p1

    #@5d
    goto :goto_60

    #@5e
    :cond_5e
    const-string p1, ""

    #@60
    :goto_60
    if-gtz v7, :cond_63

    #@62
    return-object p1

    #@63
    :cond_63
    new-instance p2, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    const-string v0, "Did not find balanced marker at \'"

    #@6a
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    const-string p1, "\'"

    #@72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@78
    move-result-object p1

    #@79
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->a(Ljava/lang/String;)V

    #@7c
    const/4 p1, 0x0

    #@7d
    throw p1

    #@7e
    :cond_7e
    move v2, v9

    #@7f
    goto :goto_8
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@4
    const-string v2, ")"

    #@6
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@9
    move-result v0

    #@a
    const/4 v1, -0x1

    #@b
    if-eq v0, v1, :cond_1f

    #@d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@f
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@11
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@1a
    move-result v3

    #@1b
    add-int/2addr v3, v1

    #@1c
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@1e
    goto :goto_23

    #@1f
    :cond_1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    :goto_23
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@26
    return-object v0
.end method

.method public final c()C
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@4
    add-int/lit8 v2, v1, 0x1

    #@6
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_21

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@9
    move-result p1

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@f
    move-result v0

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@12
    sub-int/2addr v0, v1

    #@13
    if-gt p1, v0, :cond_19

    #@15
    add-int/2addr v1, p1

    #@16
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@18
    return-void

    #@19
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    #@1b
    const-string v0, "Queue not long enough to consume sequence"

    #@1d
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@20
    throw p1

    #@21
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    #@23
    const-string v0, "Queue did not match expected sequence"

    #@25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@28
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .registers 10

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@2
    :goto_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_39

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->m()Z

    #@b
    move-result v1

    #@c
    const/4 v2, 0x1

    #@d
    if-nez v1, :cond_33

    #@f
    const/4 v1, 0x2

    #@10
    new-array v3, v1, [C

    #@12
    fill-array-data v3, :array_42

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@18
    move-result v4

    #@19
    const/4 v5, 0x0

    #@1a
    if-eqz v4, :cond_1d

    #@1c
    goto :goto_31

    #@1d
    :cond_1d
    const/4 v4, 0x0

    #@1e
    :goto_1e
    if-ge v4, v1, :cond_31

    #@20
    aget-char v6, v3, v4

    #@22
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@24
    iget v8, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@26
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    #@29
    move-result v7

    #@2a
    if-ne v7, v6, :cond_2e

    #@2c
    const/4 v5, 0x1

    #@2d
    goto :goto_31

    #@2e
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    #@30
    goto :goto_1e

    #@31
    :cond_31
    :goto_31
    if-eqz v5, :cond_39

    #@33
    :cond_33
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@35
    add-int/2addr v1, v2

    #@36
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@38
    goto :goto_2

    #@39
    :cond_39
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@3b
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@3d
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    return-object v0

    #@42
    :array_42
    .array-data 2
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final f()Ljava/lang/String;
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@2
    :goto_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_31

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->m()Z

    #@b
    move-result v1

    #@c
    const/4 v2, 0x1

    #@d
    if-nez v1, :cond_2b

    #@f
    const/4 v1, 0x4

    #@10
    new-array v1, v1, [Ljava/lang/String;

    #@12
    const/4 v3, 0x0

    #@13
    const-string v4, "*|"

    #@15
    aput-object v4, v1, v3

    #@17
    const-string v3, "|"

    #@19
    aput-object v3, v1, v2

    #@1b
    const/4 v3, 0x2

    #@1c
    const-string v4, "_"

    #@1e
    aput-object v4, v1, v3

    #@20
    const/4 v3, 0x3

    #@21
    const-string v4, "-"

    #@23
    aput-object v4, v1, v3

    #@25
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/L/S;->l([Ljava/lang/String;)Z

    #@28
    move-result v1

    #@29
    if-eqz v1, :cond_31

    #@2b
    :cond_2b
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@2d
    add-int/2addr v1, v2

    #@2e
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@30
    goto :goto_2

    #@31
    :cond_31
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@33
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@35
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    return-object v0
.end method

.method public final varargs g([Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@2
    :goto_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_15

    #@8
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/S;->l([Ljava/lang/String;)Z

    #@b
    move-result v1

    #@c
    if-nez v1, :cond_15

    #@e
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@10
    add-int/lit8 v1, v1, 0x1

    #@12
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@14
    goto :goto_2

    #@15
    :cond_15
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@17
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    return-object p1
.end method

.method public final h()Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    const/4 v2, 0x0

    #@3
    :goto_3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@6
    move-result v3

    #@7
    if-nez v3, :cond_19

    #@9
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@b
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@d
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    #@10
    move-result v3

    #@11
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/J/b;->e(I)Z

    #@14
    move-result v3

    #@15
    if-eqz v3, :cond_19

    #@17
    const/4 v3, 0x1

    #@18
    goto :goto_1a

    #@19
    :cond_19
    const/4 v3, 0x0

    #@1a
    :goto_1a
    if-eqz v3, :cond_23

    #@1c
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@1e
    add-int/2addr v2, v1

    #@1f
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@21
    const/4 v2, 0x1

    #@22
    goto :goto_3

    #@23
    :cond_23
    return v2
.end method

.method public final i()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@8
    sub-int/2addr v0, v1

    #@9
    if-nez v0, :cond_d

    #@b
    const/4 v0, 0x1

    #@c
    goto :goto_e

    #@d
    :cond_d
    const/4 v0, 0x0

    #@e
    :goto_e
    return v0
.end method

.method public final j(Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_11

    #@6
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@b
    move-result p1

    #@c
    add-int/2addr p1, v0

    #@d
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@f
    const/4 p1, 0x1

    #@10
    return p1

    #@11
    :cond_11
    const/4 p1, 0x0

    #@12
    return p1
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@7
    move-result v5

    #@8
    const/4 v1, 0x1

    #@9
    const/4 v4, 0x0

    #@a
    move-object v3, p1

    #@b
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    #@e
    move-result p1

    #@f
    return p1
.end method

.method public final varargs l([Ljava/lang/String;)Z
    .registers 6

    #@0
    array-length v0, p1

    #@1
    const/4 v1, 0x0

    #@2
    const/4 v2, 0x0

    #@3
    :goto_3
    if-ge v2, v0, :cond_12

    #@5
    aget-object v3, p1, v2

    #@7
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@a
    move-result v3

    #@b
    if-eqz v3, :cond_f

    #@d
    const/4 p1, 0x1

    #@e
    return p1

    #@f
    :cond_f
    add-int/lit8 v2, v2, 0x1

    #@11
    goto :goto_3

    #@12
    :cond_12
    return v1
.end method

.method public final m()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_16

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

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
    goto :goto_17

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    :goto_17
    return v0
.end method

.method public final n()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@d
    move-result v1

    #@e
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/S;->a:Ljava/lang/String;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/S;->b:I

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
