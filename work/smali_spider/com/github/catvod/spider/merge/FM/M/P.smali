.class public final Lcom/github/catvod/spider/merge/FM/M/P;
.super Ljava/lang/Object;


# static fields
.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/FM/L/S;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/M/N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 8

    #@0
    const/4 v0, 0x5

    #@1
    new-array v1, v0, [Ljava/lang/String;

    #@3
    const-string v2, ","

    #@5
    const/4 v3, 0x0

    #@6
    aput-object v2, v1, v3

    #@8
    const-string v2, ">"

    #@a
    const/4 v4, 0x1

    #@b
    aput-object v2, v1, v4

    #@d
    const-string v2, "+"

    #@f
    const/4 v5, 0x2

    #@10
    aput-object v2, v1, v5

    #@12
    const-string v2, "~"

    #@14
    const/4 v6, 0x3

    #@15
    aput-object v2, v1, v6

    #@17
    const-string v2, " "

    #@19
    const/4 v7, 0x4

    #@1a
    aput-object v2, v1, v7

    #@1c
    sput-object v1, Lcom/github/catvod/spider/merge/FM/M/P;->d:[Ljava/lang/String;

    #@1e
    const/4 v1, 0x6

    #@1f
    new-array v1, v1, [Ljava/lang/String;

    #@21
    const-string v2, "="

    #@23
    aput-object v2, v1, v3

    #@25
    const-string v2, "!="

    #@27
    aput-object v2, v1, v4

    #@29
    const-string v2, "^="

    #@2b
    aput-object v2, v1, v5

    #@2d
    const-string v2, "$="

    #@2f
    aput-object v2, v1, v6

    #@31
    const-string v2, "*="

    #@33
    aput-object v2, v1, v7

    #@35
    const-string v2, "~="

    #@37
    aput-object v2, v1, v0

    #@39
    sput-object v1, Lcom/github/catvod/spider/merge/FM/M/P;->e:[Ljava/lang/String;

    #@3b
    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    #@3d
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@40
    move-result-object v0

    #@41
    sput-object v0, Lcom/github/catvod/spider/merge/FM/M/P;->f:Ljava/util/regex/Pattern;

    #@43
    const-string v0, "([+-])?(\\d+)"

    #@45
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@48
    move-result-object v0

    #@49
    sput-object v0, Lcom/github/catvod/spider/merge/FM/M/P;->g:Ljava/util/regex/Pattern;

    #@4b
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@d
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->b:Ljava/lang/String;

    #@13
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/S;

    #@15
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/S;-><init>(Ljava/lang/String;)V

    #@18
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@1a
    return-void
.end method

.method private a(C)V
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->h()Z

    #@5
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/J/b;->b()Ljava/lang/StringBuilder;

    #@8
    move-result-object v0

    #@9
    :goto_9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_6f

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@13
    const-string v2, "("

    #@15
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_2e

    #@1b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@20
    const/16 v2, 0x28

    #@22
    const/16 v3, 0x29

    #@24
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@27
    move-result-object v1

    #@28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    const-string v1, ")"

    #@2d
    goto :goto_4a

    #@2e
    :cond_2e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@30
    const-string v2, "["

    #@32
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@35
    move-result v1

    #@36
    if-eqz v1, :cond_4e

    #@38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@3d
    const/16 v2, 0x5b

    #@3f
    const/16 v3, 0x5d

    #@41
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@44
    move-result-object v1

    #@45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    const-string v1, "]"

    #@4a
    :goto_4a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    goto :goto_9

    #@4e
    :cond_4e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@50
    sget-object v2, Lcom/github/catvod/spider/merge/FM/M/P;->d:[Ljava/lang/String;

    #@52
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->l([Ljava/lang/String;)Z

    #@55
    move-result v1

    #@56
    if-eqz v1, :cond_65

    #@58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@5b
    move-result v1

    #@5c
    if-lez v1, :cond_5f

    #@5e
    goto :goto_6f

    #@5f
    :cond_5f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@61
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->c()C

    #@64
    goto :goto_9

    #@65
    :cond_65
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@67
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->c()C

    #@6a
    move-result v1

    #@6b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@6e
    goto :goto_9

    #@6f
    :cond_6f
    :goto_6f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/J/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@72
    move-result-object v0

    #@73
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/M/P;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/N;

    #@76
    move-result-object v0

    #@77
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@7c
    move-result v1

    #@7d
    const/16 v2, 0x2c

    #@7f
    const/4 v3, 0x0

    #@80
    const/4 v4, 0x1

    #@81
    if-ne v1, v4, :cond_a6

    #@83
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@88
    move-result-object v1

    #@89
    check-cast v1, Lcom/github/catvod/spider/merge/FM/M/N;

    #@8b
    instance-of v5, v1, Lcom/github/catvod/spider/merge/FM/M/e;

    #@8d
    if-eqz v5, :cond_ad

    #@8f
    if-eq p1, v2, :cond_ad

    #@91
    move-object v5, v1

    #@92
    check-cast v5, Lcom/github/catvod/spider/merge/FM/M/e;

    #@94
    iget v6, v5, Lcom/github/catvod/spider/merge/FM/M/f;->b:I

    #@96
    if-lez v6, :cond_a3

    #@98
    iget-object v5, v5, Lcom/github/catvod/spider/merge/FM/M/f;->a:Ljava/util/ArrayList;

    #@9a
    add-int/lit8 v6, v6, -0x1

    #@9c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@9f
    move-result-object v5

    #@a0
    check-cast v5, Lcom/github/catvod/spider/merge/FM/M/N;

    #@a2
    goto :goto_a4

    #@a3
    :cond_a3
    const/4 v5, 0x0

    #@a4
    :goto_a4
    const/4 v6, 0x1

    #@a5
    goto :goto_af

    #@a6
    :cond_a6
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/d;

    #@a8
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@aa
    invoke-direct {v1, v5}, Lcom/github/catvod/spider/merge/FM/M/d;-><init>(Ljava/util/Collection;)V

    #@ad
    :cond_ad
    move-object v5, v1

    #@ae
    const/4 v6, 0x0

    #@af
    :goto_af
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@b1
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    #@b4
    const/16 v7, 0x20

    #@b6
    const/4 v8, 0x2

    #@b7
    if-eq p1, v7, :cond_128

    #@b9
    const/16 v7, 0x3e

    #@bb
    if-eq p1, v7, :cond_117

    #@bd
    const/16 v7, 0x7e

    #@bf
    if-eq p1, v7, :cond_106

    #@c1
    const/16 v7, 0x2b

    #@c3
    if-eq p1, v7, :cond_f5

    #@c5
    if-ne p1, v2, :cond_e5

    #@c7
    instance-of p1, v5, Lcom/github/catvod/spider/merge/FM/M/e;

    #@c9
    if-eqz p1, :cond_ce

    #@cb
    check-cast v5, Lcom/github/catvod/spider/merge/FM/M/e;

    #@cd
    goto :goto_dc

    #@ce
    :cond_ce
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/e;

    #@d0
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/M/e;-><init>()V

    #@d3
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/M/f;->a:Ljava/util/ArrayList;

    #@d5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/M/f;->b()V

    #@db
    move-object v5, p1

    #@dc
    :goto_dc
    iget-object p1, v5, Lcom/github/catvod/spider/merge/FM/M/f;->a:Ljava/util/ArrayList;

    #@de
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e1
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/M/f;->b()V

    #@e4
    goto :goto_139

    #@e5
    :cond_e5
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/Q;

    #@e7
    new-array v1, v4, [Ljava/lang/Object;

    #@e9
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@ec
    move-result-object p1

    #@ed
    aput-object p1, v1, v3

    #@ef
    const-string p1, "Unknown combinator \'%s\'"

    #@f1
    invoke-direct {v0, p1, v1}, Lcom/github/catvod/spider/merge/FM/M/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@f4
    throw v0

    #@f5
    :cond_f5
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/d;

    #@f7
    new-array v2, v8, [Lcom/github/catvod/spider/merge/FM/M/N;

    #@f9
    new-instance v7, Lcom/github/catvod/spider/merge/FM/M/V;

    #@fb
    invoke-direct {v7, v5}, Lcom/github/catvod/spider/merge/FM/M/V;-><init>(Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@fe
    aput-object v7, v2, v3

    #@100
    aput-object v0, v2, v4

    #@102
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/FM/M/d;-><init>([Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@105
    goto :goto_138

    #@106
    :cond_106
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/d;

    #@108
    new-array v2, v8, [Lcom/github/catvod/spider/merge/FM/M/N;

    #@10a
    new-instance v7, Lcom/github/catvod/spider/merge/FM/M/Y;

    #@10c
    invoke-direct {v7, v5}, Lcom/github/catvod/spider/merge/FM/M/Y;-><init>(Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@10f
    aput-object v7, v2, v3

    #@111
    aput-object v0, v2, v4

    #@113
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/FM/M/d;-><init>([Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@116
    goto :goto_138

    #@117
    :cond_117
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/d;

    #@119
    new-array v2, v8, [Lcom/github/catvod/spider/merge/FM/M/N;

    #@11b
    new-instance v7, Lcom/github/catvod/spider/merge/FM/M/U;

    #@11d
    invoke-direct {v7, v5}, Lcom/github/catvod/spider/merge/FM/M/U;-><init>(Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@120
    aput-object v7, v2, v3

    #@122
    aput-object v0, v2, v4

    #@124
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/FM/M/d;-><init>([Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@127
    goto :goto_138

    #@128
    :cond_128
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/d;

    #@12a
    new-array v2, v8, [Lcom/github/catvod/spider/merge/FM/M/N;

    #@12c
    new-instance v7, Lcom/github/catvod/spider/merge/FM/M/X;

    #@12e
    invoke-direct {v7, v5}, Lcom/github/catvod/spider/merge/FM/M/X;-><init>(Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@131
    aput-object v7, v2, v3

    #@133
    aput-object v0, v2, v4

    #@135
    invoke-direct {p1, v2}, Lcom/github/catvod/spider/merge/FM/M/d;-><init>([Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@138
    :goto_138
    move-object v5, p1

    #@139
    :goto_139
    if-eqz v6, :cond_148

    #@13b
    move-object p1, v1

    #@13c
    check-cast p1, Lcom/github/catvod/spider/merge/FM/M/e;

    #@13e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/M/f;->a:Ljava/util/ArrayList;

    #@140
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/M/f;->b:I

    #@142
    add-int/lit8 p1, p1, -0x1

    #@144
    invoke-virtual {v0, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@147
    goto :goto_149

    #@148
    :cond_148
    move-object v1, v5

    #@149
    :goto_149
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@14b
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14e
    return-void
.end method

.method private b()I
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->b()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    sget v1, Lcom/github/catvod/spider/merge/FM/J/b;->f:I

    #@c
    const/4 v1, 0x0

    #@d
    if-eqz v0, :cond_2c

    #@f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_16

    #@15
    goto :goto_2c

    #@16
    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@19
    move-result v2

    #@1a
    const/4 v3, 0x0

    #@1b
    :goto_1b
    if-ge v3, v2, :cond_2b

    #@1d
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    #@20
    move-result v4

    #@21
    invoke-static {v4}, Ljava/lang/Character;->isDigit(I)Z

    #@24
    move-result v4

    #@25
    if-nez v4, :cond_28

    #@27
    goto :goto_2c

    #@28
    :cond_28
    add-int/lit8 v3, v3, 0x1

    #@2a
    goto :goto_1b

    #@2b
    :cond_2b
    const/4 v1, 0x1

    #@2c
    :cond_2c
    :goto_2c
    const-string v2, "Index must be numeric"

    #@2e
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/I/c;->d(ZLjava/lang/String;)V

    #@31
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@34
    move-result v0

    #@35
    return v0
.end method

.method private c(Z)V
    .registers 6

    #@0
    if-eqz p1, :cond_5

    #@2
    const-string v0, ":containsOwn"

    #@4
    goto :goto_7

    #@5
    :cond_5
    const-string v0, ":contains"

    #@7
    :goto_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@9
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/L/S;->d(Ljava/lang/String;)V

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@e
    const/16 v2, 0x28

    #@10
    const/16 v3, 0x29

    #@12
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->o(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    new-instance v2, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v0, "(text) query must not be empty"

    #@24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/I/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    #@2e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@30
    if-eqz p1, :cond_38

    #@32
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/r;

    #@34
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/M/r;-><init>(Ljava/lang/String;)V

    #@37
    goto :goto_3e

    #@38
    :cond_38
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/s;

    #@3a
    const/4 v2, 0x0

    #@3b
    invoke-direct {p1, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/s;-><init>(Ljava/lang/String;I)V

    #@3e
    :goto_3e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    return-void
.end method

.method private d(Z)V
    .registers 6

    #@0
    if-eqz p1, :cond_5

    #@2
    const-string v0, ":containsWholeOwnText"

    #@4
    goto :goto_7

    #@5
    :cond_5
    const-string v0, ":containsWholeText"

    #@7
    :goto_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@9
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/L/S;->d(Ljava/lang/String;)V

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@e
    const/16 v2, 0x28

    #@10
    const/16 v3, 0x29

    #@12
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->o(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    new-instance v2, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v0, "(text) query must not be empty"

    #@24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/I/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    #@2e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@30
    if-eqz p1, :cond_39

    #@32
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/t;

    #@34
    const/4 v2, 0x0

    #@35
    invoke-direct {p1, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/t;-><init>(Ljava/lang/String;I)V

    #@38
    goto :goto_3e

    #@39
    :cond_39
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/u;

    #@3b
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/M/u;-><init>(Ljava/lang/String;)V

    #@3e
    :goto_3e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    return-void
.end method

.method private e(ZZ)V
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->b()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->e(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    sget-object v1, Lcom/github/catvod/spider/merge/FM/M/P;->f:Ljava/util/regex/Pattern;

    #@c
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@f
    move-result-object v1

    #@10
    sget-object v2, Lcom/github/catvod/spider/merge/FM/M/P;->g:Ljava/util/regex/Pattern;

    #@12
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@15
    move-result-object v2

    #@16
    const-string v3, "odd"

    #@18
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v3

    #@1c
    const/4 v4, 0x0

    #@1d
    const/4 v5, 0x1

    #@1e
    if-eqz v3, :cond_23

    #@20
    const/4 v0, 0x1

    #@21
    :goto_21
    const/4 v4, 0x2

    #@22
    goto :goto_73

    #@23
    :cond_23
    const-string v3, "even"

    #@25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28
    move-result v3

    #@29
    if-eqz v3, :cond_2d

    #@2b
    const/4 v0, 0x0

    #@2c
    goto :goto_21

    #@2d
    :cond_2d
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    #@30
    move-result v3

    #@31
    const-string v6, ""

    #@33
    const-string v7, "^\\+"

    #@35
    if-eqz v3, :cond_61

    #@37
    const/4 v0, 0x3

    #@38
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    if-eqz v0, :cond_4a

    #@3e
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@41
    move-result-object v0

    #@42
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@49
    move-result v5

    #@4a
    :cond_4a
    const/4 v0, 0x4

    #@4b
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4e
    move-result-object v2

    #@4f
    if-eqz v2, :cond_5e

    #@51
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@58
    move-result-object v0

    #@59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@5c
    move-result v0

    #@5d
    move v4, v0

    #@5e
    :cond_5e
    move v0, v4

    #@5f
    move v4, v5

    #@60
    goto :goto_73

    #@61
    :cond_61
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    #@64
    move-result v1

    #@65
    if-eqz v1, :cond_9c

    #@67
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@6a
    move-result-object v0

    #@6b
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@72
    move-result v0

    #@73
    :goto_73
    if-eqz p2, :cond_87

    #@75
    if-eqz p1, :cond_7f

    #@77
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@79
    new-instance p2, Lcom/github/catvod/spider/merge/FM/M/I;

    #@7b
    invoke-direct {p2, v4, v0}, Lcom/github/catvod/spider/merge/FM/M/I;-><init>(II)V

    #@7e
    goto :goto_98

    #@7f
    :cond_7f
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@81
    new-instance p2, Lcom/github/catvod/spider/merge/FM/M/J;

    #@83
    invoke-direct {p2, v4, v0}, Lcom/github/catvod/spider/merge/FM/M/J;-><init>(II)V

    #@86
    goto :goto_98

    #@87
    :cond_87
    if-eqz p1, :cond_91

    #@89
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@8b
    new-instance p2, Lcom/github/catvod/spider/merge/FM/M/H;

    #@8d
    invoke-direct {p2, v4, v0}, Lcom/github/catvod/spider/merge/FM/M/H;-><init>(II)V

    #@90
    goto :goto_98

    #@91
    :cond_91
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@93
    new-instance p2, Lcom/github/catvod/spider/merge/FM/M/G;

    #@95
    invoke-direct {p2, v4, v0}, Lcom/github/catvod/spider/merge/FM/M/G;-><init>(II)V

    #@98
    :goto_98
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9b
    return-void

    #@9c
    :cond_9c
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/Q;

    #@9e
    new-array p2, v5, [Ljava/lang/Object;

    #@a0
    aput-object v0, p2, v4

    #@a2
    const-string v0, "Could not parse nth-index \'%s\': unexpected format"

    #@a4
    invoke-direct {p1, v0, p2}, Lcom/github/catvod/spider/merge/FM/M/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@a7
    goto :goto_a9

    #@a8
    :goto_a8
    throw p1

    #@a9
    :goto_a9
    goto :goto_a8
.end method

.method private f()V
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2
    const-string v1, "#"

    #@4
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_1f

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->e()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@15
    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/w;

    #@17
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/M/w;-><init>(Ljava/lang/String;)V

    #@1a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d
    goto/16 :goto_3e8

    #@1f
    :cond_1f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@21
    const-string v1, "."

    #@23
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@26
    move-result v0

    #@27
    const/4 v1, 0x1

    #@28
    if-eqz v0, :cond_43

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->e()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@33
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@35
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/i;

    #@37
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3a
    move-result-object v0

    #@3b
    invoke-direct {v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/M/i;-><init>(Ljava/lang/Object;I)V

    #@3e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    goto/16 :goto_3e8

    #@43
    :cond_43
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@45
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->m()Z

    #@48
    move-result v0

    #@49
    const-string v2, "*|"

    #@4b
    const/4 v3, 0x2

    #@4c
    const/4 v4, 0x0

    #@4d
    if-nez v0, :cond_39a

    #@4f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@51
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@54
    move-result v0

    #@55
    if-eqz v0, :cond_59

    #@57
    goto/16 :goto_39a

    #@59
    :cond_59
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@5b
    const-string v2, "["

    #@5d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_138

    #@63
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/S;

    #@65
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@67
    const/16 v5, 0x5b

    #@69
    const/16 v6, 0x5d

    #@6b
    invoke-virtual {v2, v5, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@6e
    move-result-object v2

    #@6f
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;-><init>(Ljava/lang/String;)V

    #@72
    sget-object v2, Lcom/github/catvod/spider/merge/FM/M/P;->e:[Ljava/lang/String;

    #@74
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->g([Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v2

    #@78
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@7b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->h()Z

    #@7e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@81
    move-result v5

    #@82
    if-eqz v5, :cond_a4

    #@84
    const-string v0, "^"

    #@86
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@89
    move-result v0

    #@8a
    if-eqz v0, :cond_98

    #@8c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@8e
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/k;

    #@90
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@93
    move-result-object v1

    #@94
    invoke-direct {v3, v1, v4}, Lcom/github/catvod/spider/merge/FM/M/k;-><init>(Ljava/lang/String;I)V

    #@97
    goto :goto_9f

    #@98
    :cond_98
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@9a
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/i;

    #@9c
    invoke-direct {v3, v2, v4}, Lcom/github/catvod/spider/merge/FM/M/i;-><init>(Ljava/lang/Object;I)V

    #@9f
    :goto_9f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a2
    goto/16 :goto_3e8

    #@a4
    :cond_a4
    const-string v5, "="

    #@a6
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@a9
    move-result v5

    #@aa
    if-eqz v5, :cond_b8

    #@ac
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@ae
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/l;

    #@b0
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@b3
    move-result-object v0

    #@b4
    invoke-direct {v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/M/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@b7
    goto :goto_11f

    #@b8
    :cond_b8
    const-string v5, "!="

    #@ba
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@bd
    move-result v5

    #@be
    if-eqz v5, :cond_cc

    #@c0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@c2
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/p;

    #@c4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@c7
    move-result-object v0

    #@c8
    invoke-direct {v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/M/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@cb
    goto :goto_11f

    #@cc
    :cond_cc
    const-string v5, "^="

    #@ce
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@d1
    move-result v5

    #@d2
    if-eqz v5, :cond_e0

    #@d4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@d6
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/q;

    #@d8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@db
    move-result-object v0

    #@dc
    invoke-direct {v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/M/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@df
    goto :goto_11f

    #@e0
    :cond_e0
    const-string v5, "$="

    #@e2
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@e5
    move-result v5

    #@e6
    if-eqz v5, :cond_f4

    #@e8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@ea
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/n;

    #@ec
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@ef
    move-result-object v0

    #@f0
    invoke-direct {v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/M/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@f3
    goto :goto_11f

    #@f4
    :cond_f4
    const-string v5, "*="

    #@f6
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@f9
    move-result v5

    #@fa
    if-eqz v5, :cond_108

    #@fc
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@fe
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/m;

    #@100
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@103
    move-result-object v0

    #@104
    invoke-direct {v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/M/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@107
    goto :goto_11f

    #@108
    :cond_108
    const-string v5, "~="

    #@10a
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@10d
    move-result v5

    #@10e
    if-eqz v5, :cond_124

    #@110
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@112
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/o;

    #@114
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@117
    move-result-object v0

    #@118
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@11b
    move-result-object v0

    #@11c
    invoke-direct {v3, v2, v0}, Lcom/github/catvod/spider/merge/FM/M/o;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    #@11f
    :goto_11f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@122
    goto/16 :goto_3e8

    #@124
    :cond_124
    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/Q;

    #@126
    new-array v3, v3, [Ljava/lang/Object;

    #@128
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/M/P;->b:Ljava/lang/String;

    #@12a
    aput-object v5, v3, v4

    #@12c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@12f
    move-result-object v0

    #@130
    aput-object v0, v3, v1

    #@132
    const-string v0, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    #@134
    invoke-direct {v2, v0, v3}, Lcom/github/catvod/spider/merge/FM/M/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@137
    throw v2

    #@138
    :cond_138
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@13a
    const-string v2, "*"

    #@13c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@13f
    move-result v0

    #@140
    if-eqz v0, :cond_14e

    #@142
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@144
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/h;

    #@146
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/h;-><init>()V

    #@149
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14c
    goto/16 :goto_3e8

    #@14e
    :cond_14e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@150
    const-string v2, ":lt("

    #@152
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@155
    move-result v0

    #@156
    if-eqz v0, :cond_168

    #@158
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@15a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/A;

    #@15c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/P;->b()I

    #@15f
    move-result v2

    #@160
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/M/A;-><init>(I)V

    #@163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@166
    goto/16 :goto_3e8

    #@168
    :cond_168
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@16a
    const-string v2, ":gt("

    #@16c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@16f
    move-result v0

    #@170
    if-eqz v0, :cond_182

    #@172
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@174
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/z;

    #@176
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/P;->b()I

    #@179
    move-result v2

    #@17a
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/M/z;-><init>(I)V

    #@17d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@180
    goto/16 :goto_3e8

    #@182
    :cond_182
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@184
    const-string v2, ":eq("

    #@186
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@189
    move-result v0

    #@18a
    if-eqz v0, :cond_19c

    #@18c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@18e
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/x;

    #@190
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/P;->b()I

    #@193
    move-result v2

    #@194
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/FM/M/x;-><init>(I)V

    #@197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@19a
    goto/16 :goto_3e8

    #@19c
    :cond_19c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@19e
    const-string v2, ":has("

    #@1a0
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@1a3
    move-result v0

    #@1a4
    const/16 v2, 0x29

    #@1a6
    const/16 v5, 0x28

    #@1a8
    if-eqz v0, :cond_1cc

    #@1aa
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@1ac
    const-string v1, ":has"

    #@1ae
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/S;->d(Ljava/lang/String;)V

    #@1b1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@1b3
    invoke-virtual {v0, v5, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@1b6
    move-result-object v0

    #@1b7
    const-string v1, ":has(selector) sub-select must not be empty"

    #@1b9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/I/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    #@1bc
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@1be
    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/T;

    #@1c0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/M/P;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/N;

    #@1c3
    move-result-object v0

    #@1c4
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/M/T;-><init>(Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@1c7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1ca
    goto/16 :goto_3e8

    #@1cc
    :cond_1cc
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@1ce
    const-string v6, ":contains("

    #@1d0
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@1d3
    move-result v0

    #@1d4
    if-eqz v0, :cond_1db

    #@1d6
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/FM/M/P;->c(Z)V

    #@1d9
    goto/16 :goto_3e8

    #@1db
    :cond_1db
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@1dd
    const-string v6, ":containsOwn("

    #@1df
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@1e2
    move-result v0

    #@1e3
    if-eqz v0, :cond_1ea

    #@1e5
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/M/P;->c(Z)V

    #@1e8
    goto/16 :goto_3e8

    #@1ea
    :cond_1ea
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@1ec
    const-string v6, ":containsWholeText("

    #@1ee
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@1f1
    move-result v0

    #@1f2
    if-eqz v0, :cond_1f9

    #@1f4
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/FM/M/P;->d(Z)V

    #@1f7
    goto/16 :goto_3e8

    #@1f9
    :cond_1f9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@1fb
    const-string v6, ":containsWholeOwnText("

    #@1fd
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@200
    move-result v0

    #@201
    if-eqz v0, :cond_208

    #@203
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/M/P;->d(Z)V

    #@206
    goto/16 :goto_3e8

    #@208
    :cond_208
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@20a
    const-string v6, ":containsData("

    #@20c
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@20f
    move-result v0

    #@210
    if-eqz v0, :cond_234

    #@212
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@214
    const-string v3, ":containsData"

    #@216
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->d(Ljava/lang/String;)V

    #@219
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@21b
    invoke-virtual {v0, v5, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@21e
    move-result-object v0

    #@21f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->o(Ljava/lang/String;)Ljava/lang/String;

    #@222
    move-result-object v0

    #@223
    const-string v2, ":containsData(text) query must not be empty"

    #@225
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/I/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    #@228
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@22a
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/k;

    #@22c
    invoke-direct {v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/M/k;-><init>(Ljava/lang/String;I)V

    #@22f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@232
    goto/16 :goto_3e8

    #@234
    :cond_234
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@236
    const-string v6, ":matches("

    #@238
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@23b
    move-result v0

    #@23c
    if-eqz v0, :cond_243

    #@23e
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/FM/M/P;->g(Z)V

    #@241
    goto/16 :goto_3e8

    #@243
    :cond_243
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@245
    const-string v6, ":matchesOwn("

    #@247
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@24a
    move-result v0

    #@24b
    if-eqz v0, :cond_252

    #@24d
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/M/P;->g(Z)V

    #@250
    goto/16 :goto_3e8

    #@252
    :cond_252
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@254
    const-string v6, ":matchesWholeText("

    #@256
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@259
    move-result v0

    #@25a
    if-eqz v0, :cond_261

    #@25c
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/FM/M/P;->h(Z)V

    #@25f
    goto/16 :goto_3e8

    #@261
    :cond_261
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@263
    const-string v6, ":matchesWholeOwnText("

    #@265
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@268
    move-result v0

    #@269
    if-eqz v0, :cond_270

    #@26b
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/FM/M/P;->h(Z)V

    #@26e
    goto/16 :goto_3e8

    #@270
    :cond_270
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@272
    const-string v6, ":not("

    #@274
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/L/S;->k(Ljava/lang/String;)Z

    #@277
    move-result v0

    #@278
    if-eqz v0, :cond_29c

    #@27a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@27c
    const-string v1, ":not"

    #@27e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/S;->d(Ljava/lang/String;)V

    #@281
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@283
    invoke-virtual {v0, v5, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@286
    move-result-object v0

    #@287
    const-string v1, ":not(selector) subselect must not be empty"

    #@289
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/I/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    #@28c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@28e
    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/W;

    #@290
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/M/P;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/N;

    #@293
    move-result-object v0

    #@294
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/FM/M/W;-><init>(Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@297
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29a
    goto/16 :goto_3e8

    #@29c
    :cond_29c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@29e
    const-string v2, ":nth-child("

    #@2a0
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@2a3
    move-result v0

    #@2a4
    if-eqz v0, :cond_2ab

    #@2a6
    invoke-direct {p0, v4, v4}, Lcom/github/catvod/spider/merge/FM/M/P;->e(ZZ)V

    #@2a9
    goto/16 :goto_3e8

    #@2ab
    :cond_2ab
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2ad
    const-string v2, ":nth-last-child("

    #@2af
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@2b2
    move-result v0

    #@2b3
    if-eqz v0, :cond_2ba

    #@2b5
    invoke-direct {p0, v1, v4}, Lcom/github/catvod/spider/merge/FM/M/P;->e(ZZ)V

    #@2b8
    goto/16 :goto_3e8

    #@2ba
    :cond_2ba
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2bc
    const-string v2, ":nth-of-type("

    #@2be
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@2c1
    move-result v0

    #@2c2
    if-eqz v0, :cond_2c9

    #@2c4
    invoke-direct {p0, v4, v1}, Lcom/github/catvod/spider/merge/FM/M/P;->e(ZZ)V

    #@2c7
    goto/16 :goto_3e8

    #@2c9
    :cond_2c9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2cb
    const-string v2, ":nth-last-of-type("

    #@2cd
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@2d0
    move-result v0

    #@2d1
    if-eqz v0, :cond_2d8

    #@2d3
    invoke-direct {p0, v1, v1}, Lcom/github/catvod/spider/merge/FM/M/P;->e(ZZ)V

    #@2d6
    goto/16 :goto_3e8

    #@2d8
    :cond_2d8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2da
    const-string v2, ":first-child"

    #@2dc
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@2df
    move-result v0

    #@2e0
    if-eqz v0, :cond_2eb

    #@2e2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@2e4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/C;

    #@2e6
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/M/C;-><init>(I)V

    #@2e9
    goto/16 :goto_380

    #@2eb
    :cond_2eb
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2ed
    const-string v2, ":last-child"

    #@2ef
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@2f2
    move-result v0

    #@2f3
    if-eqz v0, :cond_2fe

    #@2f5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@2f7
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/E;

    #@2f9
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/merge/FM/M/E;-><init>(I)V

    #@2fc
    goto/16 :goto_380

    #@2fe
    :cond_2fe
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@300
    const-string v2, ":first-of-type"

    #@302
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@305
    move-result v0

    #@306
    if-eqz v0, :cond_311

    #@308
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@30a
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/D;

    #@30c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/D;-><init>()V

    #@30f
    goto/16 :goto_380

    #@311
    :cond_311
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@313
    const-string v2, ":last-of-type"

    #@315
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@318
    move-result v0

    #@319
    if-eqz v0, :cond_323

    #@31b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@31d
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/F;

    #@31f
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/F;-><init>()V

    #@322
    goto :goto_380

    #@323
    :cond_323
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@325
    const-string v2, ":only-child"

    #@327
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@32a
    move-result v0

    #@32b
    if-eqz v0, :cond_335

    #@32d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@32f
    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/C;

    #@331
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/FM/M/C;-><init>(I)V

    #@334
    goto :goto_36a

    #@335
    :cond_335
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@337
    const-string v2, ":only-of-type"

    #@339
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@33c
    move-result v0

    #@33d
    if-eqz v0, :cond_347

    #@33f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@341
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/K;

    #@343
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/K;-><init>()V

    #@346
    goto :goto_380

    #@347
    :cond_347
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@349
    const-string v2, ":empty"

    #@34b
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@34e
    move-result v0

    #@34f
    if-eqz v0, :cond_359

    #@351
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@353
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/B;

    #@355
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/B;-><init>()V

    #@358
    goto :goto_380

    #@359
    :cond_359
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@35b
    const-string v2, ":root"

    #@35d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@360
    move-result v0

    #@361
    if-eqz v0, :cond_36f

    #@363
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@365
    new-instance v2, Lcom/github/catvod/spider/merge/FM/M/E;

    #@367
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/merge/FM/M/E;-><init>(I)V

    #@36a
    :goto_36a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@36d
    goto/16 :goto_3e8

    #@36f
    :cond_36f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@371
    const-string v2, ":matchText"

    #@373
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/L/S;->j(Ljava/lang/String;)Z

    #@376
    move-result v0

    #@377
    if-eqz v0, :cond_384

    #@379
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@37b
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/L;

    #@37d
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/L;-><init>()V

    #@380
    :goto_380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@383
    goto :goto_3e8

    #@384
    :cond_384
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/Q;

    #@386
    new-array v2, v3, [Ljava/lang/Object;

    #@388
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/M/P;->b:Ljava/lang/String;

    #@38a
    aput-object v3, v2, v4

    #@38c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@38e
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/L/S;->n()Ljava/lang/String;

    #@391
    move-result-object v3

    #@392
    aput-object v3, v2, v1

    #@394
    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    #@396
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@399
    throw v0

    #@39a
    :cond_39a
    :goto_39a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@39c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->f()Ljava/lang/String;

    #@39f
    move-result-object v0

    #@3a0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->e(Ljava/lang/String;)Ljava/lang/String;

    #@3a3
    move-result-object v0

    #@3a4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@3a7
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3aa
    move-result v5

    #@3ab
    const-string v6, ":"

    #@3ad
    if-eqz v5, :cond_3d2

    #@3af
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@3b2
    move-result-object v5

    #@3b3
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@3b5
    new-instance v8, Lcom/github/catvod/spider/merge/FM/M/e;

    #@3b7
    new-array v3, v3, [Lcom/github/catvod/spider/merge/FM/M/N;

    #@3b9
    new-instance v9, Lcom/github/catvod/spider/merge/FM/M/s;

    #@3bb
    invoke-direct {v9, v5, v1}, Lcom/github/catvod/spider/merge/FM/M/s;-><init>(Ljava/lang/String;I)V

    #@3be
    aput-object v9, v3, v4

    #@3c0
    new-instance v4, Lcom/github/catvod/spider/merge/FM/M/t;

    #@3c2
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3c5
    move-result-object v0

    #@3c6
    invoke-direct {v4, v0, v1}, Lcom/github/catvod/spider/merge/FM/M/t;-><init>(Ljava/lang/String;I)V

    #@3c9
    aput-object v4, v3, v1

    #@3cb
    invoke-direct {v8, v3}, Lcom/github/catvod/spider/merge/FM/M/e;-><init>([Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@3ce
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3d1
    goto :goto_3e8

    #@3d2
    :cond_3d2
    const-string v2, "|"

    #@3d4
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3d7
    move-result v3

    #@3d8
    if-eqz v3, :cond_3de

    #@3da
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3dd
    move-result-object v0

    #@3de
    :cond_3de
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@3e0
    new-instance v3, Lcom/github/catvod/spider/merge/FM/M/s;

    #@3e2
    invoke-direct {v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/M/s;-><init>(Ljava/lang/String;I)V

    #@3e5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3e8
    :goto_3e8
    return-void
.end method

.method private g(Z)V
    .registers 6

    #@0
    if-eqz p1, :cond_5

    #@2
    const-string v0, ":matchesOwn"

    #@4
    goto :goto_7

    #@5
    :cond_5
    const-string v0, ":matches"

    #@7
    :goto_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@9
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/L/S;->d(Ljava/lang/String;)V

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@e
    const/16 v2, 0x28

    #@10
    const/16 v3, 0x29

    #@12
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    new-instance v2, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v0, "(regex) query must not be empty"

    #@20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/I/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@2c
    if-eqz p1, :cond_39

    #@2e
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/i;

    #@30
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@33
    move-result-object v1

    #@34
    const/4 v2, 0x2

    #@35
    invoke-direct {p1, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/i;-><init>(Ljava/lang/Object;I)V

    #@38
    goto :goto_42

    #@39
    :cond_39
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/M;

    #@3b
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3e
    move-result-object v1

    #@3f
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/M/M;-><init>(Ljava/util/regex/Pattern;)V

    #@42
    :goto_42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@45
    return-void
.end method

.method private h(Z)V
    .registers 6

    #@0
    if-eqz p1, :cond_5

    #@2
    const-string v0, ":matchesWholeOwnText"

    #@4
    goto :goto_7

    #@5
    :cond_5
    const-string v0, ":matchesWholeText"

    #@7
    :goto_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@9
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/L/S;->d(Ljava/lang/String;)V

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@e
    const/16 v2, 0x28

    #@10
    const/16 v3, 0x29

    #@12
    invoke-virtual {v1, v2, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->a(CC)Ljava/lang/String;

    #@15
    move-result-object v1

    #@16
    new-instance v2, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v0, "(regex) query must not be empty"

    #@20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/I/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@2c
    if-eqz p1, :cond_38

    #@2e
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/k;

    #@30
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@33
    move-result-object v1

    #@34
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/M/k;-><init>(Ljava/util/regex/Pattern;)V

    #@37
    goto :goto_41

    #@38
    :cond_38
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/r;

    #@3a
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3d
    move-result-object v1

    #@3e
    invoke-direct {p1, v1}, Lcom/github/catvod/spider/merge/FM/M/r;-><init>(Ljava/util/regex/Pattern;)V

    #@41
    :goto_41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@44
    return-void
.end method

.method public static j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/N;
    .registers 2

    #@0
    :try_start_0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/P;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/M/P;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/P;->i()Lcom/github/catvod/spider/merge/FM/M/N;

    #@8
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return-object p0

    #@a
    :catch_a
    move-exception p0

    #@b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/Q;

    #@d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/M/Q;-><init>(Ljava/lang/String;)V

    #@14
    throw v0
.end method


# virtual methods
.method final i()Lcom/github/catvod/spider/merge/FM/M/N;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/S;->h()Z

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@7
    sget-object v1, Lcom/github/catvod/spider/merge/FM/M/P;->d:[Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/L/S;->l([Ljava/lang/String;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_1b

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/Z;

    #@13
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/M/Z;-><init>()V

    #@16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@19
    move-object v0, p0

    #@1a
    goto :goto_37

    #@1b
    :cond_1b
    move-object v0, p0

    #@1c
    :cond_1c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/P;->f()V

    #@1f
    :goto_1f
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@21
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->i()Z

    #@24
    move-result v1

    #@25
    if-nez v1, :cond_46

    #@27
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@29
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->h()Z

    #@2c
    move-result v1

    #@2d
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@2f
    sget-object v3, Lcom/github/catvod/spider/merge/FM/M/P;->d:[Ljava/lang/String;

    #@31
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/L/S;->l([Ljava/lang/String;)Z

    #@34
    move-result v2

    #@35
    if-eqz v2, :cond_3e

    #@37
    :goto_37
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/M/P;->a:Lcom/github/catvod/spider/merge/FM/L/S;

    #@39
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/L/S;->c()C

    #@3c
    move-result v1

    #@3d
    goto :goto_42

    #@3e
    :cond_3e
    if-eqz v1, :cond_1c

    #@40
    const/16 v1, 0x20

    #@42
    :goto_42
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/P;->a(C)V

    #@45
    goto :goto_1f

    #@46
    :cond_46
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@4b
    move-result v1

    #@4c
    const/4 v2, 0x1

    #@4d
    if-ne v1, v2, :cond_59

    #@4f
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@51
    const/4 v1, 0x0

    #@52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@55
    move-result-object v0

    #@56
    check-cast v0, Lcom/github/catvod/spider/merge/FM/M/N;

    #@58
    return-object v0

    #@59
    :cond_59
    new-instance v1, Lcom/github/catvod/spider/merge/FM/M/d;

    #@5b
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/M/P;->c:Ljava/util/ArrayList;

    #@5d
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/M/d;-><init>(Ljava/util/Collection;)V

    #@60
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/P;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method
