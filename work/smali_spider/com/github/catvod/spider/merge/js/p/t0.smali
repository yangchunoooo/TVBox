.class public final Lcom/github/catvod/spider/merge/js/p/t0;
.super Ljava/lang/Object;


# static fields
.field public static final t:[C

.field public static final u:[I


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/p/a;

.field public final b:Lcom/github/catvod/spider/merge/js/p/b0;

.field public final c:Lcom/github/catvod/spider/merge/js/p/c;

.field public d:Lcom/github/catvod/spider/merge/js/p/l3;

.field public e:Lcom/github/catvod/spider/merge/js/p/r0;

.field public f:Z

.field public final g:Lcom/github/catvod/spider/merge/js/n/e;

.field public final h:Lcom/github/catvod/spider/merge/js/p/n0;

.field public final i:Lcom/github/catvod/spider/merge/js/p/m0;

.field public j:Lcom/github/catvod/spider/merge/js/p/o0;

.field public final k:Lcom/github/catvod/spider/merge/js/p/i0;

.field public final l:Lcom/github/catvod/spider/merge/js/p/k0;

.field public final m:Lcom/github/catvod/spider/merge/js/p/j0;

.field public final n:Lcom/github/catvod/spider/merge/js/p/q0;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public final r:[I

.field public final s:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/4 v0, 0x7

    #@1
    new-array v0, v0, [C

    #@3
    fill-array-data v0, :array_16

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/js/p/t0;->t:[C

    #@8
    const/16 v1, 0x20

    #@a
    new-array v1, v1, [I

    #@c
    fill-array-data v1, :array_22

    #@f
    sput-object v1, Lcom/github/catvod/spider/merge/js/p/t0;->u:[I

    #@11
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    #@14
    return-void

    #@15
    nop

    #@16
    :array_16
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    #@21
    nop

    #@22
    :array_22
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/c;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->d:Lcom/github/catvod/spider/merge/js/p/l3;

    #@7
    const/4 v0, 0x0

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->e:Lcom/github/catvod/spider/merge/js/p/r0;

    #@a
    const/4 v0, 0x0

    #@b
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    #@d
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    #@f
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@12
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@14
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@16
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/i0;-><init>()V

    #@19
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    #@1b
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/k0;

    #@1d
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/k0;-><init>()V

    #@20
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@22
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@24
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/j0;-><init>()V

    #@27
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@29
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    #@2b
    const/4 v0, 0x1

    #@2c
    new-array v1, v0, [I

    #@2e
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->r:[I

    #@30
    const/4 v1, 0x2

    #@31
    new-array v2, v1, [I

    #@33
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/t0;->s:[I

    #@35
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->c:Lcom/github/catvod/spider/merge/js/p/c;

    #@37
    new-instance v2, Lcom/github/catvod/spider/merge/js/p/n0;

    #@39
    invoke-direct {v2, v1, p1}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@3c
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/t0;->h:Lcom/github/catvod/spider/merge/js/p/n0;

    #@3e
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@40
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/m0;

    #@42
    const/4 v2, 0x3

    #@43
    invoke-direct {v1, v2, p1}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@46
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->i:Lcom/github/catvod/spider/merge/js/p/m0;

    #@48
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/q0;

    #@4a
    const/4 v2, 0x6

    #@4b
    invoke-direct {v1, v2, p1}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    #@4e
    iput-boolean v0, v1, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    #@50
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->n:Lcom/github/catvod/spider/merge/js/p/q0;

    #@52
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    #@54
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@56
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    #@58
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    #@5a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    #@5c
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@8
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_1c

    #@8
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    #@a
    const-string v2, "Invalid character reference: "

    #@c
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@16
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;)V

    #@19
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@1c
    :cond_1c
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x0

    #@7
    if-eqz v1, :cond_b

    #@9
    goto/16 :goto_1b0

    #@b
    :cond_b
    if-eqz p1, :cond_19

    #@d
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    #@10
    move-result p1

    #@11
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@14
    move-result v1

    #@15
    if-ne p1, v1, :cond_19

    #@17
    goto/16 :goto_1b0

    #@19
    :cond_19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@1c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@1f
    move-result p1

    #@20
    if-nez p1, :cond_32

    #@22
    iget-object p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@24
    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@26
    aget-char p1, p1, v1

    #@28
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/t0;->t:[C

    #@2a
    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    #@2d
    move-result p1

    #@2e
    if-ltz p1, :cond_32

    #@30
    goto/16 :goto_1b0

    #@32
    :cond_32
    iget p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@34
    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@36
    sub-int/2addr p1, v1

    #@37
    const/16 v1, 0x400

    #@39
    const/4 v3, 0x0

    #@3a
    if-ge p1, v1, :cond_3e

    #@3c
    iput v3, v0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    #@3e
    :cond_3e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@41
    iget p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@43
    iput p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@45
    const-string p1, "#"

    #@47
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@4a
    move-result p1

    #@4b
    const-string v1, ";"

    #@4d
    const-string v4, ""

    #@4f
    const/4 v5, -0x1

    #@50
    iget-object v6, p0, Lcom/github/catvod/spider/merge/js/p/t0;->r:[I

    #@52
    if-eqz p1, :cond_113

    #@54
    const-string p1, "X"

    #@56
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@59
    move-result p1

    #@5a
    if-eqz p1, :cond_81

    #@5c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@5f
    iget p2, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@61
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@63
    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@65
    move v9, p2

    #@66
    :goto_66
    if-ge v9, v7, :cond_73

    #@68
    aget-char v10, v8, v9

    #@6a
    invoke-static {v10}, Lcom/github/catvod/spider/merge/js/n/j;->h(C)Z

    #@6d
    move-result v10

    #@6e
    if-eqz v10, :cond_73

    #@70
    add-int/lit8 v9, v9, 0x1

    #@72
    goto :goto_66

    #@73
    :cond_73
    iput v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@75
    if-le v9, p2, :cond_a7

    #@77
    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@79
    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@7b
    sub-int/2addr v9, p2

    #@7c
    invoke-static {v4, v7, p2, v9}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@7f
    move-result-object v4

    #@80
    goto :goto_a7

    #@81
    :cond_81
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@84
    iget p2, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@86
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@88
    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@8a
    move v9, p2

    #@8b
    :goto_8b
    if-ge v9, v7, :cond_9a

    #@8d
    aget-char v10, v8, v9

    #@8f
    const/16 v11, 0x30

    #@91
    if-lt v10, v11, :cond_9a

    #@93
    const/16 v11, 0x39

    #@95
    if-gt v10, v11, :cond_9a

    #@97
    add-int/lit8 v9, v9, 0x1

    #@99
    goto :goto_8b

    #@9a
    :cond_9a
    iput v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@9c
    if-le v9, p2, :cond_a7

    #@9e
    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@a0
    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@a2
    sub-int/2addr v9, p2

    #@a3
    invoke-static {v4, v7, p2, v9}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@a6
    move-result-object v4

    #@a7
    :cond_a7
    :goto_a7
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@aa
    move-result p2

    #@ab
    if-eqz p2, :cond_b8

    #@ad
    const-string p1, "numeric reference with no numerals"

    #@af
    new-array p2, v3, [Ljava/lang/Object;

    #@b1
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    #@b4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    #@b7
    return-object v2

    #@b8
    :cond_b8
    iput v5, v0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@ba
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@bd
    move-result p2

    #@be
    if-nez p2, :cond_c9

    #@c0
    const-string p2, "missing semicolon on [&#%s]"

    #@c2
    filled-new-array {v4}, [Ljava/lang/Object;

    #@c5
    move-result-object v0

    #@c6
    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    #@c9
    :cond_c9
    if-eqz p1, :cond_ce

    #@cb
    const/16 p1, 0x10

    #@cd
    goto :goto_d0

    #@ce
    :cond_ce
    const/16 p1, 0xa

    #@d0
    :goto_d0
    :try_start_d0
    invoke-static {v4, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    #@d3
    move-result-object p1

    #@d4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@d7
    move-result p1
    :try_end_d8
    .catch Ljava/lang/NumberFormatException; {:try_start_d0 .. :try_end_d8} :catch_d9

    #@d8
    goto :goto_da

    #@d9
    :catch_d9
    move p1, v5

    #@da
    :goto_da
    if-eq p1, v5, :cond_100

    #@dc
    const p2, 0x10ffff

    #@df
    if-le p1, p2, :cond_e2

    #@e1
    goto :goto_100

    #@e2
    :cond_e2
    const/16 p2, 0x80

    #@e4
    if-lt p1, p2, :cond_fd

    #@e6
    const/16 p2, 0xa0

    #@e8
    if-ge p1, p2, :cond_fd

    #@ea
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ed
    move-result-object p2

    #@ee
    filled-new-array {p2}, [Ljava/lang/Object;

    #@f1
    move-result-object p2

    #@f2
    const-string v0, "character [%s] is not a valid unicode code point"

    #@f4
    invoke-virtual {p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    #@f7
    add-int/lit8 p1, p1, -0x80

    #@f9
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/t0;->u:[I

    #@fb
    aget p1, p0, p1

    #@fd
    :cond_fd
    aput p1, v6, v3

    #@ff
    goto :goto_112

    #@100
    :cond_100
    :goto_100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@103
    move-result-object p1

    #@104
    filled-new-array {p1}, [Ljava/lang/Object;

    #@107
    move-result-object p1

    #@108
    const-string p2, "character [%s] outside of valid range"

    #@10a
    invoke-virtual {p0, p2, p1}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    #@10d
    const p0, 0xfffd

    #@110
    aput p0, v6, v3

    #@112
    :goto_112
    return-object v6

    #@113
    :cond_113
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    #@116
    iget p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@118
    :goto_118
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@11a
    iget v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@11c
    const/4 v9, 0x1

    #@11d
    if-ge v7, v8, :cond_12f

    #@11f
    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@121
    aget-char v7, v8, v7

    #@123
    invoke-static {v7}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    #@126
    move-result v7

    #@127
    if-eqz v7, :cond_12f

    #@129
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@12b
    add-int/2addr v7, v9

    #@12c
    iput v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@12e
    goto :goto_118

    #@12f
    :cond_12f
    :goto_12f
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@131
    iget v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    #@133
    if-lt v7, v8, :cond_136

    #@135
    goto :goto_146

    #@136
    :cond_136
    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@138
    aget-char v7, v8, v7

    #@13a
    invoke-static {v7}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    #@13d
    move-result v7

    #@13e
    if-eqz v7, :cond_146

    #@140
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@142
    add-int/2addr v7, v9

    #@143
    iput v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@145
    goto :goto_12f

    #@146
    :cond_146
    :goto_146
    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@148
    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    #@14a
    iget v10, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@14c
    sub-int/2addr v10, p1

    #@14d
    invoke-static {v7, v8, p1, v10}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    #@150
    move-result-object p1

    #@151
    const/16 v7, 0x3b

    #@153
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@156
    move-result v7

    #@157
    sget-object v8, Lcom/github/catvod/spider/merge/js/o/s;->a:[C

    #@159
    sget-object v8, Lcom/github/catvod/spider/merge/js/o/r;->f:Lcom/github/catvod/spider/merge/js/o/r;

    #@15b
    iget-object v10, v8, Lcom/github/catvod/spider/merge/js/o/r;->a:[Ljava/lang/String;

    #@15d
    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@160
    move-result v10

    #@161
    if-ltz v10, :cond_168

    #@163
    iget-object v8, v8, Lcom/github/catvod/spider/merge/js/o/r;->b:[I

    #@165
    aget v8, v8, v10

    #@167
    goto :goto_169

    #@168
    :cond_168
    move v8, v5

    #@169
    :goto_169
    if-eq v8, v5, :cond_16c

    #@16b
    goto :goto_1b5

    #@16c
    :cond_16c
    sget-object v8, Lcom/github/catvod/spider/merge/js/o/r;->g:Lcom/github/catvod/spider/merge/js/o/r;

    #@16e
    iget-object v10, v8, Lcom/github/catvod/spider/merge/js/o/r;->a:[Ljava/lang/String;

    #@170
    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@173
    move-result v10

    #@174
    if-ltz v10, :cond_17b

    #@176
    iget-object v8, v8, Lcom/github/catvod/spider/merge/js/o/r;->b:[I

    #@178
    aget v8, v8, v10

    #@17a
    goto :goto_17c

    #@17b
    :cond_17b
    move v8, v5

    #@17c
    :goto_17c
    if-eq v8, v5, :cond_181

    #@17e
    if-eqz v7, :cond_181

    #@180
    goto :goto_1b5

    #@181
    :cond_181
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    #@184
    if-eqz v7, :cond_18f

    #@186
    const-string v7, "invalid named reference [%s]"

    #@188
    filled-new-array {p1}, [Ljava/lang/Object;

    #@18b
    move-result-object v8

    #@18c
    invoke-virtual {p0, v7, v8}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    #@18f
    :cond_18f
    if-eqz p2, :cond_192

    #@191
    goto :goto_1b0

    #@192
    :cond_192
    sget-object v7, Lcom/github/catvod/spider/merge/js/o/s;->c:Ljava/util/ArrayList;

    #@194
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    #@197
    move-result v8

    #@198
    move v10, v3

    #@199
    :cond_199
    if-ge v10, v8, :cond_1aa

    #@19b
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@19e
    move-result-object v11

    #@19f
    add-int/lit8 v10, v10, 0x1

    #@1a1
    check-cast v11, Ljava/lang/String;

    #@1a3
    invoke-virtual {p1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1a6
    move-result v12

    #@1a7
    if-eqz v12, :cond_199

    #@1a9
    move-object v4, v11

    #@1aa
    :cond_1aa
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@1ad
    move-result p1

    #@1ae
    if-eqz p1, :cond_1b1

    #@1b0
    :goto_1b0
    return-object v2

    #@1b1
    :cond_1b1
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@1b4
    move-object p1, v4

    #@1b5
    :goto_1b5
    if-eqz p2, :cond_1e1

    #@1b7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    #@1ba
    move-result p2

    #@1bb
    if-nez p2, :cond_1dd

    #@1bd
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@1c0
    move-result p2

    #@1c1
    if-eqz p2, :cond_1c5

    #@1c3
    move p2, v3

    #@1c4
    goto :goto_1cf

    #@1c5
    :cond_1c5
    iget-object p2, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    #@1c7
    iget v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    #@1c9
    aget-char p2, p2, v4

    #@1cb
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    #@1ce
    move-result p2

    #@1cf
    :goto_1cf
    if-nez p2, :cond_1dd

    #@1d1
    const/4 p2, 0x3

    #@1d2
    new-array p2, p2, [C

    #@1d4
    fill-array-data p2, :array_23a

    #@1d7
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    #@1da
    move-result p2

    #@1db
    if-eqz p2, :cond_1e1

    #@1dd
    :cond_1dd
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    #@1e0
    return-object v2

    #@1e1
    :cond_1e1
    iput v5, v0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    #@1e3
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@1e6
    move-result p2

    #@1e7
    if-nez p2, :cond_1f2

    #@1e9
    const-string p2, "missing semicolon on [&%s]"

    #@1eb
    filled-new-array {p1}, [Ljava/lang/Object;

    #@1ee
    move-result-object v0

    #@1ef
    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    #@1f2
    :cond_1f2
    sget-object p2, Lcom/github/catvod/spider/merge/js/o/s;->b:Ljava/util/HashMap;

    #@1f4
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1f7
    move-result-object p2

    #@1f8
    check-cast p2, Ljava/lang/String;

    #@1fa
    const/4 v0, 0x2

    #@1fb
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->s:[I

    #@1fd
    if-eqz p2, :cond_20d

    #@1ff
    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    #@202
    move-result v1

    #@203
    aput v1, p0, v3

    #@205
    invoke-virtual {p2, v9}, Ljava/lang/String;->codePointAt(I)I

    #@208
    move-result p2

    #@209
    aput p2, p0, v9

    #@20b
    move p2, v0

    #@20c
    goto :goto_224

    #@20d
    :cond_20d
    sget-object p2, Lcom/github/catvod/spider/merge/js/o/r;->g:Lcom/github/catvod/spider/merge/js/o/r;

    #@20f
    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/o/r;->a:[Ljava/lang/String;

    #@211
    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    #@214
    move-result v1

    #@215
    if-ltz v1, :cond_21c

    #@217
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/r;->b:[I

    #@219
    aget p2, p2, v1

    #@21b
    goto :goto_21d

    #@21c
    :cond_21c
    move p2, v5

    #@21d
    :goto_21d
    if-eq p2, v5, :cond_223

    #@21f
    aput p2, p0, v3

    #@221
    move p2, v9

    #@222
    goto :goto_224

    #@223
    :cond_223
    move p2, v3

    #@224
    :goto_224
    if-ne p2, v9, :cond_22b

    #@226
    aget p0, p0, v3

    #@228
    aput p0, v6, v3

    #@22a
    return-object v6

    #@22b
    :cond_22b
    if-ne p2, v0, :cond_22e

    #@22d
    return-object p0

    #@22e
    :cond_22e
    const-string p0, "Unexpected characters returned for "

    #@230
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@233
    move-result-object p0

    #@234
    new-instance p1, Lcom/github/catvod/spider/merge/js/m/h;

    #@236
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@239
    throw p1

    #@23a
    :array_23a
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)V
    .registers 2

    #@0
    if-eqz p1, :cond_8

    #@2
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->h:Lcom/github/catvod/spider/merge/js/p/n0;

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/n0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@7
    goto :goto_d

    #@8
    :cond_8
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->i:Lcom/github/catvod/spider/merge/js/p/m0;

    #@a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@d
    :goto_d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@f
    return-void
.end method

.method public final e(C)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@4
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@7
    iget p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    #@9
    iput p1, v0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@10
    move-result p0

    #@11
    iput p0, v0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@13
    return-void
.end method

.method public final f(Lcom/github/catvod/spider/merge/js/p/r0;)V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    #@2
    if-nez v0, :cond_4f

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->e:Lcom/github/catvod/spider/merge/js/p/r0;

    #@6
    const/4 v0, 0x1

    #@7
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    #@9
    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->p:I

    #@b
    iput v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@12
    move-result v1

    #@13
    iput v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@15
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@18
    move-result v1

    #@19
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    #@1b
    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@1d
    const/4 v2, 0x2

    #@1e
    if-ne v1, v2, :cond_2b

    #@20
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/n0;

    #@22
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->o:Ljava/lang/String;

    #@2a
    return-void

    #@2b
    :cond_2b
    const/4 v2, 0x3

    #@2c
    if-ne v1, v2, :cond_4e

    #@2e
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/m0;

    #@30
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@32
    if-eqz v1, :cond_4e

    #@34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@37
    move-result-object p1

    #@38
    filled-new-array {p1}, [Ljava/lang/Object;

    #@3b
    move-result-object p1

    #@3c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    #@3e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_4e

    #@44
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    #@46
    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    #@48
    invoke-direct {v1, v0, v2, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@4b
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@4e
    :cond_4e
    return-void

    #@4f
    :cond_4f
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@51
    const-string p1, "Must be false"

    #@53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@56
    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@4
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@7
    iget p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    #@9
    iput p1, v0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@10
    move-result p0

    #@11
    iput p0, v0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@13
    return-void
.end method

.method public final h()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    #@5
    return-void
.end method

.method public final i()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    #@5
    return-void
.end method

.method public final j()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@4
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_d

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@f
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    #@12
    return-void
.end method

.method public final k(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_18

    #@8
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    #@a
    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    #@c
    filled-new-array {p1}, [Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@12
    invoke-direct {v1, p0, v2, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@15
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@18
    :cond_18
    return-void
.end method

.method public final l(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_20

    #@8
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    #@a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@f
    move-result v2

    #@10
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@13
    move-result-object v2

    #@14
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    #@17
    move-result-object p1

    #@18
    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    #@1a
    invoke-direct {v1, p0, v2, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@1d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@20
    :cond_20
    return-void
.end method

.method public final m(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->h:Lcom/github/catvod/spider/merge/js/p/j3;

    #@2
    if-ne p1, v0, :cond_c

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@9
    move-result v0

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->p:I

    #@c
    :cond_c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->d:Lcom/github/catvod/spider/merge/js/p/l3;

    #@e
    return-void
.end method
