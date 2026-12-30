.class public final Lcom/github/catvod/spider/merge/C0/e0/P;
.super Ljava/lang/Object;


# static fields
.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/C0/d0/P;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/e0/N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 7

    #@0
    const/4 v6, 0x4

    #@1
    const/4 v5, 0x3

    #@2
    const/4 v4, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x2

    #@5
    const/4 v0, 0x5

    #@6
    new-array v0, v0, [Ljava/lang/String;

    #@8
    const-string v1, ","

    #@a
    aput-object v1, v0, v2

    #@c
    const-string v1, ">"

    #@e
    aput-object v1, v0, v4

    #@10
    const-string v1, "+"

    #@12
    aput-object v1, v0, v3

    #@14
    const-string v1, "~"

    #@16
    aput-object v1, v0, v5

    #@18
    const-string v1, " "

    #@1a
    aput-object v1, v0, v6

    #@1c
    sput-object v0, Lcom/github/catvod/spider/merge/C0/e0/P;->d:[Ljava/lang/String;

    #@1e
    const/4 v0, 0x6

    #@1f
    new-array v0, v0, [Ljava/lang/String;

    #@21
    const-string v1, "="

    #@23
    aput-object v1, v0, v2

    #@25
    const-string v1, "!="

    #@27
    aput-object v1, v0, v4

    #@29
    const-string v1, "^="

    #@2b
    aput-object v1, v0, v3

    #@2d
    const-string v1, "$="

    #@2f
    aput-object v1, v0, v5

    #@31
    const-string v1, "*="

    #@33
    aput-object v1, v0, v6

    #@35
    const/4 v1, 0x5

    #@36
    const-string v2, "~="

    #@38
    aput-object v2, v0, v1

    #@3a
    sput-object v0, Lcom/github/catvod/spider/merge/C0/e0/P;->e:[Ljava/lang/String;

    #@3c
    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    #@3e
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@41
    move-result-object v0

    #@42
    sput-object v0, Lcom/github/catvod/spider/merge/C0/e0/P;->f:Ljava/util/regex/Pattern;

    #@44
    const-string v0, "([+-])?(\\d+)"

    #@46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@49
    move-result-object v0

    #@4a
    sput-object v0, Lcom/github/catvod/spider/merge/C0/e0/P;->g:Ljava/util/regex/Pattern;

    #@4c
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@d
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->b:Ljava/lang/String;

    #@13
    new-instance v1, Lcom/github/catvod/spider/merge/C0/d0/P;

    #@15
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;-><init>(Ljava/lang/String;)V

    #@18
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@1a
    return-void
.end method

.method private a(C)V
    .registers 11

    #@0
    const/16 v8, 0x2c

    #@2
    const/4 v7, 0x2

    #@3
    const/4 v4, 0x1

    #@4
    const/4 v5, 0x0

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->h()Z

    #@a
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/b0/b;->a()Ljava/lang/StringBuilder;

    #@d
    move-result-object v1

    #@e
    :goto_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@13
    move-result v0

    #@14
    if-nez v0, :cond_61

    #@16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@18
    const-string v2, "("

    #@1a
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_38

    #@20
    const-string v0, "("

    #@22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@27
    const/16 v2, 0x28

    #@29
    const/16 v3, 0x29

    #@2b
    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    const-string v0, ")"

    #@34
    :goto_34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    goto :goto_e

    #@38
    :cond_38
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@3a
    const-string v2, "["

    #@3c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_57

    #@42
    const-string v0, "["

    #@44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@49
    const/16 v2, 0x5b

    #@4b
    const/16 v3, 0x5d

    #@4d
    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const-string v0, "]"

    #@56
    goto :goto_34

    #@57
    :cond_57
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@59
    sget-object v2, Lcom/github/catvod/spider/merge/C0/e0/P;->d:[Ljava/lang/String;

    #@5b
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->l([Ljava/lang/String;)Z

    #@5e
    move-result v0

    #@5f
    if-eqz v0, :cond_cd

    #@61
    :cond_61
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/e0/P;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/N;

    #@68
    move-result-object v6

    #@69
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@6b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@6e
    move-result v0

    #@6f
    if-ne v0, v4, :cond_da

    #@71
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@73
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@76
    move-result-object v0

    #@77
    check-cast v0, Lcom/github/catvod/spider/merge/C0/e0/N;

    #@79
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/e0/e;

    #@7b
    if-eqz v1, :cond_e1

    #@7d
    if-eq p1, v8, :cond_e1

    #@7f
    move-object v1, v0

    #@80
    check-cast v1, Lcom/github/catvod/spider/merge/C0/e0/e;

    #@82
    iget v2, v1, Lcom/github/catvod/spider/merge/C0/e0/f;->b:I

    #@84
    if-lez v2, :cond_d8

    #@86
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@88
    add-int/lit8 v2, v2, -0x1

    #@8a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@8d
    move-result-object v1

    #@8e
    check-cast v1, Lcom/github/catvod/spider/merge/C0/e0/N;

    #@90
    :goto_90
    move-object v2, v0

    #@91
    move v3, v4

    #@92
    :goto_92
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@94
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    #@97
    const/16 v0, 0x20

    #@99
    if-eq p1, v0, :cond_143

    #@9b
    const/16 v0, 0x3e

    #@9d
    if-eq p1, v0, :cond_130

    #@9f
    const/16 v0, 0x7e

    #@a1
    if-eq p1, v0, :cond_11e

    #@a3
    const/16 v0, 0x2b

    #@a5
    if-eq p1, v0, :cond_10c

    #@a7
    if-ne p1, v8, :cond_f3

    #@a9
    instance-of v0, v1, Lcom/github/catvod/spider/merge/C0/e0/e;

    #@ab
    if-eqz v0, :cond_e5

    #@ad
    move-object v0, v1

    #@ae
    check-cast v0, Lcom/github/catvod/spider/merge/C0/e0/e;

    #@b0
    :goto_b0
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@b2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/e0/f;->b()V

    #@b8
    move-object v1, v0

    #@b9
    :goto_b9
    if-eqz v3, :cond_156

    #@bb
    move-object v0, v2

    #@bc
    check-cast v0, Lcom/github/catvod/spider/merge/C0/e0/e;

    #@be
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@c0
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/e0/f;->b:I

    #@c2
    add-int/lit8 v0, v0, -0x1

    #@c4
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@c7
    :goto_c7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@c9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@cc
    return-void

    #@cd
    :cond_cd
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@cf
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->c()C

    #@d2
    move-result v0

    #@d3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@d6
    goto/16 :goto_e

    #@d8
    :cond_d8
    const/4 v1, 0x0

    #@d9
    goto :goto_90

    #@da
    :cond_da
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/d;

    #@dc
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@de
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>(Ljava/util/Collection;)V

    #@e1
    :cond_e1
    move-object v1, v0

    #@e2
    move-object v2, v0

    #@e3
    move v3, v5

    #@e4
    goto :goto_92

    #@e5
    :cond_e5
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/e;

    #@e7
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/e;-><init>()V

    #@ea
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@ec
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ef
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/e0/f;->b()V

    #@f2
    goto :goto_b0

    #@f3
    :cond_f3
    new-instance v0, Ljava/lang/StringBuilder;

    #@f5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@f8
    const-string v1, "Unknown combinator: "

    #@fa
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@fd
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@100
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/Q;

    #@102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@105
    move-result-object v0

    #@106
    new-array v2, v5, [Ljava/lang/Object;

    #@108
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/e0/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@10b
    throw v1

    #@10c
    :cond_10c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/d;

    #@10e
    new-array v7, v7, [Lcom/github/catvod/spider/merge/C0/e0/N;

    #@110
    new-instance v8, Lcom/github/catvod/spider/merge/C0/e0/U;

    #@112
    invoke-direct {v8, v1}, Lcom/github/catvod/spider/merge/C0/e0/U;-><init>(Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@115
    aput-object v8, v7, v5

    #@117
    aput-object v6, v7, v4

    #@119
    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>([Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@11c
    move-object v1, v0

    #@11d
    goto :goto_b9

    #@11e
    :cond_11e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/d;

    #@120
    new-array v7, v7, [Lcom/github/catvod/spider/merge/C0/e0/N;

    #@122
    new-instance v8, Lcom/github/catvod/spider/merge/C0/e0/X;

    #@124
    invoke-direct {v8, v1}, Lcom/github/catvod/spider/merge/C0/e0/X;-><init>(Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@127
    aput-object v8, v7, v5

    #@129
    aput-object v6, v7, v4

    #@12b
    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>([Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@12e
    move-object v1, v0

    #@12f
    goto :goto_b9

    #@130
    :cond_130
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/d;

    #@132
    new-array v7, v7, [Lcom/github/catvod/spider/merge/C0/e0/N;

    #@134
    new-instance v8, Lcom/github/catvod/spider/merge/C0/e0/T;

    #@136
    invoke-direct {v8, v1}, Lcom/github/catvod/spider/merge/C0/e0/T;-><init>(Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@139
    aput-object v8, v7, v5

    #@13b
    aput-object v6, v7, v4

    #@13d
    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>([Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@140
    move-object v1, v0

    #@141
    goto/16 :goto_b9

    #@143
    :cond_143
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/d;

    #@145
    new-array v7, v7, [Lcom/github/catvod/spider/merge/C0/e0/N;

    #@147
    new-instance v8, Lcom/github/catvod/spider/merge/C0/e0/W;

    #@149
    invoke-direct {v8, v1}, Lcom/github/catvod/spider/merge/C0/e0/W;-><init>(Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@14c
    aput-object v8, v7, v5

    #@14e
    aput-object v6, v7, v4

    #@150
    invoke-direct {v0, v7}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>([Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@153
    move-object v1, v0

    #@154
    goto/16 :goto_b9

    #@156
    :cond_156
    move-object v2, v1

    #@157
    goto/16 :goto_c7
.end method

.method private b()I
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->b()Ljava/lang/String;

    #@6
    move-result-object v1

    #@7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@a
    move-result-object v2

    #@b
    sget v1, Lcom/github/catvod/spider/merge/C0/b0/b;->d:I

    #@d
    if-eqz v2, :cond_15

    #@f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@12
    move-result v1

    #@13
    if-nez v1, :cond_1c

    #@15
    :cond_15
    :goto_15
    if-eqz v0, :cond_32

    #@17
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1a
    move-result v0

    #@1b
    return v0

    #@1c
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@1f
    move-result v3

    #@20
    move v1, v0

    #@21
    :goto_21
    if-ge v1, v3, :cond_30

    #@23
    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    #@26
    move-result v4

    #@27
    invoke-static {v4}, Ljava/lang/Character;->isDigit(I)Z

    #@2a
    move-result v4

    #@2b
    if-eqz v4, :cond_15

    #@2d
    add-int/lit8 v1, v1, 0x1

    #@2f
    goto :goto_21

    #@30
    :cond_30
    const/4 v0, 0x1

    #@31
    goto :goto_15

    #@32
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@34
    const-string v1, "Index must be numeric"

    #@36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@39
    throw v0
.end method

.method private c(Z)V
    .registers 5

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2
    if-eqz p1, :cond_29

    #@4
    const-string v0, ":containsOwn"

    #@6
    :goto_6
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->d(Ljava/lang/String;)V

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@b
    const/16 v1, 0x28

    #@d
    const/16 v2, 0x29

    #@f
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->o(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    const-string v0, ":contains(text) query must not be empty"

    #@19
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/C0/N/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    #@1c
    if-eqz p1, :cond_2c

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@20
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/r;

    #@22
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/r;-><init>(Ljava/lang/String;)V

    #@25
    :goto_25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    return-void

    #@29
    :cond_29
    const-string v0, ":contains"

    #@2b
    goto :goto_6

    #@2c
    :cond_2c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@2e
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/s;

    #@30
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/s;-><init>(Ljava/lang/String;)V

    #@33
    goto :goto_25
.end method

.method private d(ZZ)V
    .registers 10

    #@0
    const/4 v6, 0x4

    #@1
    const/4 v0, 0x1

    #@2
    const/4 v1, 0x0

    #@3
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@5
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->b()Ljava/lang/String;

    #@8
    move-result-object v2

    #@9
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/x/a;->d(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    sget-object v3, Lcom/github/catvod/spider/merge/C0/e0/P;->f:Ljava/util/regex/Pattern;

    #@f
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@12
    move-result-object v3

    #@13
    sget-object v4, Lcom/github/catvod/spider/merge/C0/e0/P;->g:Ljava/util/regex/Pattern;

    #@15
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@18
    move-result-object v4

    #@19
    const-string v5, "odd"

    #@1b
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v5

    #@1f
    if-eqz v5, :cond_33

    #@21
    :goto_21
    const/4 v1, 0x2

    #@22
    move v2, v1

    #@23
    move v3, v0

    #@24
    :goto_24
    if-eqz p2, :cond_94

    #@26
    if-eqz p1, :cond_8c

    #@28
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@2a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/G;

    #@2c
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/e0/G;-><init>(II)V

    #@2f
    :goto_2f
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@32
    return-void

    #@33
    :cond_33
    const-string v5, "even"

    #@35
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@38
    move-result v5

    #@39
    if-eqz v5, :cond_3d

    #@3b
    move v0, v1

    #@3c
    goto :goto_21

    #@3d
    :cond_3d
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    #@40
    move-result v5

    #@41
    if-eqz v5, :cond_73

    #@43
    const/4 v2, 0x3

    #@44
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@47
    move-result-object v2

    #@48
    if-eqz v2, :cond_5a

    #@4a
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    const-string v2, "^\\+"

    #@50
    const-string v4, ""

    #@52
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@59
    move-result v0

    #@5a
    :cond_5a
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5d
    move-result-object v2

    #@5e
    if-eqz v2, :cond_70

    #@60
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@63
    move-result-object v1

    #@64
    const-string v2, "^\\+"

    #@66
    const-string v3, ""

    #@68
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v1

    #@6c
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@6f
    move-result v1

    #@70
    :cond_70
    move v2, v0

    #@71
    move v3, v1

    #@72
    goto :goto_24

    #@73
    :cond_73
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    #@76
    move-result v3

    #@77
    if-eqz v3, :cond_a6

    #@79
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    const-string v2, "^\\+"

    #@7f
    const-string v3, ""

    #@81
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@88
    move-result v0

    #@89
    move v2, v1

    #@8a
    move v3, v0

    #@8b
    goto :goto_24

    #@8c
    :cond_8c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@8e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/H;

    #@90
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/e0/H;-><init>(II)V

    #@93
    goto :goto_2f

    #@94
    :cond_94
    if-eqz p1, :cond_9e

    #@96
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@98
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/F;

    #@9a
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/e0/F;-><init>(II)V

    #@9d
    goto :goto_2f

    #@9e
    :cond_9e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@a0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/E;

    #@a2
    invoke-direct {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/e0/E;-><init>(II)V

    #@a5
    goto :goto_2f

    #@a6
    :cond_a6
    new-instance v3, Lcom/github/catvod/spider/merge/C0/e0/Q;

    #@a8
    const-string v4, "Could not parse nth-index \'%s\': unexpected format"

    #@aa
    new-array v0, v0, [Ljava/lang/Object;

    #@ac
    aput-object v2, v0, v1

    #@ae
    invoke-direct {v3, v4, v0}, Lcom/github/catvod/spider/merge/C0/e0/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@b1
    throw v3
.end method

.method private e()V
    .registers 10

    #@0
    const/16 v3, 0x29

    #@2
    const/16 v2, 0x28

    #@4
    const/4 v8, 0x2

    #@5
    const/4 v5, 0x0

    #@6
    const/4 v7, 0x1

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@9
    const-string v1, "#"

    #@b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_25

    #@11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->e()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@1a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@1c
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/u;

    #@1e
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/e0/u;-><init>(Ljava/lang/String;)V

    #@21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24
    :goto_24
    return-void

    #@25
    :cond_25
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@27
    const-string v1, "."

    #@29
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_47

    #@2f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@31
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->e()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@38
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@3a
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/i;

    #@3c
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    invoke-direct {v2, v0, v7}, Lcom/github/catvod/spider/merge/C0/e0/i;-><init>(Ljava/lang/String;I)V

    #@43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@46
    goto :goto_24

    #@47
    :cond_47
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@49
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->m()Z

    #@4c
    move-result v0

    #@4d
    if-nez v0, :cond_59

    #@4f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@51
    const-string v1, "*|"

    #@53
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@56
    move-result v0

    #@57
    if-eqz v0, :cond_91

    #@59
    :cond_59
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@5b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->f()Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/x/a;->d(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@66
    const-string v1, "*|"

    #@68
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6b
    move-result v1

    #@6c
    if-eqz v1, :cond_391

    #@6e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@70
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/e;

    #@72
    new-array v3, v8, [Lcom/github/catvod/spider/merge/C0/e0/N;

    #@74
    new-instance v4, Lcom/github/catvod/spider/merge/C0/e0/M;

    #@76
    invoke-direct {v4, v0}, Lcom/github/catvod/spider/merge/C0/e0/M;-><init>(Ljava/lang/String;)V

    #@79
    aput-object v4, v3, v5

    #@7b
    new-instance v4, Lcom/github/catvod/spider/merge/C0/e0/i;

    #@7d
    const-string v5, "*|"

    #@7f
    const-string v6, ":"

    #@81
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    invoke-direct {v4, v0, v8}, Lcom/github/catvod/spider/merge/C0/e0/i;-><init>(Ljava/lang/String;I)V

    #@88
    aput-object v4, v3, v7

    #@8a
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/C0/e0/e;-><init>([Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@8d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@90
    goto :goto_24

    #@91
    :cond_91
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@93
    const-string v1, "["

    #@95
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@98
    move-result v0

    #@99
    if-eqz v0, :cond_170

    #@9b
    new-instance v2, Lcom/github/catvod/spider/merge/C0/d0/P;

    #@9d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@9f
    const/16 v1, 0x5b

    #@a1
    const/16 v3, 0x5d

    #@a3
    invoke-virtual {v0, v1, v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@a6
    move-result-object v0

    #@a7
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;-><init>(Ljava/lang/String;)V

    #@aa
    sget-object v0, Lcom/github/catvod/spider/merge/C0/e0/P;->e:[Ljava/lang/String;

    #@ac
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->g([Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v3

    #@b0
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/N/a;->i(Ljava/lang/String;)V

    #@b3
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->h()Z

    #@b6
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@b9
    move-result v0

    #@ba
    if-eqz v0, :cond_dc

    #@bc
    const-string v0, "^"

    #@be
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c1
    move-result v0

    #@c2
    if-eqz v0, :cond_d4

    #@c4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@c6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/k;

    #@c8
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@cb
    move-result-object v2

    #@cc
    invoke-direct {v1, v2, v5}, Lcom/github/catvod/spider/merge/C0/e0/k;-><init>(Ljava/lang/String;I)V

    #@cf
    :goto_cf
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d2
    goto/16 :goto_24

    #@d4
    :cond_d4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@d6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/i;

    #@d8
    invoke-direct {v1, v3, v5}, Lcom/github/catvod/spider/merge/C0/e0/i;-><init>(Ljava/lang/String;I)V

    #@db
    goto :goto_cf

    #@dc
    :cond_dc
    const-string v0, "="

    #@de
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@e1
    move-result v0

    #@e2
    if-eqz v0, :cond_f4

    #@e4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@e6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/l;

    #@e8
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@eb
    move-result-object v2

    #@ec
    invoke-direct {v0, v3, v2}, Lcom/github/catvod/spider/merge/C0/e0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@ef
    :goto_ef
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f2
    goto/16 :goto_24

    #@f4
    :cond_f4
    const-string v0, "!="

    #@f6
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@f9
    move-result v0

    #@fa
    if-eqz v0, :cond_108

    #@fc
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@fe
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/p;

    #@100
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@103
    move-result-object v2

    #@104
    invoke-direct {v0, v3, v2}, Lcom/github/catvod/spider/merge/C0/e0/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@107
    goto :goto_ef

    #@108
    :cond_108
    const-string v0, "^="

    #@10a
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@10d
    move-result v0

    #@10e
    if-eqz v0, :cond_11c

    #@110
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@112
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/q;

    #@114
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@117
    move-result-object v2

    #@118
    invoke-direct {v0, v3, v2}, Lcom/github/catvod/spider/merge/C0/e0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@11b
    goto :goto_ef

    #@11c
    :cond_11c
    const-string v0, "$="

    #@11e
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@121
    move-result v0

    #@122
    if-eqz v0, :cond_130

    #@124
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@126
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/n;

    #@128
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@12b
    move-result-object v2

    #@12c
    invoke-direct {v0, v3, v2}, Lcom/github/catvod/spider/merge/C0/e0/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@12f
    goto :goto_ef

    #@130
    :cond_130
    const-string v0, "*="

    #@132
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@135
    move-result v0

    #@136
    if-eqz v0, :cond_144

    #@138
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@13a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/m;

    #@13c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@13f
    move-result-object v2

    #@140
    invoke-direct {v0, v3, v2}, Lcom/github/catvod/spider/merge/C0/e0/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@143
    goto :goto_ef

    #@144
    :cond_144
    const-string v0, "~="

    #@146
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@149
    move-result v0

    #@14a
    if-eqz v0, :cond_15c

    #@14c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@14e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/o;

    #@150
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@153
    move-result-object v2

    #@154
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@157
    move-result-object v2

    #@158
    invoke-direct {v0, v3, v2}, Lcom/github/catvod/spider/merge/C0/e0/o;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    #@15b
    goto :goto_ef

    #@15c
    :cond_15c
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/Q;

    #@15e
    const-string v1, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    #@160
    new-array v3, v8, [Ljava/lang/Object;

    #@162
    iget-object v4, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->b:Ljava/lang/String;

    #@164
    aput-object v4, v3, v5

    #@166
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@169
    move-result-object v2

    #@16a
    aput-object v2, v3, v7

    #@16c
    invoke-direct {v0, v1, v3}, Lcom/github/catvod/spider/merge/C0/e0/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@16f
    throw v0

    #@170
    :cond_170
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@172
    const-string v1, "*"

    #@174
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@177
    move-result v0

    #@178
    if-eqz v0, :cond_186

    #@17a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@17c
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/h;

    #@17e
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/e0/h;-><init>()V

    #@181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@184
    goto/16 :goto_24

    #@186
    :cond_186
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@188
    const-string v1, ":lt("

    #@18a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@18d
    move-result v0

    #@18e
    if-eqz v0, :cond_1a0

    #@190
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@192
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/y;

    #@194
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/P;->b()I

    #@197
    move-result v2

    #@198
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/y;-><init>(I)V

    #@19b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@19e
    goto/16 :goto_24

    #@1a0
    :cond_1a0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@1a2
    const-string v1, ":gt("

    #@1a4
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@1a7
    move-result v0

    #@1a8
    if-eqz v0, :cond_1ba

    #@1aa
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@1ac
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/x;

    #@1ae
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/P;->b()I

    #@1b1
    move-result v2

    #@1b2
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/x;-><init>(I)V

    #@1b5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1b8
    goto/16 :goto_24

    #@1ba
    :cond_1ba
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@1bc
    const-string v1, ":eq("

    #@1be
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@1c1
    move-result v0

    #@1c2
    if-eqz v0, :cond_1d4

    #@1c4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@1c6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/v;

    #@1c8
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/P;->b()I

    #@1cb
    move-result v2

    #@1cc
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/v;-><init>(I)V

    #@1cf
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d2
    goto/16 :goto_24

    #@1d4
    :cond_1d4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@1d6
    const-string v1, ":has("

    #@1d8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@1db
    move-result v0

    #@1dc
    if-eqz v0, :cond_200

    #@1de
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@1e0
    const-string v1, ":has"

    #@1e2
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->d(Ljava/lang/String;)V

    #@1e5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@1e7
    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@1ea
    move-result-object v0

    #@1eb
    const-string v1, ":has(el) subselect must not be empty"

    #@1ed
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    #@1f0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@1f2
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/S;

    #@1f4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/e0/P;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/N;

    #@1f7
    move-result-object v0

    #@1f8
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/e0/S;-><init>(Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@1fb
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1fe
    goto/16 :goto_24

    #@200
    :cond_200
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@202
    const-string v1, ":contains("

    #@204
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@207
    move-result v0

    #@208
    if-eqz v0, :cond_20f

    #@20a
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/C0/e0/P;->c(Z)V

    #@20d
    goto/16 :goto_24

    #@20f
    :cond_20f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@211
    const-string v1, ":containsOwn("

    #@213
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@216
    move-result v0

    #@217
    if-eqz v0, :cond_21e

    #@219
    invoke-direct {p0, v7}, Lcom/github/catvod/spider/merge/C0/e0/P;->c(Z)V

    #@21c
    goto/16 :goto_24

    #@21e
    :cond_21e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@220
    const-string v1, ":containsData("

    #@222
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@225
    move-result v0

    #@226
    if-eqz v0, :cond_24a

    #@228
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@22a
    const-string v1, ":containsData"

    #@22c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->d(Ljava/lang/String;)V

    #@22f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@231
    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@234
    move-result-object v0

    #@235
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->o(Ljava/lang/String;)Ljava/lang/String;

    #@238
    move-result-object v0

    #@239
    const-string v1, ":containsData(text) query must not be empty"

    #@23b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    #@23e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@240
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/k;

    #@242
    invoke-direct {v2, v0, v7}, Lcom/github/catvod/spider/merge/C0/e0/k;-><init>(Ljava/lang/String;I)V

    #@245
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@248
    goto/16 :goto_24

    #@24a
    :cond_24a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@24c
    const-string v1, ":matches("

    #@24e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@251
    move-result v0

    #@252
    if-eqz v0, :cond_259

    #@254
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/C0/e0/P;->f(Z)V

    #@257
    goto/16 :goto_24

    #@259
    :cond_259
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@25b
    const-string v1, ":matchesOwn("

    #@25d
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@260
    move-result v0

    #@261
    if-eqz v0, :cond_268

    #@263
    invoke-direct {p0, v7}, Lcom/github/catvod/spider/merge/C0/e0/P;->f(Z)V

    #@266
    goto/16 :goto_24

    #@268
    :cond_268
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@26a
    const-string v1, ":not("

    #@26c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->k(Ljava/lang/String;)Z

    #@26f
    move-result v0

    #@270
    if-eqz v0, :cond_294

    #@272
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@274
    const-string v1, ":not"

    #@276
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->d(Ljava/lang/String;)V

    #@279
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@27b
    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@27e
    move-result-object v0

    #@27f
    const-string v1, ":not(selector) subselect must not be empty"

    #@281
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    #@284
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@286
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/V;

    #@288
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/e0/P;->h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/N;

    #@28b
    move-result-object v0

    #@28c
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/e0/V;-><init>(Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@28f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@292
    goto/16 :goto_24

    #@294
    :cond_294
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@296
    const-string v1, ":nth-child("

    #@298
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@29b
    move-result v0

    #@29c
    if-eqz v0, :cond_2a3

    #@29e
    invoke-direct {p0, v5, v5}, Lcom/github/catvod/spider/merge/C0/e0/P;->d(ZZ)V

    #@2a1
    goto/16 :goto_24

    #@2a3
    :cond_2a3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2a5
    const-string v1, ":nth-last-child("

    #@2a7
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@2aa
    move-result v0

    #@2ab
    if-eqz v0, :cond_2b2

    #@2ad
    invoke-direct {p0, v7, v5}, Lcom/github/catvod/spider/merge/C0/e0/P;->d(ZZ)V

    #@2b0
    goto/16 :goto_24

    #@2b2
    :cond_2b2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2b4
    const-string v1, ":nth-of-type("

    #@2b6
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@2b9
    move-result v0

    #@2ba
    if-eqz v0, :cond_2c1

    #@2bc
    invoke-direct {p0, v5, v7}, Lcom/github/catvod/spider/merge/C0/e0/P;->d(ZZ)V

    #@2bf
    goto/16 :goto_24

    #@2c1
    :cond_2c1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2c3
    const-string v1, ":nth-last-of-type("

    #@2c5
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@2c8
    move-result v0

    #@2c9
    if-eqz v0, :cond_2d0

    #@2cb
    invoke-direct {p0, v7, v7}, Lcom/github/catvod/spider/merge/C0/e0/P;->d(ZZ)V

    #@2ce
    goto/16 :goto_24

    #@2d0
    :cond_2d0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2d2
    const-string v1, ":first-child"

    #@2d4
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@2d7
    move-result v0

    #@2d8
    if-eqz v0, :cond_2e6

    #@2da
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@2dc
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/A;

    #@2de
    invoke-direct {v0, v5}, Lcom/github/catvod/spider/merge/C0/e0/A;-><init>(I)V

    #@2e1
    :goto_2e1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2e4
    goto/16 :goto_24

    #@2e6
    :cond_2e6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2e8
    const-string v1, ":last-child"

    #@2ea
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@2ed
    move-result v0

    #@2ee
    if-eqz v0, :cond_2f8

    #@2f0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@2f2
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/C;

    #@2f4
    invoke-direct {v0, v5}, Lcom/github/catvod/spider/merge/C0/e0/C;-><init>(I)V

    #@2f7
    goto :goto_2e1

    #@2f8
    :cond_2f8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2fa
    const-string v1, ":first-of-type"

    #@2fc
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@2ff
    move-result v0

    #@300
    if-eqz v0, :cond_30a

    #@302
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@304
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/B;

    #@306
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/B;-><init>()V

    #@309
    goto :goto_2e1

    #@30a
    :cond_30a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@30c
    const-string v1, ":last-of-type"

    #@30e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@311
    move-result v0

    #@312
    if-eqz v0, :cond_31c

    #@314
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@316
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/D;

    #@318
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/D;-><init>()V

    #@31b
    goto :goto_2e1

    #@31c
    :cond_31c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@31e
    const-string v1, ":only-child"

    #@320
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@323
    move-result v0

    #@324
    if-eqz v0, :cond_332

    #@326
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@328
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/A;

    #@32a
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C0/e0/A;-><init>(I)V

    #@32d
    :goto_32d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@330
    goto/16 :goto_24

    #@332
    :cond_332
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@334
    const-string v1, ":only-of-type"

    #@336
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@339
    move-result v0

    #@33a
    if-eqz v0, :cond_344

    #@33c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@33e
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/I;

    #@340
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/I;-><init>()V

    #@343
    goto :goto_2e1

    #@344
    :cond_344
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@346
    const-string v1, ":empty"

    #@348
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@34b
    move-result v0

    #@34c
    if-eqz v0, :cond_356

    #@34e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@350
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/z;

    #@352
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/z;-><init>()V

    #@355
    goto :goto_2e1

    #@356
    :cond_356
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@358
    const-string v1, ":root"

    #@35a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@35d
    move-result v0

    #@35e
    if-eqz v0, :cond_368

    #@360
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@362
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/C;

    #@364
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C0/e0/C;-><init>(I)V

    #@367
    goto :goto_32d

    #@368
    :cond_368
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@36a
    const-string v1, ":matchText"

    #@36c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->j(Ljava/lang/String;)Z

    #@36f
    move-result v0

    #@370
    if-eqz v0, :cond_37b

    #@372
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@374
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/J;

    #@376
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/J;-><init>()V

    #@379
    goto/16 :goto_2e1

    #@37b
    :cond_37b
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/Q;

    #@37d
    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    #@37f
    new-array v2, v8, [Ljava/lang/Object;

    #@381
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->b:Ljava/lang/String;

    #@383
    aput-object v3, v2, v5

    #@385
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@387
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/C0/d0/P;->n()Ljava/lang/String;

    #@38a
    move-result-object v3

    #@38b
    aput-object v3, v2, v7

    #@38d
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@390
    throw v0

    #@391
    :cond_391
    const-string v1, "|"

    #@393
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@396
    move-result v1

    #@397
    if-eqz v1, :cond_3a1

    #@399
    const-string v1, "|"

    #@39b
    const-string v2, ":"

    #@39d
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3a0
    move-result-object v0

    #@3a1
    :cond_3a1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@3a3
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/M;

    #@3a5
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/e0/M;-><init>(Ljava/lang/String;)V

    #@3a8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3ab
    goto/16 :goto_24
.end method

.method private f(Z)V
    .registers 5

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2
    if-eqz p1, :cond_29

    #@4
    const-string v0, ":matchesOwn"

    #@6
    :goto_6
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->d(Ljava/lang/String;)V

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@b
    const/16 v1, 0x28

    #@d
    const/16 v2, 0x29

    #@f
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->a(CC)Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    const-string v0, ":matches(regex) query must not be empty"

    #@15
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/C0/N/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    #@18
    if-eqz p1, :cond_2c

    #@1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@1c
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/L;

    #@1e
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@21
    move-result-object v2

    #@22
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/L;-><init>(Ljava/util/regex/Pattern;)V

    #@25
    :goto_25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    return-void

    #@29
    :cond_29
    const-string v0, ":matches"

    #@2b
    goto :goto_6

    #@2c
    :cond_2c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@2e
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/K;

    #@30
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@33
    move-result-object v2

    #@34
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/e0/K;-><init>(Ljava/util/regex/Pattern;)V

    #@37
    goto :goto_25
.end method

.method public static h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/e0/N;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/P;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/e0/P;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/e0/P;->g()Lcom/github/catvod/spider/merge/C0/e0/N;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_8} :catch_a

    #@8
    move-result-object v0

    #@9
    return-object v0

    #@a
    :catch_a
    move-exception v0

    #@b
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/Q;

    #@d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    const/4 v2, 0x0

    #@12
    new-array v2, v2, [Ljava/lang/Object;

    #@14
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/e0/Q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@17
    throw v1
.end method


# virtual methods
.method final g()Lcom/github/catvod/spider/merge/C0/e0/N;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->h()Z

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@7
    sget-object v1, Lcom/github/catvod/spider/merge/C0/e0/P;->d:[Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/P;->l([Ljava/lang/String;)Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_3f

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/Y;

    #@13
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/e0/Y;-><init>()V

    #@16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@19
    :cond_19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->c()C

    #@1e
    move-result v0

    #@1f
    :goto_1f
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/e0/P;->a(C)V

    #@22
    :goto_22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@24
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->i()Z

    #@27
    move-result v0

    #@28
    if-nez v0, :cond_43

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/P;->h()Z

    #@2f
    move-result v0

    #@30
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->a:Lcom/github/catvod/spider/merge/C0/d0/P;

    #@32
    sget-object v2, Lcom/github/catvod/spider/merge/C0/e0/P;->d:[Ljava/lang/String;

    #@34
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/P;->l([Ljava/lang/String;)Z

    #@37
    move-result v1

    #@38
    if-nez v1, :cond_19

    #@3a
    if-eqz v0, :cond_3f

    #@3c
    const/16 v0, 0x20

    #@3e
    goto :goto_1f

    #@3f
    :cond_3f
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/P;->e()V

    #@42
    goto :goto_22

    #@43
    :cond_43
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@48
    move-result v0

    #@49
    const/4 v1, 0x1

    #@4a
    if-ne v0, v1, :cond_56

    #@4c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@4e
    const/4 v1, 0x0

    #@4f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@52
    move-result-object v0

    #@53
    check-cast v0, Lcom/github/catvod/spider/merge/C0/e0/N;

    #@55
    :goto_55
    return-object v0

    #@56
    :cond_56
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/d;

    #@58
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->c:Ljava/util/ArrayList;

    #@5a
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>(Ljava/util/Collection;)V

    #@5d
    goto :goto_55
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/P;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method
