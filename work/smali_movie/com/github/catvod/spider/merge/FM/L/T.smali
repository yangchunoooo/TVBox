.class final Lcom/github/catvod/spider/merge/FM/L/T;
.super Ljava/lang/Object;


# static fields
.field private static final u:[C

.field static final v:[I


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/FM/L/a;

.field private final b:Lcom/github/catvod/spider/merge/FM/L/D;

.field private c:Lcom/github/catvod/spider/merge/FM/L/j1;

.field private d:Lcom/github/catvod/spider/merge/FM/L/Q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/StringBuilder;

.field h:Ljava/lang/StringBuilder;

.field i:Lcom/github/catvod/spider/merge/FM/L/N;

.field j:Lcom/github/catvod/spider/merge/FM/L/M;

.field k:Lcom/github/catvod/spider/merge/FM/L/O;

.field l:Lcom/github/catvod/spider/merge/FM/L/I;

.field m:Lcom/github/catvod/spider/merge/FM/L/K;

.field n:Lcom/github/catvod/spider/merge/FM/L/J;

.field private o:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private q:I

.field private r:I

.field private final s:[I

.field private final t:[I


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
    sput-object v0, Lcom/github/catvod/spider/merge/FM/L/T;->u:[C

    #@8
    const/16 v1, 0x20

    #@a
    new-array v1, v1, [I

    #@c
    fill-array-data v1, :array_22

    #@f
    sput-object v1, Lcom/github/catvod/spider/merge/FM/L/T;->v:[I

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

.method constructor <init>(Lcom/github/catvod/spider/merge/FM/L/a;Lcom/github/catvod/spider/merge/FM/L/D;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->c:Lcom/github/catvod/spider/merge/FM/L/j1;

    #@7
    const/4 v0, 0x0

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->d:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@a
    const/4 v1, 0x0

    #@b
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->e:Z

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@f
    new-instance v0, Ljava/lang/StringBuilder;

    #@11
    const/16 v1, 0x400

    #@13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@16
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@18
    new-instance v0, Ljava/lang/StringBuilder;

    #@1a
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->h:Ljava/lang/StringBuilder;

    #@1f
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@21
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/N;-><init>()V

    #@24
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->i:Lcom/github/catvod/spider/merge/FM/L/N;

    #@26
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/M;

    #@28
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/M;-><init>()V

    #@2b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->j:Lcom/github/catvod/spider/merge/FM/L/M;

    #@2d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->i:Lcom/github/catvod/spider/merge/FM/L/N;

    #@2f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->k:Lcom/github/catvod/spider/merge/FM/L/O;

    #@31
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/I;

    #@33
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/I;-><init>()V

    #@36
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@38
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/K;

    #@3a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/K;-><init>()V

    #@3d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@3f
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/J;

    #@41
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/J;-><init>()V

    #@44
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@46
    const/4 v0, -0x1

    #@47
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->r:I

    #@49
    const/4 v0, 0x1

    #@4a
    new-array v0, v0, [I

    #@4c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->s:[I

    #@4e
    const/4 v0, 0x2

    #@4f
    new-array v0, v0, [I

    #@51
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->t:[I

    #@53
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@55
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@57
    return-void
.end method

.method private varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/D;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_29

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/L/C;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@e
    new-instance v3, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    const-string v4, "Invalid character reference: "

    #@15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@22
    move-result-object p1

    #@23
    invoke-direct {v1, v2, p1}, Lcom/github/catvod/spider/merge/FM/L/C;-><init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;)V

    #@26
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@29
    :cond_29
    return-void
.end method


# virtual methods
.method final a(Lcom/github/catvod/spider/merge/FM/L/j1;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/a;->a()V

    #@8
    return-void
.end method

.method final b()Ljava/lang/String;
    .registers 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->o:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method final c()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->p:Ljava/lang/String;

    #@2
    if-nez v0, :cond_15

    #@4
    const-string v0, "</"

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    move-result-object v0

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->o:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->p:Ljava/lang/String;

    #@15
    :cond_15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->p:Ljava/lang/String;

    #@17
    return-object v0
.end method

.method final e(Ljava/lang/Character;Z)[I
    .registers 10
    .param p1    # Ljava/lang/Character;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-eqz v0, :cond_a

    #@9
    return-object v1

    #@a
    :cond_a
    if-eqz p1, :cond_19

    #@c
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    #@f
    move-result p1

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->u()C

    #@15
    move-result v0

    #@16
    if-ne p1, v0, :cond_19

    #@18
    return-object v1

    #@19
    :cond_19
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@1b
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/T;->u:[C

    #@1d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->G([C)Z

    #@20
    move-result p1

    #@21
    if-eqz p1, :cond_24

    #@23
    return-object v1

    #@24
    :cond_24
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->s:[I

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@28
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->B()V

    #@2b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@2d
    const-string v2, "#"

    #@2f
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/a;->C(Ljava/lang/String;)Z

    #@32
    move-result v0

    #@33
    const-string v2, ";"

    #@35
    const/4 v3, 0x1

    #@36
    const/4 v4, 0x0

    #@37
    if-eqz v0, :cond_cc

    #@39
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@3b
    const-string v0, "X"

    #@3d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->D(Ljava/lang/String;)Z

    #@40
    move-result p2

    #@41
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@43
    if-eqz p2, :cond_4a

    #@45
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->j()Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    goto :goto_4e

    #@4a
    :cond_4a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->i()Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    :goto_4e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@51
    move-result v5

    #@52
    if-nez v5, :cond_61

    #@54
    new-array p1, v4, [Ljava/lang/Object;

    #@56
    const-string p2, "numeric reference with no numerals"

    #@58
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/merge/FM/L/T;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    #@5b
    :cond_5b
    :goto_5b
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@5d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/a;->M()V

    #@60
    return-object v1

    #@61
    :cond_61
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@63
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/a;->Q()V

    #@66
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@68
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/L/a;->C(Ljava/lang/String;)Z

    #@6b
    move-result v1

    #@6c
    if-nez v1, :cond_77

    #@6e
    new-array v1, v3, [Ljava/lang/Object;

    #@70
    aput-object v0, v1, v4

    #@72
    const-string v2, "missing semicolon on [&#%s]"

    #@74
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/merge/FM/L/T;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    #@77
    :cond_77
    if-eqz p2, :cond_7c

    #@79
    const/16 p2, 0x10

    #@7b
    goto :goto_7e

    #@7c
    :cond_7c
    const/16 p2, 0xa

    #@7e
    :goto_7e
    const/4 v1, -0x1

    #@7f
    :try_start_7f
    invoke-static {v0, p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    #@82
    move-result-object p2

    #@83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@86
    move-result p2
    :try_end_87
    .catch Ljava/lang/NumberFormatException; {:try_start_7f .. :try_end_87} :catch_88

    #@87
    goto :goto_89

    #@88
    :catch_88
    const/4 p2, -0x1

    #@89
    :goto_89
    if-eq p2, v1, :cond_b9

    #@8b
    const v0, 0xd800

    #@8e
    if-lt p2, v0, :cond_95

    #@90
    const v0, 0xdfff

    #@93
    if-le p2, v0, :cond_b9

    #@95
    :cond_95
    const v0, 0x10ffff

    #@98
    if-le p2, v0, :cond_9b

    #@9a
    goto :goto_b9

    #@9b
    :cond_9b
    const/16 v0, 0x80

    #@9d
    if-lt p2, v0, :cond_b6

    #@9f
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/T;->v:[I

    #@a1
    const/16 v1, 0xa0

    #@a3
    if-ge p2, v1, :cond_b6

    #@a5
    new-array v1, v3, [Ljava/lang/Object;

    #@a7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@aa
    move-result-object v2

    #@ab
    aput-object v2, v1, v4

    #@ad
    const-string v2, "character [%s] is not a valid unicode code point"

    #@af
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/merge/FM/L/T;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    #@b2
    add-int/lit8 p2, p2, -0x80

    #@b4
    aget p2, v0, p2

    #@b6
    :cond_b6
    aput p2, p1, v4

    #@b8
    goto :goto_cb

    #@b9
    :cond_b9
    :goto_b9
    new-array v0, v3, [Ljava/lang/Object;

    #@bb
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@be
    move-result-object p2

    #@bf
    aput-object p2, v0, v4

    #@c1
    const-string p2, "character [%s] outside of valid range"

    #@c3
    invoke-direct {p0, p2, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    #@c6
    const p2, 0xfffd

    #@c9
    aput p2, p1, v4

    #@cb
    :goto_cb
    return-object p1

    #@cc
    :cond_cc
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@ce
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->l()Ljava/lang/String;

    #@d1
    move-result-object v0

    #@d2
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@d4
    const/16 v6, 0x3b

    #@d6
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/L/a;->E(C)Z

    #@d9
    move-result v5

    #@da
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/K/o;->e(Ljava/lang/String;)Z

    #@dd
    move-result v6

    #@de
    if-nez v6, :cond_eb

    #@e0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/K/o;->f(Ljava/lang/String;)Z

    #@e3
    move-result v6

    #@e4
    if-eqz v6, :cond_e9

    #@e6
    if-eqz v5, :cond_e9

    #@e8
    goto :goto_eb

    #@e9
    :cond_e9
    const/4 v6, 0x0

    #@ea
    goto :goto_ec

    #@eb
    :cond_eb
    :goto_eb
    const/4 v6, 0x1

    #@ec
    :goto_ec
    if-nez v6, :cond_ff

    #@ee
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@f0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/a;->M()V

    #@f3
    if-eqz v5, :cond_fe

    #@f5
    new-array p1, v3, [Ljava/lang/Object;

    #@f7
    aput-object v0, p1, v4

    #@f9
    const-string p2, "invalid named reference [%s]"

    #@fb
    invoke-direct {p0, p2, p1}, Lcom/github/catvod/spider/merge/FM/L/T;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    #@fe
    :cond_fe
    return-object v1

    #@ff
    :cond_ff
    if-eqz p2, :cond_121

    #@101
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@103
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->J()Z

    #@106
    move-result p2

    #@107
    if-nez p2, :cond_5b

    #@109
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@10b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->I()Z

    #@10e
    move-result p2

    #@10f
    if-nez p2, :cond_5b

    #@111
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@113
    const/4 v5, 0x3

    #@114
    new-array v5, v5, [C

    #@116
    fill-array-data v5, :array_164

    #@119
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/a;->F([C)Z

    #@11c
    move-result p2

    #@11d
    if-eqz p2, :cond_121

    #@11f
    goto/16 :goto_5b

    #@121
    :cond_121
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@123
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->Q()V

    #@126
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@128
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/FM/L/a;->C(Ljava/lang/String;)Z

    #@12b
    move-result p2

    #@12c
    if-nez p2, :cond_137

    #@12e
    new-array p2, v3, [Ljava/lang/Object;

    #@130
    aput-object v0, p2, v4

    #@132
    const-string v2, "missing semicolon on [&%s]"

    #@134
    invoke-direct {p0, v2, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    #@137
    :cond_137
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->t:[I

    #@139
    invoke-static {v0, p2}, Lcom/github/catvod/spider/merge/FM/K/o;->c(Ljava/lang/String;[I)I

    #@13c
    move-result p2

    #@13d
    if-ne p2, v3, :cond_146

    #@13f
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->t:[I

    #@141
    aget p2, p2, v4

    #@143
    aput p2, p1, v4

    #@145
    return-object p1

    #@146
    :cond_146
    const/4 p1, 0x2

    #@147
    if-ne p2, p1, :cond_14c

    #@149
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->t:[I

    #@14b
    return-object p1

    #@14c
    :cond_14c
    new-instance p1, Ljava/lang/StringBuilder;

    #@14e
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@151
    const-string p2, "Unexpected characters returned for "

    #@153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15c
    move-result-object p1

    #@15d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->a(Ljava/lang/String;)V

    #@160
    goto :goto_162

    #@161
    :goto_161
    throw v1

    #@162
    :goto_162
    goto :goto_161

    #@163
    nop

    #@164
    :array_164
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method final f()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/J;->h()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@7
    const/4 v1, 0x1

    #@8
    iput-boolean v1, v0, Lcom/github/catvod/spider/merge/FM/L/J;->f:Z

    #@a
    return-void
.end method

.method final g()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/K;->h()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@5
    return-void
.end method

.method final h(Z)Lcom/github/catvod/spider/merge/FM/L/O;
    .registers 2

    #@0
    if-eqz p1, :cond_8

    #@2
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->i:Lcom/github/catvod/spider/merge/FM/L/N;

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/N;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@7
    goto :goto_d

    #@8
    :cond_8
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->j:Lcom/github/catvod/spider/merge/FM/L/M;

    #@a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@d
    :goto_d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->k:Lcom/github/catvod/spider/merge/FM/L/O;

    #@f
    return-object p1
.end method

.method final i()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->h:Ljava/lang/StringBuilder;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->i(Ljava/lang/StringBuilder;)V

    #@5
    return-void
.end method

.method final j(C)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@2
    if-nez v0, :cond_b

    #@4
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@a
    goto :goto_1f

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_1a

    #@13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1f
    :goto_1f
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@21
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->r:I

    #@23
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->j(I)V

    #@26
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@28
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->L()I

    #@2d
    move-result v0

    #@2e
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->a(I)V

    #@31
    return-void
.end method

.method final k(Lcom/github/catvod/spider/merge/FM/L/Q;)V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->e:Z

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->b(Z)V

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->d:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@7
    const/4 v0, 0x1

    #@8
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->e:Z

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->q:I

    #@c
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/L/Q;->j(I)V

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@11
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/a;->L()I

    #@14
    move-result v1

    #@15
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/L/Q;->a(I)V

    #@18
    const/4 v1, -0x1

    #@19
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->r:I

    #@1b
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@1d
    const/4 v2, 0x2

    #@1e
    if-ne v1, v2, :cond_2a

    #@20
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/N;

    #@22
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/O;->d:Ljava/lang/String;

    #@24
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->o:Ljava/lang/String;

    #@26
    const/4 p1, 0x0

    #@27
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->p:Ljava/lang/String;

    #@29
    goto :goto_41

    #@2a
    :cond_2a
    const/4 v2, 0x3

    #@2b
    if-ne v1, v2, :cond_41

    #@2d
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@2f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->u()Z

    #@32
    move-result v1

    #@33
    if-eqz v1, :cond_41

    #@35
    new-array v0, v0, [Ljava/lang/Object;

    #@37
    const/4 v1, 0x0

    #@38
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@3a
    aput-object p1, v0, v1

    #@3c
    const-string p1, "Attributes incorrectly present on end tag [/%s]"

    #@3e
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    #@41
    :cond_41
    :goto_41
    return-void
.end method

.method final l(Ljava/lang/String;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@6
    goto :goto_1b

    #@7
    :cond_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@c
    move-result v0

    #@d
    if-nez v0, :cond_16

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    :cond_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    :goto_1b
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@1d
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->r:I

    #@1f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->j(I)V

    #@22
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@24
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@26
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->L()I

    #@29
    move-result v0

    #@2a
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->a(I)V

    #@2d
    return-void
.end method

.method final m(Ljava/lang/StringBuilder;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@2
    if-nez v0, :cond_b

    #@4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@a
    goto :goto_1f

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@10
    move-result v0

    #@11
    if-nez v0, :cond_1a

    #@13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1f
    :goto_1f
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@21
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->r:I

    #@23
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->j(I)V

    #@26
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@28
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->L()I

    #@2d
    move-result v0

    #@2e
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->a(I)V

    #@31
    return-void
.end method

.method final n()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->k(Lcom/github/catvod/spider/merge/FM/L/Q;)V

    #@5
    return-void
.end method

.method final o()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->k(Lcom/github/catvod/spider/merge/FM/L/Q;)V

    #@5
    return-void
.end method

.method final p()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->k:Lcom/github/catvod/spider/merge/FM/L/O;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/O;->s()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->k:Lcom/github/catvod/spider/merge/FM/L/O;

    #@7
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->k(Lcom/github/catvod/spider/merge/FM/L/Q;)V

    #@a
    return-void
.end method

.method final q(Lcom/github/catvod/spider/merge/FM/L/j1;)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/D;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_1c

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/L/C;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@e
    const/4 v3, 0x1

    #@f
    new-array v3, v3, [Ljava/lang/Object;

    #@11
    const/4 v4, 0x0

    #@12
    aput-object p1, v3, v4

    #@14
    const-string p1, "Unexpectedly reached end of file (EOF) in input state [%s]"

    #@16
    invoke-direct {v1, v2, p1, v3}, Lcom/github/catvod/spider/merge/FM/L/C;-><init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@19
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@1c
    :cond_1c
    return-void
.end method

.method final r(Lcom/github/catvod/spider/merge/FM/L/j1;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/D;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_27

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/L/C;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@e
    const/4 v3, 0x2

    #@f
    new-array v3, v3, [Ljava/lang/Object;

    #@11
    const/4 v4, 0x0

    #@12
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/L/a;->u()C

    #@15
    move-result v5

    #@16
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@19
    move-result-object v5

    #@1a
    aput-object v5, v3, v4

    #@1c
    const/4 v4, 0x1

    #@1d
    aput-object p1, v3, v4

    #@1f
    const-string p1, "Unexpected character \'%s\' in input state [%s]"

    #@21
    invoke-direct {v1, v2, p1, v3}, Lcom/github/catvod/spider/merge/FM/L/C;-><init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@24
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@27
    :cond_27
    return-void
.end method

.method final varargs s(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/D;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_14

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/L/C;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@e
    invoke-direct {v1, v2, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/C;-><init>(Lcom/github/catvod/spider/merge/FM/L/a;Ljava/lang/String;[Ljava/lang/Object;)V

    #@11
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@14
    :cond_14
    return-void
.end method

.method final t()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->o:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_14

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->k:Lcom/github/catvod/spider/merge/FM/L/O;

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/O;->w()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->o:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_14

    #@12
    const/4 v0, 0x1

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 v0, 0x0

    #@15
    :goto_15
    return v0
.end method

.method final u()Lcom/github/catvod/spider/merge/FM/L/Q;
    .registers 6

    #@0
    :goto_0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->e:Z

    #@2
    if-nez v0, :cond_c

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->c:Lcom/github/catvod/spider/merge/FM/L/j1;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@8
    invoke-virtual {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/L/j1;->g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V

    #@b
    goto :goto_0

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->g:Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@11
    move-result v1

    #@12
    const/4 v2, 0x0

    #@13
    const/4 v3, 0x0

    #@14
    if-eqz v1, :cond_29

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@1d
    move-result v4

    #@1e
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@23
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/I;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/I;

    #@26
    iput-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@28
    return-object v0

    #@29
    :cond_29
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@2b
    if-eqz v0, :cond_35

    #@2d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->l:Lcom/github/catvod/spider/merge/FM/L/I;

    #@2f
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/L/I;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/I;

    #@32
    iput-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/T;->f:Ljava/lang/String;

    #@34
    return-object v1

    #@35
    :cond_35
    iput-boolean v3, p0, Lcom/github/catvod/spider/merge/FM/L/T;->e:Z

    #@37
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->d:Lcom/github/catvod/spider/merge/FM/L/Q;

    #@39
    return-object v0
.end method

.method final v(Lcom/github/catvod/spider/merge/FM/L/j1;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_13

    #@6
    const/4 v1, 0x7

    #@7
    if-eq v0, v1, :cond_a

    #@9
    goto :goto_20

    #@a
    :cond_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->L()I

    #@f
    move-result v0

    #@10
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->q:I

    #@12
    goto :goto_20

    #@13
    :cond_13
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->r:I

    #@15
    const/4 v1, -0x1

    #@16
    if-ne v0, v1, :cond_20

    #@18
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->a:Lcom/github/catvod/spider/merge/FM/L/a;

    #@1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/a;->L()I

    #@1d
    move-result v0

    #@1e
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/T;->r:I

    #@20
    :cond_20
    :goto_20
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/T;->c:Lcom/github/catvod/spider/merge/FM/L/j1;

    #@22
    return-void
.end method
