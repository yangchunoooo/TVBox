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

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_16

    sput-object v0, Lcom/github/catvod/spider/merge/js/p/t0;->t:[C

    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_22

    sput-object v1, Lcom/github/catvod/spider/merge/js/p/t0;->u:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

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

    nop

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->d:Lcom/github/catvod/spider/merge/js/p/l3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->e:Lcom/github/catvod/spider/merge/js/p/r0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/i0;-><init>()V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/k0;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/k0;-><init>()V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/j0;-><init>()V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->r:[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/t0;->s:[I

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->c:Lcom/github/catvod/spider/merge/js/p/c;

    new-instance v2, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-direct {v2, v1, p1}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/t0;->h:Lcom/github/catvod/spider/merge/js/p/n0;

    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/m0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->i:Lcom/github/catvod/spider/merge/js/p/m0;

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/q0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Lcom/github/catvod/spider/merge/js/p/o0;-><init>(ILcom/github/catvod/spider/merge/js/p/c;)V

    iput-boolean v0, v1, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->n:Lcom/github/catvod/spider/merge/js/p/q0;

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/c;->b:Lcom/github/catvod/spider/merge/js/p/a;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/c;->a:Lcom/github/catvod/spider/merge/js/p/d0;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/d0;->a:Lcom/github/catvod/spider/merge/js/p/b0;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    const-string v2, "Invalid character reference: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .registers 16

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_1b0

    :cond_b
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v1

    if-ne p1, v1, :cond_19

    goto/16 :goto_1b0

    :cond_19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result p1

    if-nez p1, :cond_32

    iget-object p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    aget-char p1, p1, v1

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/t0;->t:[C

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p1

    if-ltz p1, :cond_32

    goto/16 :goto_1b0

    :cond_32
    iget p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget v1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int/2addr p1, v1

    const/16 v1, 0x400

    const/4 v3, 0x0

    if-ge p1, v1, :cond_3e

    iput v3, v0, Lcom/github/catvod/spider/merge/js/p/a;->f:I

    :cond_3e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iput p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    const-string p1, "#"

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result p1

    const-string v1, ";"

    const-string v4, ""

    const/4 v5, -0x1

    iget-object v6, p0, Lcom/github/catvod/spider/merge/js/p/t0;->r:[I

    if-eqz p1, :cond_113

    const-string p1, "X"

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_81

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget p2, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v9, p2

    :goto_66
    if-ge v9, v7, :cond_73

    aget-char v10, v8, v9

    invoke-static {v10}, Lcom/github/catvod/spider/merge/js/n/j;->h(C)Z

    move-result v10

    if-eqz v10, :cond_73

    add-int/lit8 v9, v9, 0x1

    goto :goto_66

    :cond_73
    iput v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    if-le v9, p2, :cond_a7

    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int/2addr v9, p2

    invoke-static {v4, v7, p2, v9}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_a7

    :cond_81
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget p2, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    move v9, p2

    :goto_8b
    if-ge v9, v7, :cond_9a

    aget-char v10, v8, v9

    const/16 v11, 0x30

    if-lt v10, v11, :cond_9a

    const/16 v11, 0x39

    if-gt v10, v11, :cond_9a

    add-int/lit8 v9, v9, 0x1

    goto :goto_8b

    :cond_9a
    iput v9, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    if-le v9, p2, :cond_a7

    iget-object v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    sub-int/2addr v9, p2

    invoke-static {v4, v7, p2, v9}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    :cond_a7
    :goto_a7
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b8

    const-string p1, "numeric reference with no numerals"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    return-object v2

    :cond_b8
    iput v5, v0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_c9

    const-string p2, "missing semicolon on [&#%s]"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c9
    if-eqz p1, :cond_ce

    const/16 p1, 0x10

    goto :goto_d0

    :cond_ce
    const/16 p1, 0xa

    :goto_d0
    :try_start_d0
    invoke-static {v4, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_d8
    .catch Ljava/lang/NumberFormatException; {:try_start_d0 .. :try_end_d8} :catch_d9

    goto :goto_da

    :catch_d9
    move p1, v5

    :goto_da
    if-eq p1, v5, :cond_100

    const p2, 0x10ffff

    if-le p1, p2, :cond_e2

    goto :goto_100

    :cond_e2
    const/16 p2, 0x80

    if-lt p1, p2, :cond_fd

    const/16 p2, 0xa0

    if-ge p1, p2, :cond_fd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "character [%s] is not a valid unicode code point"

    invoke-virtual {p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 p1, p1, -0x80

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/t0;->u:[I

    aget p1, p0, p1

    :cond_fd
    aput p1, v6, v3

    goto :goto_112

    :cond_100
    :goto_100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "character [%s] outside of valid range"

    invoke-virtual {p0, p2, p1}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0xfffd

    aput p0, v6, v3

    :goto_112
    return-object v6

    :cond_113
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->b()V

    iget p1, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    :goto_118
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    const/4 v9, 0x1

    if-ge v7, v8, :cond_12f

    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v7, v8, v7

    invoke-static {v7}, Lcom/github/catvod/spider/merge/js/n/j;->e(C)Z

    move-result v7

    if-eqz v7, :cond_12f

    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    add-int/2addr v7, v9

    iput v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    goto :goto_118

    :cond_12f
    :goto_12f
    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    iget v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->e:I

    if-lt v7, v8, :cond_136

    goto :goto_146

    :cond_136
    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    aget-char v7, v8, v7

    invoke-static {v7}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    move-result v7

    if-eqz v7, :cond_146

    iget v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    add-int/2addr v7, v9

    iput v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    goto :goto_12f

    :cond_146
    :goto_146
    iget-object v7, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget-object v8, v0, Lcom/github/catvod/spider/merge/js/p/a;->a:[Ljava/lang/String;

    iget v10, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    sub-int/2addr v10, p1

    invoke-static {v7, v8, p1, v10}, Lcom/github/catvod/spider/merge/js/p/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    const/16 v7, 0x3b

    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result v7

    sget-object v8, Lcom/github/catvod/spider/merge/js/o/s;->a:[C

    sget-object v8, Lcom/github/catvod/spider/merge/js/o/r;->f:Lcom/github/catvod/spider/merge/js/o/r;

    iget-object v10, v8, Lcom/github/catvod/spider/merge/js/o/r;->a:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_168

    iget-object v8, v8, Lcom/github/catvod/spider/merge/js/o/r;->b:[I

    aget v8, v8, v10

    goto :goto_169

    :cond_168
    move v8, v5

    :goto_169
    if-eq v8, v5, :cond_16c

    goto :goto_1b5

    :cond_16c
    sget-object v8, Lcom/github/catvod/spider/merge/js/o/r;->g:Lcom/github/catvod/spider/merge/js/o/r;

    iget-object v10, v8, Lcom/github/catvod/spider/merge/js/o/r;->a:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_17b

    iget-object v8, v8, Lcom/github/catvod/spider/merge/js/o/r;->b:[I

    aget v8, v8, v10

    goto :goto_17c

    :cond_17b
    move v8, v5

    :goto_17c
    if-eq v8, v5, :cond_181

    if-eqz v7, :cond_181

    goto :goto_1b5

    :cond_181
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    if-eqz v7, :cond_18f

    const-string v7, "invalid named reference [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18f
    if-eqz p2, :cond_192

    goto :goto_1b0

    :cond_192
    sget-object v7, Lcom/github/catvod/spider/merge/js/o/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v3

    :cond_199
    if-ge v10, v8, :cond_1aa

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {p1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_199

    move-object v4, v11

    :cond_1aa
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1b1

    :goto_1b0
    return-object v2

    :cond_1b1
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-object p1, v4

    :goto_1b5
    if-eqz p2, :cond_1e1

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    move-result p2

    if-nez p2, :cond_1dd

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result p2

    if-eqz p2, :cond_1c5

    move p2, v3

    goto :goto_1cf

    :cond_1c5
    iget-object p2, v0, Lcom/github/catvod/spider/merge/js/p/a;->c:[C

    iget v4, v0, Lcom/github/catvod/spider/merge/js/p/a;->d:I

    aget-char p2, p2, v4

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    move-result p2

    :goto_1cf
    if-nez p2, :cond_1dd

    const/4 p2, 0x3

    new-array p2, p2, [C

    fill-array-data p2, :array_23a

    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    move-result p2

    if-eqz p2, :cond_1e1

    :cond_1dd
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->t()V

    return-object v2

    :cond_1e1
    iput v5, v0, Lcom/github/catvod/spider/merge/js/p/a;->h:I

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1f2

    const-string p2, "missing semicolon on [&%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f2
    sget-object p2, Lcom/github/catvod/spider/merge/js/o/s;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->s:[I

    if-eqz p2, :cond_20d

    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    aput v1, p0, v3

    invoke-virtual {p2, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    aput p2, p0, v9

    move p2, v0

    goto :goto_224

    :cond_20d
    sget-object p2, Lcom/github/catvod/spider/merge/js/o/r;->g:Lcom/github/catvod/spider/merge/js/o/r;

    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/o/r;->a:[Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_21c

    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/r;->b:[I

    aget p2, p2, v1

    goto :goto_21d

    :cond_21c
    move p2, v5

    :goto_21d
    if-eq p2, v5, :cond_223

    aput p2, p0, v3

    move p2, v9

    goto :goto_224

    :cond_223
    move p2, v3

    :goto_224
    if-ne p2, v9, :cond_22b

    aget p0, p0, v3

    aput p0, v6, v3

    return-object v6

    :cond_22b
    if-ne p2, v0, :cond_22e

    return-object p0

    :cond_22e
    const-string p0, "Unexpected characters returned for "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/github/catvod/spider/merge/js/m/h;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_23a
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)V
    .registers 2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->h:Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/n0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    goto :goto_d

    :cond_8
    iget-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->i:Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    :goto_d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    return-void
.end method

.method public final e(C)V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    iget p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    iput p1, v0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p0

    iput p0, v0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    return-void
.end method

.method public final f(Lcom/github/catvod/spider/merge/js/p/r0;)V
    .registers 5

    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    if-nez v0, :cond_4f

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->e:Lcom/github/catvod/spider/merge/js/p/r0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->f:Z

    iget v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->p:I

    iput v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result v1

    iput v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result v1

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/n0;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->o:Ljava/lang/String;

    return-void

    :cond_2b
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4e

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/m0;

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v1, :cond_4e

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v1

    if-eqz v1, :cond_4e

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    invoke-direct {v1, v0, v2, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    return-void

    :cond_4f
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string p1, "Must be false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->k:Lcom/github/catvod/spider/merge/js/p/i0;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/i0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    iget p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->q:I

    iput p1, v0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p0

    iput p0, v0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    return-void
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    return-void
.end method

.method public final k(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-direct {v1, p0, v2, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    return-void
.end method

.method public final l(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->b:Lcom/github/catvod/spider/merge/js/p/b0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/b0;->a()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/e;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v1, p0, v2, p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>(Lcom/github/catvod/spider/merge/js/p/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    return-void
.end method

.method public final m(Lcom/github/catvod/spider/merge/js/p/l3;)V
    .registers 3

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->h:Lcom/github/catvod/spider/merge/js/p/j3;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result v0

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/t0;->p:I

    :cond_c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/t0;->d:Lcom/github/catvod/spider/merge/js/p/l3;

    return-void
.end method
