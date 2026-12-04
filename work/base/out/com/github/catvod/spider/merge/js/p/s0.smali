.class public final Lcom/github/catvod/spider/merge/js/p/s0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final b:[C


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/p/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/s0;->b:[C

    return-void

    nop

    :array_a
    .array-data 2
        0x2as
        0x7cs
        0x5fs
        0x2ds
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/a;

    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    return-void
.end method

.method public static e(C)Z
    .registers 2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1b

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1b

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x80

    if-lt p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    return-object p0

    :cond_a
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_16
    if-ge v4, v2, :cond_2a

    aget-char v6, p0, v4

    if-ne v6, v0, :cond_23

    if-ne v5, v0, :cond_26

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v3

    goto :goto_27

    :cond_23
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_26
    move v5, v6

    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    :cond_b
    return-void
.end method

.method public final b(CC)Ljava/lang/String;
    .registers 13

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int/2addr v1, v2

    const/16 v2, 0x400

    const/4 v3, 0x0

    if-ge v1, v2, :cond_12

    iput v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    :cond_12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    move v1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v7

    if-eqz v7, :cond_25

    goto :goto_76

    :cond_25
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v7

    const/16 v8, 0x5c

    const/4 v9, 0x1

    if-ne v1, v8, :cond_3d

    const/16 v1, 0x51

    if-ne v7, v1, :cond_34

    move v6, v9

    goto :goto_39

    :cond_34
    const/16 v1, 0x45

    if-ne v7, v1, :cond_39

    move v6, v3

    :cond_39
    :goto_39
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_3d
    const/16 v1, 0x27

    if-ne v7, v1, :cond_48

    if-eq v7, p1, :cond_48

    if-nez v2, :cond_48

    xor-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_48
    const/16 v1, 0x22

    if-ne v7, v1, :cond_52

    if-eq v7, p1, :cond_52

    if-nez v4, :cond_52

    xor-int/lit8 v2, v2, 0x1

    :cond_52
    :goto_52
    if-nez v4, :cond_71

    if-nez v2, :cond_71

    if-eqz v6, :cond_59

    goto :goto_71

    :cond_59
    if-ne v7, p1, :cond_63

    add-int/lit8 v5, v5, 0x1

    if-le v5, v9, :cond_74

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_63
    if-ne v7, p2, :cond_6d

    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_74

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_6d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_71
    :goto_71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_74
    :goto_74
    if-gtz v5, :cond_99

    :goto_76
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    if-gtz v5, :cond_7d

    return-object p1

    :cond_7d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Did not find balanced marker at \'"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/m/h;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_99
    move v1, v7

    goto :goto_1e
.end method

.method public final c()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v1

    if-nez v1, :cond_133

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v2, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v4, v1

    :goto_12
    if-ge v4, v2, :cond_1f

    aget-char v5, v3, v4

    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/p/s0;->e(C)Z

    move-result v5

    if-eqz v5, :cond_1f

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1f
    iput v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    const-string v2, ""

    if-le v4, v1, :cond_2f

    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int/2addr v4, v1

    invoke-static {v3, v5, v1, v4}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_2f
    move-object v1, v2

    :goto_30
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v3

    const/16 v4, 0x5c

    if-eq v3, v4, :cond_3b

    if-eqz v3, :cond_3b

    return-object v1

    :cond_3b
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    :goto_48
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v1

    if-nez v1, :cond_12e

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->e(C)Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_48

    :cond_60
    const v5, 0xfffd

    if-nez v1, :cond_6c

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_48

    :cond_6c
    if-ne v1, v4, :cond_12e

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v1

    const/16 v6, 0xc

    const/16 v7, 0xd

    const/16 v8, 0xa

    if-nez v1, :cond_8c

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v1

    if-eq v1, v8, :cond_87

    if-eq v1, v7, :cond_87

    if-ne v1, v6, :cond_8c

    :cond_87
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    goto/16 :goto_12e

    :cond_8c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_48

    :cond_96
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->h(C)Z

    move-result v9

    if-nez v9, :cond_a4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_48

    :cond_a4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v10, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v11, v1

    :goto_b1
    if-ge v11, v9, :cond_c3

    sub-int v12, v11, v1

    const/4 v13, 0x6

    if-ge v12, v13, :cond_c3

    aget-char v12, v10, v11

    invoke-static {v12}, Lcom/github/catvod/spider/merge/js/n/j;->h(C)Z

    move-result v12

    if-eqz v12, :cond_c3

    add-int/lit8 v11, v11, 0x1

    goto :goto_b1

    :cond_c3
    iput v11, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    if-le v11, v1, :cond_d1

    iget-object v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v10, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int/2addr v11, v1

    invoke-static {v9, v10, v1, v11}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_d2

    :cond_d1
    move-object v1, v2

    :goto_d2
    const/16 v9, 0x10

    :try_start_d4
    invoke-static {v1, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_d8
    .catch Ljava/lang/NumberFormatException; {:try_start_d4 .. :try_end_d8} :catch_121

    if-eqz v1, :cond_eb

    invoke-static {v1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v9

    if-eqz v9, :cond_eb

    int-to-char v9, v1

    invoke-static {v9}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v9

    if-nez v9, :cond_eb

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_ee

    :cond_eb
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_ee
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v1

    if-ne v1, v7, :cond_10e

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v1

    if-ne v1, v8, :cond_48

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    goto/16 :goto_48

    :cond_10e
    const/16 v5, 0x20

    if-eq v1, v5, :cond_11c

    const/16 v5, 0x9

    if-eq v1, v5, :cond_11c

    if-eq v1, v8, :cond_11c

    if-eq v1, v7, :cond_11c

    if-ne v1, v6, :cond_48

    :cond_11c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    goto/16 :goto_48

    :catch_121
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid escape sequence: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12e
    :goto_12e
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_133
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CSS identifier expected, but end of input found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->close()V

    return-void
.end method

.method public final d()Z
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_12
    return v0
.end method

.method public final f(C)Z
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
