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

    #@0
    const/4 v0, 0x4

    #@1
    new-array v0, v0, [C

    #@3
    fill-array-data v0, :array_a

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/s0;->b:[C

    #@8
    return-void

    #@9
    nop

    #@a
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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/a;

    #@5
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;-><init>(Ljava/lang/String;)V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@a
    return-void
.end method

.method public static e(C)Z
    .registers 2

    #@0
    const/16 v0, 0x2d

    #@2
    if-eq p0, v0, :cond_1b

    #@4
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_1b

    #@a
    const/16 v0, 0x5f

    #@c
    if-eq p0, v0, :cond_1b

    #@e
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1b

    #@14
    const/16 v0, 0x80

    #@16
    if-lt p0, v0, :cond_19

    #@18
    goto :goto_1b

    #@19
    :cond_19
    const/4 p0, 0x0

    #@1a
    return p0

    #@1b
    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    #@1c
    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const/16 v0, 0x5c

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    #@5
    move-result v1

    #@6
    const/4 v2, -0x1

    #@7
    if-ne v1, v2, :cond_a

    #@9
    return-object p0

    #@a
    :cond_a
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    #@11
    move-result-object p0

    #@12
    array-length v2, p0

    #@13
    const/4 v3, 0x0

    #@14
    move v4, v3

    #@15
    move v5, v4

    #@16
    :goto_16
    if-ge v4, v2, :cond_2a

    #@18
    aget-char v6, p0, v4

    #@1a
    if-ne v6, v0, :cond_23

    #@1c
    if-ne v5, v0, :cond_26

    #@1e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@21
    move v5, v3

    #@22
    goto :goto_27

    #@23
    :cond_23
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@26
    :cond_26
    move v5, v6

    #@27
    :goto_27
    add-int/lit8 v4, v4, 0x1

    #@29
    goto :goto_16

    #@2a
    :cond_2a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2d
    move-result-object p0

    #@2e
    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@b
    :cond_b
    return-void
.end method

.method public final b(CC)Ljava/lang/String;
    .registers 13

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@8
    iget v2, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@a
    sub-int/2addr v1, v2

    #@b
    const/16 v2, 0x400

    #@d
    const/4 v3, 0x0

    #@e
    if-ge v1, v2, :cond_12

    #@10
    iput v3, p0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@15
    iget v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@17
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@19
    move v1, v3

    #@1a
    move v2, v1

    #@1b
    move v4, v2

    #@1c
    move v5, v4

    #@1d
    move v6, v5

    #@1e
    :goto_1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@21
    move-result v7

    #@22
    if-eqz v7, :cond_25

    #@24
    goto :goto_76

    #@25
    :cond_25
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@28
    move-result v7

    #@29
    const/16 v8, 0x5c

    #@2b
    const/4 v9, 0x1

    #@2c
    if-ne v1, v8, :cond_3d

    #@2e
    const/16 v1, 0x51

    #@30
    if-ne v7, v1, :cond_34

    #@32
    move v6, v9

    #@33
    goto :goto_39

    #@34
    :cond_34
    const/16 v1, 0x45

    #@36
    if-ne v7, v1, :cond_39

    #@38
    move v6, v3

    #@39
    :cond_39
    :goto_39
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3c
    goto :goto_74

    #@3d
    :cond_3d
    const/16 v1, 0x27

    #@3f
    if-ne v7, v1, :cond_48

    #@41
    if-eq v7, p1, :cond_48

    #@43
    if-nez v2, :cond_48

    #@45
    xor-int/lit8 v4, v4, 0x1

    #@47
    goto :goto_52

    #@48
    :cond_48
    const/16 v1, 0x22

    #@4a
    if-ne v7, v1, :cond_52

    #@4c
    if-eq v7, p1, :cond_52

    #@4e
    if-nez v4, :cond_52

    #@50
    xor-int/lit8 v2, v2, 0x1

    #@52
    :cond_52
    :goto_52
    if-nez v4, :cond_71

    #@54
    if-nez v2, :cond_71

    #@56
    if-eqz v6, :cond_59

    #@58
    goto :goto_71

    #@59
    :cond_59
    if-ne v7, p1, :cond_63

    #@5b
    add-int/lit8 v5, v5, 0x1

    #@5d
    if-le v5, v9, :cond_74

    #@5f
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@62
    goto :goto_74

    #@63
    :cond_63
    if-ne v7, p2, :cond_6d

    #@65
    add-int/lit8 v5, v5, -0x1

    #@67
    if-lez v5, :cond_74

    #@69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@6c
    goto :goto_74

    #@6d
    :cond_6d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@70
    goto :goto_74

    #@71
    :cond_71
    :goto_71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@74
    :cond_74
    :goto_74
    if-gtz v5, :cond_99

    #@76
    :goto_76
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@79
    move-result-object p1

    #@7a
    if-gtz v5, :cond_7d

    #@7c
    return-object p1

    #@7d
    :cond_7d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    #@80
    new-instance p0, Ljava/lang/StringBuilder;

    #@82
    const-string p2, "Did not find balanced marker at \'"

    #@84
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    const-string p1, "\'"

    #@8c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8f
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@92
    move-result-object p0

    #@93
    new-instance p1, Lcom/github/catvod/spider/merge/js/m/h;

    #@95
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@98
    throw p1

    #@99
    :cond_99
    move v1, v7

    #@9a
    goto :goto_1e
.end method

.method public final c()Ljava/lang/String;
    .registers 15

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_133

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@b
    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@d
    iget v2, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@f
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@11
    move v4, v1

    #@12
    :goto_12
    if-ge v4, v2, :cond_1f

    #@14
    aget-char v5, v3, v4

    #@16
    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/p/s0;->e(C)Z

    #@19
    move-result v5

    #@1a
    if-eqz v5, :cond_1f

    #@1c
    add-int/lit8 v4, v4, 0x1

    #@1e
    goto :goto_12

    #@1f
    :cond_1f
    iput v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@21
    const-string v2, ""

    #@23
    if-le v4, v1, :cond_2f

    #@25
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@27
    iget-object v5, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@29
    sub-int/2addr v4, v1

    #@2a
    invoke-static {v3, v5, v1, v4}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    goto :goto_30

    #@2f
    :cond_2f
    move-object v1, v2

    #@30
    :goto_30
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@33
    move-result v3

    #@34
    const/16 v4, 0x5c

    #@36
    if-eq v3, v4, :cond_3b

    #@38
    if-eqz v3, :cond_3b

    #@3a
    return-object v1

    #@3b
    :cond_3b
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3e
    move-result-object v3

    #@3f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@42
    move-result v5

    #@43
    if-nez v5, :cond_48

    #@45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    :cond_48
    :goto_48
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@4b
    move-result v1

    #@4c
    if-nez v1, :cond_12e

    #@4e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@51
    move-result v1

    #@52
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->e(C)Z

    #@55
    move-result v5

    #@56
    if-eqz v5, :cond_60

    #@58
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@5b
    move-result v1

    #@5c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5f
    goto :goto_48

    #@60
    :cond_60
    const v5, 0xfffd

    #@63
    if-nez v1, :cond_6c

    #@65
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@6b
    goto :goto_48

    #@6c
    :cond_6c
    if-ne v1, v4, :cond_12e

    #@6e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@71
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@74
    move-result v1

    #@75
    const/16 v6, 0xc

    #@77
    const/16 v7, 0xd

    #@79
    const/16 v8, 0xa

    #@7b
    if-nez v1, :cond_8c

    #@7d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@80
    move-result v1

    #@81
    if-eq v1, v8, :cond_87

    #@83
    if-eq v1, v7, :cond_87

    #@85
    if-ne v1, v6, :cond_8c

    #@87
    :cond_87
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@8a
    goto/16 :goto_12e

    #@8c
    :cond_8c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@8f
    move-result v1

    #@90
    if-eqz v1, :cond_96

    #@92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@95
    goto :goto_48

    #@96
    :cond_96
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@99
    move-result v1

    #@9a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->h(C)Z

    #@9d
    move-result v9

    #@9e
    if-nez v9, :cond_a4

    #@a0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@a3
    goto :goto_48

    #@a4
    :cond_a4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@a7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@aa
    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@ac
    iget v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@ae
    iget-object v10, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@b0
    move v11, v1

    #@b1
    :goto_b1
    if-ge v11, v9, :cond_c3

    #@b3
    sub-int v12, v11, v1

    #@b5
    const/4 v13, 0x6

    #@b6
    if-ge v12, v13, :cond_c3

    #@b8
    aget-char v12, v10, v11

    #@ba
    invoke-static {v12}, Lcom/github/catvod/spider/merge/js/n/j;->h(C)Z

    #@bd
    move-result v12

    #@be
    if-eqz v12, :cond_c3

    #@c0
    add-int/lit8 v11, v11, 0x1

    #@c2
    goto :goto_b1

    #@c3
    :cond_c3
    iput v11, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@c5
    if-le v11, v1, :cond_d1

    #@c7
    iget-object v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@c9
    iget-object v10, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@cb
    sub-int/2addr v11, v1

    #@cc
    invoke-static {v9, v10, v1, v11}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@cf
    move-result-object v1

    #@d0
    goto :goto_d2

    #@d1
    :cond_d1
    move-object v1, v2

    #@d2
    :goto_d2
    const/16 v9, 0x10

    #@d4
    :try_start_d4
    invoke-static {v1, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@d7
    move-result v1
    :try_end_d8
    .catch Ljava/lang/NumberFormatException; {:try_start_d4 .. :try_end_d8} :catch_121

    #@d8
    if-eqz v1, :cond_eb

    #@da
    invoke-static {v1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    #@dd
    move-result v9

    #@de
    if-eqz v9, :cond_eb

    #@e0
    int-to-char v9, v1

    #@e1
    invoke-static {v9}, Ljava/lang/Character;->isSurrogate(C)Z

    #@e4
    move-result v9

    #@e5
    if-nez v9, :cond_eb

    #@e7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@ea
    goto :goto_ee

    #@eb
    :cond_eb
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@ee
    :goto_ee
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@f1
    move-result v1

    #@f2
    if-nez v1, :cond_48

    #@f4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@f7
    move-result v1

    #@f8
    if-ne v1, v7, :cond_10e

    #@fa
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@fd
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@100
    move-result v1

    #@101
    if-nez v1, :cond_48

    #@103
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@106
    move-result v1

    #@107
    if-ne v1, v8, :cond_48

    #@109
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@10c
    goto/16 :goto_48

    #@10e
    :cond_10e
    const/16 v5, 0x20

    #@110
    if-eq v1, v5, :cond_11c

    #@112
    const/16 v5, 0x9

    #@114
    if-eq v1, v5, :cond_11c

    #@116
    if-eq v1, v8, :cond_11c

    #@118
    if-eq v1, v7, :cond_11c

    #@11a
    if-ne v1, v6, :cond_48

    #@11c
    :cond_11c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@11f
    goto/16 :goto_48

    #@121
    :catch_121
    move-exception p0

    #@122
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@124
    const-string v2, "Invalid escape sequence: "

    #@126
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@129
    move-result-object v1

    #@12a
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@12d
    throw v0

    #@12e
    :cond_12e
    :goto_12e
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@131
    move-result-object p0

    #@132
    return-object p0

    #@133
    :cond_133
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@135
    const-string v0, "CSS identifier expected, but end of input found"

    #@137
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@13a
    throw p0
.end method

.method public final close()V
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->close()V

    #@5
    return-void
.end method

.method public final d()Z
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@6
    move-result v1

    #@7
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_12

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@10
    const/4 v0, 0x1

    #@11
    goto :goto_1

    #@12
    :cond_12
    return v0
.end method

.method public final f(C)Z
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@5
    move-result p1

    #@6
    if-eqz p1, :cond_d

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@b
    const/4 p0, 0x1

    #@c
    return p0

    #@d
    :cond_d
    const/4 p0, 0x0

    #@e
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->toString()Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method
