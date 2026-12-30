.class final Lcom/github/catvod/spider/merge/C0/d0/Q;
.super Ljava/lang/Object;


# static fields
.field private static final r:[C

.field static final s:[I


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/C0/d0/a;

.field private final b:Lcom/github/catvod/spider/merge/C0/d0/C;

.field private c:Lcom/github/catvod/spider/merge/C0/d0/h1;

.field private d:Lcom/github/catvod/spider/merge/C0/d0/O;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/StringBuilder;

.field h:Ljava/lang/StringBuilder;

.field i:Lcom/github/catvod/spider/merge/C0/d0/N;

.field j:Lcom/github/catvod/spider/merge/C0/d0/M;

.field k:Lcom/github/catvod/spider/merge/C0/d0/L;

.field l:Lcom/github/catvod/spider/merge/C0/d0/H;

.field m:Lcom/github/catvod/spider/merge/C0/d0/J;

.field n:Lcom/github/catvod/spider/merge/C0/d0/I;

.field private o:Ljava/lang/String;

.field private final p:[I

.field private final q:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    #@0
    const/16 v3, 0x20

    #@2
    const/4 v0, 0x7

    #@3
    new-array v0, v0, [C

    #@5
    const/4 v1, 0x0

    #@6
    const/16 v2, 0x9

    #@8
    aput-char v2, v0, v1

    #@a
    const/4 v1, 0x1

    #@b
    const/16 v2, 0xa

    #@d
    aput-char v2, v0, v1

    #@f
    const/4 v1, 0x2

    #@10
    const/16 v2, 0xd

    #@12
    aput-char v2, v0, v1

    #@14
    const/4 v1, 0x3

    #@15
    const/16 v2, 0xc

    #@17
    aput-char v2, v0, v1

    #@19
    const/4 v1, 0x4

    #@1a
    aput-char v3, v0, v1

    #@1c
    const/4 v1, 0x5

    #@1d
    const/16 v2, 0x3c

    #@1f
    aput-char v2, v0, v1

    #@21
    const/4 v1, 0x6

    #@22
    const/16 v2, 0x26

    #@24
    aput-char v2, v0, v1

    #@26
    sput-object v0, Lcom/github/catvod/spider/merge/C0/d0/Q;->r:[C

    #@28
    new-array v1, v3, [I

    #@2a
    fill-array-data v1, :array_34

    #@2d
    sput-object v1, Lcom/github/catvod/spider/merge/C0/d0/Q;->s:[I

    #@2f
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    #@32
    return-void

    #@33
    nop

    #@34
    :array_34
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

.method constructor <init>(Lcom/github/catvod/spider/merge/C0/d0/a;Lcom/github/catvod/spider/merge/C0/d0/C;)V
    .registers 5

    #@0
    const/16 v1, 0x400

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->c:Lcom/github/catvod/spider/merge/C0/d0/h1;

    #@9
    const/4 v0, 0x0

    #@a
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->e:Z

    #@c
    const/4 v0, 0x0

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@f
    new-instance v0, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@16
    new-instance v0, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@1b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->h:Ljava/lang/StringBuilder;

    #@1d
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@1f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/M;-><init>()V

    #@22
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->j:Lcom/github/catvod/spider/merge/C0/d0/M;

    #@24
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@26
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/L;-><init>()V

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->k:Lcom/github/catvod/spider/merge/C0/d0/L;

    #@2b
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/H;

    #@2d
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/H;-><init>()V

    #@30
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->l:Lcom/github/catvod/spider/merge/C0/d0/H;

    #@32
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/J;

    #@34
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/J;-><init>()V

    #@37
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@39
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@3b
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/I;-><init>()V

    #@3e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@40
    const/4 v0, 0x1

    #@41
    new-array v0, v0, [I

    #@43
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->p:[I

    #@45
    const/4 v0, 0x2

    #@46
    new-array v0, v0, [I

    #@48
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->q:[I

    #@4a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@4c
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@4e
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/C;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_20

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/B;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->E()I

    #@11
    move-result v2

    #@12
    const-string v3, "Invalid character reference: %s"

    #@14
    const/4 v4, 0x1

    #@15
    new-array v4, v4, [Ljava/lang/Object;

    #@17
    const/4 v5, 0x0

    #@18
    aput-object p1, v4, v5

    #@1a
    invoke-direct {v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/C0/d0/B;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    #@1d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@20
    :cond_20
    return-void
.end method


# virtual methods
.method final a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->c:Lcom/github/catvod/spider/merge/C0/d0/h1;

    #@7
    return-void
.end method

.method final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->o:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method final d(Ljava/lang/Character;Z)[I
    .registers 10

    #@0
    const/4 v4, 0x1

    #@1
    const/4 v5, -0x1

    #@2
    const/4 v3, 0x0

    #@3
    const/4 v1, 0x0

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_e

    #@c
    move-object v0, v1

    #@d
    :goto_d
    return-object v0

    #@e
    :cond_e
    if-eqz p1, :cond_1e

    #@10
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    #@13
    move-result v0

    #@14
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@16
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@19
    move-result v2

    #@1a
    if-ne v0, v2, :cond_1e

    #@1c
    move-object v0, v1

    #@1d
    goto :goto_d

    #@1e
    :cond_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@20
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/Q;->r:[C

    #@22
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->A([C)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_2a

    #@28
    move-object v0, v1

    #@29
    goto :goto_d

    #@2a
    :cond_2a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->p:[I

    #@2c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@2e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->v()V

    #@31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@33
    const-string v6, "#"

    #@35
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/C0/d0/a;->w(Ljava/lang/String;)Z

    #@38
    move-result v0

    #@39
    if-eqz v0, :cond_bc

    #@3b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@3d
    const-string v4, "X"

    #@3f
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/C0/d0/a;->x(Ljava/lang/String;)Z

    #@42
    move-result v4

    #@43
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@45
    if-eqz v4, :cond_5d

    #@47
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->i()Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    :goto_4b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@4e
    move-result v6

    #@4f
    if-nez v6, :cond_62

    #@51
    const-string v0, "numeric reference with no numerals"

    #@53
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->c(Ljava/lang/String;)V

    #@56
    :cond_56
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@58
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->F()V

    #@5b
    move-object v0, v1

    #@5c
    goto :goto_d

    #@5d
    :cond_5d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->h()Ljava/lang/String;

    #@60
    move-result-object v0

    #@61
    goto :goto_4b

    #@62
    :cond_62
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@64
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->H()V

    #@67
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@69
    const-string v6, ";"

    #@6b
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/C0/d0/a;->w(Ljava/lang/String;)Z

    #@6e
    move-result v1

    #@6f
    if-nez v1, :cond_76

    #@71
    const-string v1, "missing semicolon"

    #@73
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->c(Ljava/lang/String;)V

    #@76
    :cond_76
    if-eqz v4, :cond_a0

    #@78
    const/16 v1, 0x10

    #@7a
    :goto_7a
    :try_start_7a
    invoke-static {v0, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    #@7d
    move-result-object v0

    #@7e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_81
    .catch Ljava/lang/NumberFormatException; {:try_start_7a .. :try_end_81} :catch_a3

    #@81
    move-result v0

    #@82
    :goto_82
    if-eq v0, v5, :cond_93

    #@84
    const v1, 0xd800

    #@87
    if-lt v0, v1, :cond_8e

    #@89
    const v1, 0xdfff

    #@8c
    if-le v0, v1, :cond_93

    #@8e
    :cond_8e
    const v1, 0x10ffff

    #@91
    if-le v0, v1, :cond_a6

    #@93
    :cond_93
    const-string v0, "character outside of valid range"

    #@95
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->c(Ljava/lang/String;)V

    #@98
    const v0, 0xfffd

    #@9b
    aput v0, v2, v3

    #@9d
    :goto_9d
    move-object v0, v2

    #@9e
    goto/16 :goto_d

    #@a0
    :cond_a0
    const/16 v1, 0xa

    #@a2
    goto :goto_7a

    #@a3
    :catch_a3
    move-exception v0

    #@a4
    move v0, v5

    #@a5
    goto :goto_82

    #@a6
    :cond_a6
    const/16 v1, 0x80

    #@a8
    if-lt v0, v1, :cond_b9

    #@aa
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/Q;->s:[I

    #@ac
    const/16 v4, 0xa0

    #@ae
    if-ge v0, v4, :cond_b9

    #@b0
    const-string v4, "character is not a valid unicode code point"

    #@b2
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/C0/d0/Q;->c(Ljava/lang/String;)V

    #@b5
    add-int/lit8 v0, v0, -0x80

    #@b7
    aget v0, v1, v0

    #@b9
    :cond_b9
    aput v0, v2, v3

    #@bb
    goto :goto_9d

    #@bc
    :cond_bc
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@be
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->k()Ljava/lang/String;

    #@c1
    move-result-object v5

    #@c2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@c4
    const/16 v6, 0x3b

    #@c6
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/C0/d0/a;->y(C)Z

    #@c9
    move-result v6

    #@ca
    invoke-static {v5}, Lcom/github/catvod/spider/merge/C0/c0/n;->e(Ljava/lang/String;)Z

    #@cd
    move-result v0

    #@ce
    if-nez v0, :cond_d8

    #@d0
    invoke-static {v5}, Lcom/github/catvod/spider/merge/C0/c0/n;->f(Ljava/lang/String;)Z

    #@d3
    move-result v0

    #@d4
    if-eqz v0, :cond_ea

    #@d6
    if-eqz v6, :cond_ea

    #@d8
    :cond_d8
    move v0, v4

    #@d9
    :goto_d9
    if-nez v0, :cond_ec

    #@db
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@dd
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->F()V

    #@e0
    if-eqz v6, :cond_e7

    #@e2
    const-string v0, "invalid named reference"

    #@e4
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->c(Ljava/lang/String;)V

    #@e7
    :cond_e7
    move-object v0, v1

    #@e8
    goto/16 :goto_d

    #@ea
    :cond_ea
    move v0, v3

    #@eb
    goto :goto_d9

    #@ec
    :cond_ec
    if-eqz p2, :cond_10c

    #@ee
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@f0
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@f3
    move-result v0

    #@f4
    if-nez v0, :cond_56

    #@f6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@f8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->B()Z

    #@fb
    move-result v0

    #@fc
    if-nez v0, :cond_56

    #@fe
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@100
    const/4 v6, 0x3

    #@101
    new-array v6, v6, [C

    #@103
    fill-array-data v6, :array_14e

    #@106
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/C0/d0/a;->z([C)Z

    #@109
    move-result v0

    #@10a
    if-nez v0, :cond_56

    #@10c
    :cond_10c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@10e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->H()V

    #@111
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@113
    const-string v6, ";"

    #@115
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/C0/d0/a;->w(Ljava/lang/String;)Z

    #@118
    move-result v0

    #@119
    if-nez v0, :cond_120

    #@11b
    const-string v0, "missing semicolon"

    #@11d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->c(Ljava/lang/String;)V

    #@120
    :cond_120
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->q:[I

    #@122
    invoke-static {v5, v0}, Lcom/github/catvod/spider/merge/C0/c0/n;->c(Ljava/lang/String;[I)I

    #@125
    move-result v0

    #@126
    if-ne v0, v4, :cond_131

    #@128
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->q:[I

    #@12a
    aget v0, v0, v3

    #@12c
    aput v0, v2, v3

    #@12e
    move-object v0, v2

    #@12f
    goto/16 :goto_d

    #@131
    :cond_131
    const/4 v2, 0x2

    #@132
    if-ne v0, v2, :cond_138

    #@134
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->q:[I

    #@136
    goto/16 :goto_d

    #@138
    :cond_138
    new-instance v0, Ljava/lang/StringBuilder;

    #@13a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@13d
    const-string v2, "Unexpected characters returned for "

    #@13f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@148
    move-result-object v0

    #@149
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->a(Ljava/lang/String;)V

    #@14c
    throw v1

    #@14d
    nop

    #@14e
    :array_14e
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method final e()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/I;->g()Lcom/github/catvod/spider/merge/C0/d0/O;

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@a
    return-void
.end method

.method final f()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/J;->g()Lcom/github/catvod/spider/merge/C0/d0/O;

    #@5
    return-void
.end method

.method final g(Z)Lcom/github/catvod/spider/merge/C0/d0/N;
    .registers 3

    #@0
    if-eqz p1, :cond_a

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->j:Lcom/github/catvod/spider/merge/C0/d0/M;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/M;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@7
    :goto_7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@9
    return-object v0

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->k:Lcom/github/catvod/spider/merge/C0/d0/L;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@f
    goto :goto_7
.end method

.method final h()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->h:Ljava/lang/StringBuilder;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/O;->h(Ljava/lang/StringBuilder;)V

    #@5
    return-void
.end method

.method final i(C)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@2
    if-nez v0, :cond_b

    #@4
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@a
    :goto_a
    return-void

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_1a

    #@13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1f
    goto :goto_a
.end method

.method final j(Lcom/github/catvod/spider/merge/C0/d0/O;)V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->e:Z

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->e(Z)V

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->d:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@7
    const/4 v0, 0x1

    #@8
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->e:Z

    #@a
    iget v0, p1, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@c
    const/4 v1, 0x2

    #@d
    if-ne v0, v1, :cond_16

    #@f
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@11
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->o:Ljava/lang/String;

    #@15
    :cond_15
    :goto_15
    return-void

    #@16
    :cond_16
    const/4 v1, 0x3

    #@17
    if-ne v0, v1, :cond_15

    #@19
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@1b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/N;->r()Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_15

    #@21
    const-string v0, "Attributes incorrectly present on end tag"

    #@23
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->r(Ljava/lang/String;)V

    #@26
    goto :goto_15
.end method

.method final k(Ljava/lang/String;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@6
    :goto_6
    return-void

    #@7
    :cond_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@c
    move-result v0

    #@d
    if-nez v0, :cond_16

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    :cond_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    goto :goto_6
.end method

.method final l(Ljava/lang/StringBuilder;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@2
    if-nez v0, :cond_b

    #@4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@a
    :goto_a
    return-void

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_1a

    #@13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1f
    goto :goto_a
.end method

.method final m()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->j(Lcom/github/catvod/spider/merge/C0/d0/O;)V

    #@5
    return-void
.end method

.method final n()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->j(Lcom/github/catvod/spider/merge/C0/d0/O;)V

    #@5
    return-void
.end method

.method final o()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->q()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@7
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->j(Lcom/github/catvod/spider/merge/C0/d0/O;)V

    #@a
    return-void
.end method

.method final p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/C;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_20

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/B;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->E()I

    #@11
    move-result v2

    #@12
    const-string v3, "Unexpectedly reached end of file (EOF) in input state [%s]"

    #@14
    const/4 v4, 0x1

    #@15
    new-array v4, v4, [Ljava/lang/Object;

    #@17
    const/4 v5, 0x0

    #@18
    aput-object p1, v4, v5

    #@1a
    invoke-direct {v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/C0/d0/B;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    #@1d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@20
    :cond_20
    return-void
.end method

.method final q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/C;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_2d

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/B;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->E()I

    #@11
    move-result v2

    #@12
    const-string v3, "Unexpected character \'%s\' in input state [%s]"

    #@14
    const/4 v4, 0x2

    #@15
    new-array v4, v4, [Ljava/lang/Object;

    #@17
    const/4 v5, 0x0

    #@18
    iget-object v6, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@1a
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@1d
    move-result v6

    #@1e
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@21
    move-result-object v6

    #@22
    aput-object v6, v4, v5

    #@24
    const/4 v5, 0x1

    #@25
    aput-object p1, v4, v5

    #@27
    invoke-direct {v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/C0/d0/B;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    #@2a
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@2d
    :cond_2d
    return-void
.end method

.method final r(Ljava/lang/String;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/C;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_18

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->b:Lcom/github/catvod/spider/merge/C0/d0/C;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/B;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->E()I

    #@11
    move-result v2

    #@12
    invoke-direct {v1, v2, p1}, Lcom/github/catvod/spider/merge/C0/d0/B;-><init>(ILjava/lang/String;)V

    #@15
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@18
    :cond_18
    return-void
.end method

.method final s()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->o:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_14

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->t()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->o:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_14

    #@12
    const/4 v0, 0x1

    #@13
    :goto_13
    return v0

    #@14
    :cond_14
    const/4 v0, 0x0

    #@15
    goto :goto_13
.end method

.method final t()Lcom/github/catvod/spider/merge/C0/d0/O;
    .registers 6

    #@0
    const/4 v4, 0x0

    #@1
    const/4 v3, 0x0

    #@2
    :goto_2
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->e:Z

    #@4
    if-nez v0, :cond_e

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->c:Lcom/github/catvod/spider/merge/C0/d0/h1;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->a:Lcom/github/catvod/spider/merge/C0/d0/a;

    #@a
    invoke-virtual {v0, p0, v1}, Lcom/github/catvod/spider/merge/C0/d0/h1;->g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V

    #@d
    goto :goto_2

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->g:Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_29

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1d
    move-result v2

    #@1e
    invoke-virtual {v0, v4, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@21
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@23
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->l:Lcom/github/catvod/spider/merge/C0/d0/H;

    #@25
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/H;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/H;

    #@28
    :goto_28
    return-object v0

    #@29
    :cond_29
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@2b
    if-eqz v1, :cond_35

    #@2d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->l:Lcom/github/catvod/spider/merge/C0/d0/H;

    #@2f
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/H;->i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/H;

    #@32
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->f:Ljava/lang/String;

    #@34
    goto :goto_28

    #@35
    :cond_35
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->e:Z

    #@37
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->d:Lcom/github/catvod/spider/merge/C0/d0/O;

    #@39
    goto :goto_28
.end method

.method final u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/Q;->c:Lcom/github/catvod/spider/merge/C0/d0/h1;

    #@2
    return-void
.end method
