.class public final Lcom/github/catvod/spider/merge/js/q/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final d:[C

.field public static final e:[Ljava/lang/String;

.field public static final f:[C

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/p/s0;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    #@0
    const/4 v0, 0x3

    #@1
    new-array v0, v0, [C

    #@3
    fill-array-data v0, :array_34

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->d:[C

    #@8
    const-string v5, "*="

    #@a
    const-string v6, "~="

    #@c
    const-string v1, "="

    #@e
    const-string v2, "!="

    #@10
    const-string v3, "^="

    #@12
    const-string v4, "$="

    #@14
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->e:[Ljava/lang/String;

    #@1a
    const/4 v0, 0x2

    #@1b
    new-array v1, v0, [C

    #@1d
    fill-array-data v1, :array_3c

    #@20
    sput-object v1, Lcom/github/catvod/spider/merge/js/q/v;->f:[C

    #@22
    const-string v1, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    #@24
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@27
    move-result-object v0

    #@28
    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->g:Ljava/util/regex/Pattern;

    #@2a
    const-string v0, "([+-])?(\\d+)"

    #@2c
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@2f
    move-result-object v0

    #@30
    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->h:Ljava/util/regex/Pattern;

    #@32
    return-void

    #@33
    nop

    #@34
    :array_34
    .array-data 2
        0x3es
        0x2bs
        0x7es
    .end array-data

    #@3b
    nop

    #@3c
    :array_3c
    .array-data 2
        0x2cs
        0x29s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/s0;

    #@e
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/p/s0;-><init>(Ljava/lang/String;)V

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@13
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 4

    #@0
    if-nez p0, :cond_3

    #@2
    return-object p1

    #@3
    :cond_3
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/q/b;

    #@5
    if-eqz v0, :cond_13

    #@7
    move-object v0, p0

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/js/q/b;

    #@a
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    #@12
    return-object p0

    #@13
    :cond_13
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/b;

    #@15
    filled-new-array {p0, p1}, [Lcom/github/catvod/spider/merge/js/q/p;

    #@18
    move-result-object p0

    #@19
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1c
    move-result-object p0

    #@1d
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/q/d;-><init>(Ljava/util/List;)V

    #@20
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/v;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/q/v;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_5} :catch_36

    #@5
    :try_start_5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/v;->l()Lcom/github/catvod/spider/merge/js/q/p;

    #@8
    move-result-object p0

    #@9
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    #@e
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@10
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@13
    move-result v2
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_2c

    #@14
    if-eqz v2, :cond_1a

    #@16
    :try_start_16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/v;->close()V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_19} :catch_36

    #@19
    return-object p0

    #@1a
    :cond_1a
    :try_start_1a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    #@1c
    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    #@1e
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    #@20
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    #@27
    move-result-object v1

    #@28
    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@2b
    throw p0
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_2c

    #@2c
    :catchall_2c
    move-exception p0

    #@2d
    :try_start_2d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/v;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    #@30
    goto :goto_35

    #@31
    :catchall_31
    move-exception v0

    #@32
    :try_start_32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@35
    :goto_35
    throw p0
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_36} :catch_36

    #@36
    :catch_36
    move-exception p0

    #@37
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/x;

    #@39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@3c
    move-result-object p0

    #@3d
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@40
    throw v0
.end method


# virtual methods
.method public final b()I
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    const/4 v0, 0x0

    #@9
    if-eqz p0, :cond_28

    #@b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_12

    #@11
    goto :goto_28

    #@12
    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@15
    move-result v1

    #@16
    move v2, v0

    #@17
    :goto_17
    if-ge v2, v1, :cond_27

    #@19
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@1c
    move-result v3

    #@1d
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    #@20
    move-result v3

    #@21
    if-nez v3, :cond_24

    #@23
    goto :goto_28

    #@24
    :cond_24
    add-int/lit8 v2, v2, 0x1

    #@26
    goto :goto_17

    #@27
    :cond_27
    const/4 v0, 0x1

    #@28
    :cond_28
    :goto_28
    const-string v1, "Index must be numeric"

    #@2a
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@2d
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@30
    move-result p0

    #@31
    return p0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    #@0
    const/16 v0, 0x28

    #@2
    const/16 v1, 0x29

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@6
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/js/p/s0;->b(CC)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public final close()V
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->close()V

    #@5
    return-void
.end method

.method public final d(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    const-string v2, "(text) query must not be empty"

    #@11
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    #@18
    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    #@1a
    if-eqz p0, :cond_22

    #@1c
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/r;

    #@1e
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/js/q/r;-><init>(Ljava/lang/String;)V

    #@21
    return-object p0

    #@22
    :cond_22
    if-eqz p1, :cond_2b

    #@24
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    #@26
    const/4 p1, 0x4

    #@27
    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    #@2a
    return-object p0

    #@2b
    :cond_2b
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    #@2d
    const/4 p1, 0x5

    #@2e
    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    #@31
    return-object p0
.end method

.method public final e(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 4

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    const-string v1, "(text) query must not be empty"

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    #@18
    const/4 v0, 0x0

    #@19
    if-eqz p1, :cond_22

    #@1b
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/h;

    #@1d
    const/4 v1, 0x6

    #@1e
    invoke-direct {p1, p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@21
    return-object p1

    #@22
    :cond_22
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/h;

    #@24
    const/4 v1, 0x7

    #@25
    invoke-direct {p1, p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@28
    return-object p1
.end method

.method public final f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;
    .registers 12

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    const-string v0, "odd"

    #@a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    const/4 v1, 0x3

    #@f
    const/4 v2, 0x0

    #@10
    const/4 v3, 0x1

    #@11
    const/4 v4, 0x2

    #@12
    if-eqz v0, :cond_18

    #@14
    move v0, v3

    #@15
    :goto_15
    move p0, v4

    #@16
    goto/16 :goto_83

    #@18
    :cond_18
    const-string v0, "even"

    #@1a
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_22

    #@20
    move v0, v2

    #@21
    goto :goto_15

    #@22
    :cond_22
    sget-object v0, Lcom/github/catvod/spider/merge/js/q/v;->g:Ljava/util/regex/Pattern;

    #@24
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    #@2b
    move-result v5

    #@2c
    const-string v6, ""

    #@2e
    const-string v7, "^\\+"

    #@30
    if-eqz v5, :cond_6a

    #@32
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@35
    move-result-object p0

    #@36
    if-eqz p0, :cond_45

    #@38
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@43
    move-result p0

    #@44
    goto :goto_54

    #@45
    :cond_45
    const-string p0, "-"

    #@47
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4a
    move-result-object v5

    #@4b
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result p0

    #@4f
    if-eqz p0, :cond_53

    #@51
    const/4 p0, -0x1

    #@52
    goto :goto_54

    #@53
    :cond_53
    move p0, v3

    #@54
    :goto_54
    const/4 v5, 0x4

    #@55
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@58
    move-result-object v8

    #@59
    if-eqz v8, :cond_68

    #@5b
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@66
    move-result v0

    #@67
    goto :goto_83

    #@68
    :cond_68
    move v0, v2

    #@69
    goto :goto_83

    #@6a
    :cond_6a
    sget-object v0, Lcom/github/catvod/spider/merge/js/q/v;->h:Ljava/util/regex/Pattern;

    #@6c
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6f
    move-result-object v0

    #@70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    #@73
    move-result v5

    #@74
    if-eqz v5, :cond_a1

    #@76
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    #@79
    move-result-object p0

    #@7a
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object p0

    #@7e
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@81
    move-result v0

    #@82
    move p0, v2

    #@83
    :goto_83
    if-eqz p2, :cond_93

    #@85
    if-eqz p1, :cond_8d

    #@87
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    #@89
    invoke-direct {p1, p0, v0, v4}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    #@8c
    return-object p1

    #@8d
    :cond_8d
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    #@8f
    invoke-direct {p1, p0, v0, v1}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    #@92
    return-object p1

    #@93
    :cond_93
    if-eqz p1, :cond_9b

    #@95
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    #@97
    invoke-direct {p1, p0, v0, v3}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    #@9a
    return-object p1

    #@9b
    :cond_9b
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    #@9d
    invoke-direct {p1, p0, v0, v2}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    #@a0
    return-object p1

    #@a1
    :cond_a1
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/x;

    #@a3
    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    #@a5
    filled-new-array {p0}, [Ljava/lang/Object;

    #@a8
    move-result-object p0

    #@a9
    invoke-direct {p1, p2, p0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@ac
    throw p1
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/p/s0;)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 7

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@5
    move-result-object v1

    #@6
    :goto_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@9
    move-result v2

    #@a
    const/4 v3, 0x0

    #@b
    if-nez v2, :cond_27

    #@d
    move v2, v3

    #@e
    :goto_e
    const/4 v4, 0x6

    #@f
    if-ge v2, v4, :cond_1f

    #@11
    sget-object v4, Lcom/github/catvod/spider/merge/js/q/v;->e:[Ljava/lang/String;

    #@13
    aget-object v4, v4, v2

    #@15
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/p/a;->q(Ljava/lang/String;)Z

    #@18
    move-result v4

    #@19
    if-eqz v4, :cond_1c

    #@1b
    goto :goto_27

    #@1c
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    #@1e
    goto :goto_e

    #@1f
    :cond_1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@22
    move-result v2

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@26
    goto :goto_6

    #@27
    :cond_27
    :goto_27
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@2a
    move-result-object v1

    #@2b
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v1

    #@2f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@32
    const-string v2, "abs:"

    #@34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v2

    #@38
    if-nez v2, :cond_f1

    #@3a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    #@3d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@40
    move-result v2

    #@41
    const/4 v4, 0x1

    #@42
    if-eqz v2, :cond_6c

    #@44
    const-string p0, "^"

    #@46
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@49
    move-result p0

    #@4a
    if-eqz p0, :cond_56

    #@4c
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    #@4e
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@51
    move-result-object p1

    #@52
    invoke-direct {p0, p1, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    #@55
    return-object p0

    #@56
    :cond_56
    const-string p0, "*"

    #@58
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result p0

    #@5c
    if-eqz p0, :cond_66

    #@5e
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    #@60
    const-string p1, ""

    #@62
    invoke-direct {p0, p1, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    #@65
    return-object p0

    #@66
    :cond_66
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    #@68
    invoke-direct {p0, v1, v3, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@6b
    return-object p0

    #@6c
    :cond_6c
    const/16 v2, 0x3d

    #@6e
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@71
    move-result p1

    #@72
    if-eqz p1, :cond_7e

    #@74
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    #@76
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@79
    move-result-object p1

    #@7a
    invoke-direct {p0, v1, p1, v3}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    #@7d
    return-object p0

    #@7e
    :cond_7e
    const-string p1, "!="

    #@80
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@83
    move-result p1

    #@84
    if-eqz p1, :cond_91

    #@86
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    #@88
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@8b
    move-result-object p1

    #@8c
    const/4 v0, 0x3

    #@8d
    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    #@90
    return-object p0

    #@91
    :cond_91
    const-string p1, "^="

    #@93
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@96
    move-result p1

    #@97
    if-eqz p1, :cond_a4

    #@99
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    #@9b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@9e
    move-result-object p1

    #@9f
    const/4 v0, 0x4

    #@a0
    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    #@a3
    return-object p0

    #@a4
    :cond_a4
    const-string p1, "$="

    #@a6
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@a9
    move-result p1

    #@aa
    if-eqz p1, :cond_b7

    #@ac
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    #@ae
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@b1
    move-result-object p1

    #@b2
    const/4 v0, 0x2

    #@b3
    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    #@b6
    return-object p0

    #@b7
    :cond_b7
    const-string p1, "*="

    #@b9
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@bc
    move-result p1

    #@bd
    if-eqz p1, :cond_c9

    #@bf
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    #@c1
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@c4
    move-result-object p1

    #@c5
    invoke-direct {p0, v1, p1, v4}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    #@c8
    return-object p0

    #@c9
    :cond_c9
    const-string p1, "~="

    #@cb
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@ce
    move-result p1

    #@cf
    if-eqz p1, :cond_df

    #@d1
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/j;

    #@d3
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@d6
    move-result-object p1

    #@d7
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/f;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/f;

    #@da
    move-result-object p1

    #@db
    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/j;-><init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/js/m/f;)V

    #@de
    return-object p0

    #@df
    :cond_df
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/x;

    #@e1
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    #@e3
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@e6
    move-result-object v0

    #@e7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    #@ea
    move-result-object p0

    #@eb
    const-string v0, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    #@ed
    invoke-direct {p1, v0, p0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@f0
    throw p1

    #@f1
    :cond_f1
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@f3
    const-string p1, "Absolute attribute key must have a name"

    #@f5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@f8
    throw p0
.end method

.method public final h(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    const-string v2, "(regex) query must not be empty"

    #@d
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    #@14
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/f;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/f;

    #@17
    move-result-object v0

    #@18
    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    #@1a
    if-eqz p0, :cond_22

    #@1c
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/r;

    #@1e
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/q/r;-><init>(Lcom/github/catvod/spider/merge/js/m/f;)V

    #@21
    return-object p0

    #@22
    :cond_22
    if-eqz p1, :cond_2b

    #@24
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/o;

    #@26
    const/4 p1, 0x1

    #@27
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    #@2a
    return-object p0

    #@2b
    :cond_2b
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/o;

    #@2d
    const/4 p1, 0x0

    #@2e
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    #@31
    return-object p0
.end method

.method public final i(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 4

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
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    const-string v1, "(regex) query must not be empty"

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    #@14
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/f;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/f;

    #@17
    move-result-object p0

    #@18
    if-eqz p1, :cond_21

    #@1a
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/o;

    #@1c
    const/4 v0, 0x2

    #@1d
    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    #@20
    return-object p1

    #@21
    :cond_21
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/o;

    #@23
    const/4 v0, 0x3

    #@24
    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    #@27
    return-object p1
.end method

.method public final k()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    #@5
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@7
    sget-object v2, Lcom/github/catvod/spider/merge/js/q/v;->d:[C

    #@9
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    #@c
    move-result v3

    #@d
    if-eqz v3, :cond_17

    #@f
    new-instance v3, Lcom/github/catvod/spider/merge/js/q/g;

    #@11
    const/16 v4, 0x8

    #@13
    invoke-direct {v3, v4}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@16
    goto :goto_1b

    #@17
    :cond_17
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->m()Lcom/github/catvod/spider/merge/js/q/p;

    #@1a
    move-result-object v3

    #@1b
    :goto_1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    #@1e
    move-result v4

    #@1f
    const/4 v5, 0x0

    #@20
    const/16 v6, 0x20

    #@22
    if-eqz v4, :cond_26

    #@24
    move v4, v6

    #@25
    goto :goto_27

    #@26
    :cond_26
    move v4, v5

    #@27
    :goto_27
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    #@2a
    move-result v7

    #@2b
    if-eqz v7, :cond_32

    #@2d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@30
    move-result v4

    #@31
    goto :goto_3b

    #@32
    :cond_32
    sget-object v7, Lcom/github/catvod/spider/merge/js/q/v;->f:[C

    #@34
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    #@37
    move-result v7

    #@38
    if-eqz v7, :cond_3b

    #@3a
    goto :goto_a3

    #@3b
    :cond_3b
    :goto_3b
    if-eqz v4, :cond_a3

    #@3d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->m()Lcom/github/catvod/spider/merge/js/q/p;

    #@40
    move-result-object v7

    #@41
    if-eq v4, v6, :cond_98

    #@43
    const/16 v5, 0x2b

    #@45
    if-eq v4, v5, :cond_8e

    #@47
    const/16 v5, 0x3e

    #@49
    if-eq v4, v5, :cond_69

    #@4b
    const/16 v5, 0x7e

    #@4d
    if-ne v4, v5, :cond_59

    #@4f
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/d0;

    #@51
    invoke-direct {v4, v3}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    #@54
    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    #@57
    move-result-object v3

    #@58
    goto :goto_1b

    #@59
    :cond_59
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    #@5b
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@5e
    move-result-object v0

    #@5f
    filled-new-array {v0}, [Ljava/lang/Object;

    #@62
    move-result-object v0

    #@63
    const-string v1, "Unknown combinator \'%s\'"

    #@65
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@68
    throw p0

    #@69
    :cond_69
    instance-of v4, v3, Lcom/github/catvod/spider/merge/js/q/b0;

    #@6b
    if-eqz v4, :cond_70

    #@6d
    check-cast v3, Lcom/github/catvod/spider/merge/js/q/b0;

    #@6f
    goto :goto_76

    #@70
    :cond_70
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/b0;

    #@72
    invoke-direct {v4, v3}, Lcom/github/catvod/spider/merge/js/q/b0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    #@75
    move-object v3, v4

    #@76
    :goto_76
    iget-object v4, v3, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    #@78
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7b
    iget v4, v3, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    #@7d
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@80
    move-result v5

    #@81
    add-int/2addr v5, v4

    #@82
    iput v5, v3, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    #@84
    iget-boolean v4, v3, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    #@86
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    #@89
    move-result v5

    #@8a
    or-int/2addr v4, v5

    #@8b
    iput-boolean v4, v3, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    #@8d
    goto :goto_1b

    #@8e
    :cond_8e
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/c0;

    #@90
    invoke-direct {v4, v3}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    #@93
    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    #@96
    move-result-object v3

    #@97
    goto :goto_1b

    #@98
    :cond_98
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/z;

    #@9a
    invoke-direct {v4, v3, v5}, Lcom/github/catvod/spider/merge/js/q/z;-><init>(Lcom/github/catvod/spider/merge/js/q/p;B)V

    #@9d
    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    #@a0
    move-result-object v3

    #@a1
    goto/16 :goto_1b

    #@a3
    :cond_a3
    :goto_a3
    return-object v3
.end method

.method public final l()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->k()Lcom/github/catvod/spider/merge/js/q/p;

    #@3
    move-result-object v0

    #@4
    :goto_4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@6
    const/16 v2, 0x2c

    #@8
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_2d

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->k()Lcom/github/catvod/spider/merge/js/q/p;

    #@11
    move-result-object v1

    #@12
    instance-of v2, v0, Lcom/github/catvod/spider/merge/js/q/c;

    #@14
    if-eqz v2, :cond_22

    #@16
    move-object v2, v0

    #@17
    check-cast v2, Lcom/github/catvod/spider/merge/js/q/c;

    #@19
    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@1b
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    #@21
    goto :goto_4

    #@22
    :cond_22
    new-instance v2, Lcom/github/catvod/spider/merge/js/q/c;

    #@24
    filled-new-array {v0, v1}, [Lcom/github/catvod/spider/merge/js/q/p;

    #@27
    move-result-object v0

    #@28
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/js/q/c;-><init>([Lcom/github/catvod/spider/merge/js/q/p;)V

    #@2b
    move-object v0, v2

    #@2c
    goto :goto_4

    #@2d
    :cond_2d
    return-object v0
.end method

.method public final m()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 9

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    #@5
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@7
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@a
    move-result v2

    #@b
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    #@e
    move-result v2

    #@f
    const/4 v3, 0x0

    #@10
    const-string v4, "*|"

    #@12
    if-nez v2, :cond_2d

    #@14
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/js/p/a;->q(Ljava/lang/String;)Z

    #@17
    move-result v2

    #@18
    if-eqz v2, :cond_1b

    #@1a
    goto :goto_2d

    #@1b
    :cond_1b
    const/16 v2, 0x2a

    #@1d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@20
    move-result v0

    #@21
    if-eqz v0, :cond_2a

    #@23
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/g;

    #@25
    invoke-direct {v0, v3}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@28
    goto/16 :goto_d0

    #@2a
    :cond_2a
    const/4 v0, 0x0

    #@2b
    goto/16 :goto_d0

    #@2d
    :cond_2d
    :goto_2d
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@30
    move-result-object v2

    #@31
    :goto_31
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@34
    move-result v5

    #@35
    if-nez v5, :cond_69

    #@37
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@3a
    move-result v5

    #@3b
    const/16 v6, 0x5c

    #@3d
    if-ne v5, v6, :cond_50

    #@3f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@42
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@45
    move-result v5

    #@46
    if-nez v5, :cond_69

    #@48
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@4b
    move-result v5

    #@4c
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4f
    goto :goto_31

    #@50
    :cond_50
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@53
    move-result v6

    #@54
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    #@57
    move-result v6

    #@58
    if-nez v6, :cond_62

    #@5a
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/s0;->b:[C

    #@5c
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    #@5f
    move-result v6

    #@60
    if-eqz v6, :cond_69

    #@62
    :cond_62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@65
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    #@68
    goto :goto_31

    #@69
    :cond_69
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v0

    #@71
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@74
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@77
    move-result v2

    #@78
    const/16 v4, 0x9

    #@7a
    const/4 v5, 0x2

    #@7b
    const-string v6, ":"

    #@7d
    if-eqz v2, :cond_a1

    #@7f
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@82
    move-result-object v0

    #@83
    new-instance v2, Lcom/github/catvod/spider/merge/js/q/c;

    #@85
    new-instance v7, Lcom/github/catvod/spider/merge/js/q/h;

    #@87
    invoke-direct {v7, v0, v4, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@8a
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/h;

    #@8c
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@8f
    move-result-object v0

    #@90
    const/16 v6, 0xa

    #@92
    invoke-direct {v4, v0, v6, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@95
    new-array v0, v5, [Lcom/github/catvod/spider/merge/js/q/p;

    #@97
    aput-object v7, v0, v3

    #@99
    const/4 v3, 0x1

    #@9a
    aput-object v4, v0, v3

    #@9c
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/js/q/c;-><init>([Lcom/github/catvod/spider/merge/js/q/p;)V

    #@9f
    :goto_9f
    move-object v0, v2

    #@a0
    goto :goto_d0

    #@a1
    :cond_a1
    const-string v2, "|*"

    #@a3
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@a6
    move-result v2

    #@a7
    if-eqz v2, :cond_be

    #@a9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@ac
    move-result v2

    #@ad
    sub-int/2addr v2, v5

    #@ae
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@b1
    move-result-object v0

    #@b2
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v0

    #@b6
    new-instance v2, Lcom/github/catvod/spider/merge/js/q/h;

    #@b8
    const/16 v4, 0xb

    #@ba
    invoke-direct {v2, v0, v4, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@bd
    goto :goto_9f

    #@be
    :cond_be
    const-string v2, "|"

    #@c0
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v5

    #@c4
    if-eqz v5, :cond_ca

    #@c6
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c9
    move-result-object v0

    #@ca
    :cond_ca
    new-instance v2, Lcom/github/catvod/spider/merge/js/q/h;

    #@cc
    invoke-direct {v2, v0, v4, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@cf
    goto :goto_9f

    #@d0
    :goto_d0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->n()Lcom/github/catvod/spider/merge/js/q/p;

    #@d3
    move-result-object v2

    #@d4
    if-eqz v2, :cond_db

    #@d6
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    #@d9
    move-result-object v0

    #@da
    goto :goto_d0

    #@db
    :cond_db
    if-eqz v0, :cond_de

    #@dd
    return-object v0

    #@de
    :cond_de
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/x;

    #@e0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    #@e2
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@e5
    move-result-object v1

    #@e6
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    #@e9
    move-result-object p0

    #@ea
    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    #@ec
    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@ef
    throw v0
.end method

.method public final n()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 16

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    #@4
    const/16 v2, 0x23

    #@6
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@9
    move-result v2

    #@a
    const/16 v3, 0x8

    #@c
    const/4 v4, 0x0

    #@d
    if-eqz v2, :cond_1c

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@16
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/h;

    #@18
    invoke-direct {v0, p0, v3, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@1b
    return-object v0

    #@1c
    :cond_1c
    const/16 v2, 0x2e

    #@1e
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@21
    move-result v2

    #@22
    const/4 v5, 0x2

    #@23
    if-eqz v2, :cond_36

    #@25
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@2c
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/h;

    #@2e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@31
    move-result-object p0

    #@32
    invoke-direct {v0, p0, v5, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    #@35
    return-object v0

    #@36
    :cond_36
    const/16 v2, 0x5b

    #@38
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@3b
    move-result v6

    #@3c
    if-eqz v6, :cond_5b

    #@3e
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/s0;

    #@40
    const/16 v3, 0x5d

    #@42
    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/js/p/s0;->b(CC)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/js/p/s0;-><init>(Ljava/lang/String;)V

    #@49
    :try_start_49
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/q/v;->g(Lcom/github/catvod/spider/merge/js/p/s0;)Lcom/github/catvod/spider/merge/js/q/p;

    #@4c
    move-result-object p0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_51

    #@4d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->close()V

    #@50
    return-object p0

    #@51
    :catchall_51
    move-exception p0

    #@52
    :try_start_52
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    #@55
    goto :goto_5a

    #@56
    :catchall_56
    move-exception v0

    #@57
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@5a
    :goto_5a
    throw p0

    #@5b
    :cond_5b
    const-string v2, "::"

    #@5d
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@60
    move-result v2

    #@61
    const/4 v6, -0x1

    #@62
    const/4 v7, 0x5

    #@63
    const/4 v8, 0x4

    #@64
    const/4 v9, 0x3

    #@65
    iget-object v10, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    #@67
    const/4 v11, 0x1

    #@68
    if-eqz v2, :cond_104

    #@6a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    iput-boolean v11, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    #@70
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@73
    move-result v1

    #@74
    sparse-switch v1, :sswitch_data_3aa

    #@77
    :goto_77
    move v5, v6

    #@78
    goto :goto_b8

    #@79
    :sswitch_79
    const-string v1, "leafnode"

    #@7b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7e
    move-result v1

    #@7f
    if-nez v1, :cond_82

    #@81
    goto :goto_77

    #@82
    :cond_82
    move v5, v7

    #@83
    goto :goto_b8

    #@84
    :sswitch_84
    const-string v1, "comment"

    #@86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@89
    move-result v1

    #@8a
    if-nez v1, :cond_8d

    #@8c
    goto :goto_77

    #@8d
    :cond_8d
    move v5, v8

    #@8e
    goto :goto_b8

    #@8f
    :sswitch_8f
    const-string v1, "cdata"

    #@91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@94
    move-result v1

    #@95
    if-nez v1, :cond_98

    #@97
    goto :goto_77

    #@98
    :cond_98
    move v5, v9

    #@99
    goto :goto_b8

    #@9a
    :sswitch_9a
    const-string v1, "text"

    #@9c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9f
    move-result v1

    #@a0
    if-nez v1, :cond_b8

    #@a2
    goto :goto_77

    #@a3
    :sswitch_a3
    const-string v1, "node"

    #@a5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a8
    move-result v1

    #@a9
    if-nez v1, :cond_ac

    #@ab
    goto :goto_77

    #@ac
    :cond_ac
    move v5, v11

    #@ad
    goto :goto_b8

    #@ae
    :sswitch_ae
    const-string v1, "data"

    #@b0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b3
    move-result v1

    #@b4
    if-nez v1, :cond_b7

    #@b6
    goto :goto_77

    #@b7
    :cond_b7
    move v5, v4

    #@b8
    :cond_b8
    :goto_b8
    packed-switch v5, :pswitch_data_3c4

    #@bb
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    #@bd
    const-string v1, "Could not parse query \'%s\': unknown node type \'::%s\'"

    #@bf
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    #@c2
    move-result-object v0

    #@c3
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@c6
    throw p0

    #@c7
    :pswitch_c7
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    #@c9
    const-class v2, Lcom/github/catvod/spider/merge/js/o/v;

    #@cb
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    #@ce
    goto :goto_f6

    #@cf
    :pswitch_cf
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    #@d1
    const-class v2, Lcom/github/catvod/spider/merge/js/o/e;

    #@d3
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    #@d6
    goto :goto_f6

    #@d7
    :pswitch_d7
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    #@d9
    const-class v2, Lcom/github/catvod/spider/merge/js/o/d;

    #@db
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    #@de
    goto :goto_f6

    #@df
    :pswitch_df
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    #@e1
    const-class v2, Lcom/github/catvod/spider/merge/js/o/e0;

    #@e3
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    #@e6
    goto :goto_f6

    #@e7
    :pswitch_e7
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    #@e9
    const-class v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@eb
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    #@ee
    goto :goto_f6

    #@ef
    :pswitch_ef
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    #@f1
    const-class v2, Lcom/github/catvod/spider/merge/js/o/f;

    #@f3
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    #@f6
    :goto_f6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->n()Lcom/github/catvod/spider/merge/js/q/p;

    #@f9
    move-result-object v0

    #@fa
    if-eqz v0, :cond_101

    #@fc
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    #@ff
    move-result-object v1

    #@100
    goto :goto_f6

    #@101
    :cond_101
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    #@103
    return-object v1

    #@104
    :cond_104
    const/16 v2, 0x3a

    #@106
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@109
    move-result v2

    #@10a
    if-eqz v2, :cond_3a8

    #@10c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    #@10f
    move-result-object v2

    #@110
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    #@113
    move-result v12

    #@114
    const/4 v13, 0x7

    #@115
    const/4 v14, 0x6

    #@116
    sparse-switch v12, :sswitch_data_3d4

    #@119
    :goto_119
    move v3, v6

    #@11a
    goto/16 :goto_294

    #@11c
    :sswitch_11c
    const-string v3, "last-of-type"

    #@11e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@121
    move-result v2

    #@122
    if-nez v2, :cond_125

    #@124
    goto :goto_119

    #@125
    :cond_125
    const/16 v3, 0x1c

    #@127
    goto/16 :goto_294

    #@129
    :sswitch_129
    const-string v3, "containsWholeText"

    #@12b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12e
    move-result v2

    #@12f
    if-nez v2, :cond_132

    #@131
    goto :goto_119

    #@132
    :cond_132
    const/16 v3, 0x1b

    #@134
    goto/16 :goto_294

    #@136
    :sswitch_136
    const-string v3, "matchesOwn"

    #@138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13b
    move-result v2

    #@13c
    if-nez v2, :cond_13f

    #@13e
    goto :goto_119

    #@13f
    :cond_13f
    const/16 v3, 0x1a

    #@141
    goto/16 :goto_294

    #@143
    :sswitch_143
    const-string v3, "only-of-type"

    #@145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@148
    move-result v2

    #@149
    if-nez v2, :cond_14c

    #@14b
    goto :goto_119

    #@14c
    :cond_14c
    const/16 v3, 0x19

    #@14e
    goto/16 :goto_294

    #@150
    :sswitch_150
    const-string v3, "first-of-type"

    #@152
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@155
    move-result v2

    #@156
    if-nez v2, :cond_159

    #@158
    goto :goto_119

    #@159
    :cond_159
    const/16 v3, 0x18

    #@15b
    goto/16 :goto_294

    #@15d
    :sswitch_15d
    const-string v3, "matchesWholeOwnText"

    #@15f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@162
    move-result v2

    #@163
    if-nez v2, :cond_166

    #@165
    goto :goto_119

    #@166
    :cond_166
    const/16 v3, 0x17

    #@168
    goto/16 :goto_294

    #@16a
    :sswitch_16a
    const-string v3, "matches"

    #@16c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16f
    move-result v2

    #@170
    if-nez v2, :cond_173

    #@172
    goto :goto_119

    #@173
    :cond_173
    const/16 v3, 0x16

    #@175
    goto/16 :goto_294

    #@177
    :sswitch_177
    const-string v3, "last-child"

    #@179
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17c
    move-result v2

    #@17d
    if-nez v2, :cond_180

    #@17f
    goto :goto_119

    #@180
    :cond_180
    const/16 v3, 0x15

    #@182
    goto/16 :goto_294

    #@184
    :sswitch_184
    const-string v3, "matchText"

    #@186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@189
    move-result v2

    #@18a
    if-nez v2, :cond_18d

    #@18c
    goto :goto_119

    #@18d
    :cond_18d
    const/16 v3, 0x14

    #@18f
    goto/16 :goto_294

    #@191
    :sswitch_191
    const-string v3, "containsOwn"

    #@193
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@196
    move-result v2

    #@197
    if-nez v2, :cond_19b

    #@199
    goto/16 :goto_119

    #@19b
    :cond_19b
    const/16 v3, 0x13

    #@19d
    goto/16 :goto_294

    #@19f
    :sswitch_19f
    const-string v3, "empty"

    #@1a1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a4
    move-result v2

    #@1a5
    if-nez v2, :cond_1a9

    #@1a7
    goto/16 :goto_119

    #@1a9
    :cond_1a9
    const/16 v3, 0x12

    #@1ab
    goto/16 :goto_294

    #@1ad
    :sswitch_1ad
    const-string v3, "blank"

    #@1af
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b2
    move-result v2

    #@1b3
    if-nez v2, :cond_1b7

    #@1b5
    goto/16 :goto_119

    #@1b7
    :cond_1b7
    const/16 v3, 0x11

    #@1b9
    goto/16 :goto_294

    #@1bb
    :sswitch_1bb
    const-string v3, "root"

    #@1bd
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c0
    move-result v2

    #@1c1
    if-nez v2, :cond_1c5

    #@1c3
    goto/16 :goto_119

    #@1c5
    :cond_1c5
    const/16 v3, 0x10

    #@1c7
    goto/16 :goto_294

    #@1c9
    :sswitch_1c9
    const-string v3, "not"

    #@1cb
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1ce
    move-result v2

    #@1cf
    if-nez v2, :cond_1d3

    #@1d1
    goto/16 :goto_119

    #@1d3
    :cond_1d3
    const/16 v3, 0xf

    #@1d5
    goto/16 :goto_294

    #@1d7
    :sswitch_1d7
    const-string v3, "has"

    #@1d9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1dc
    move-result v2

    #@1dd
    if-nez v2, :cond_1e1

    #@1df
    goto/16 :goto_119

    #@1e1
    :cond_1e1
    const/16 v3, 0xe

    #@1e3
    goto/16 :goto_294

    #@1e5
    :sswitch_1e5
    const-string v3, "lt"

    #@1e7
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1ea
    move-result v2

    #@1eb
    if-nez v2, :cond_1ef

    #@1ed
    goto/16 :goto_119

    #@1ef
    :cond_1ef
    const/16 v3, 0xd

    #@1f1
    goto/16 :goto_294

    #@1f3
    :sswitch_1f3
    const-string v3, "is"

    #@1f5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f8
    move-result v2

    #@1f9
    if-nez v2, :cond_1fd

    #@1fb
    goto/16 :goto_119

    #@1fd
    :cond_1fd
    const/16 v3, 0xc

    #@1ff
    goto/16 :goto_294

    #@201
    :sswitch_201
    const-string v3, "gt"

    #@203
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@206
    move-result v2

    #@207
    if-nez v2, :cond_20b

    #@209
    goto/16 :goto_119

    #@20b
    :cond_20b
    const/16 v3, 0xb

    #@20d
    goto/16 :goto_294

    #@20f
    :sswitch_20f
    const-string v3, "eq"

    #@211
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@214
    move-result v2

    #@215
    if-nez v2, :cond_219

    #@217
    goto/16 :goto_119

    #@219
    :cond_219
    const/16 v3, 0xa

    #@21b
    goto/16 :goto_294

    #@21d
    :sswitch_21d
    const-string v3, "containsWholeOwnText"

    #@21f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@222
    move-result v2

    #@223
    if-nez v2, :cond_227

    #@225
    goto/16 :goto_119

    #@227
    :cond_227
    const/16 v3, 0x9

    #@229
    goto/16 :goto_294

    #@22b
    :sswitch_22b
    const-string v12, "contains"

    #@22d
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@230
    move-result v2

    #@231
    if-nez v2, :cond_294

    #@233
    goto/16 :goto_119

    #@235
    :sswitch_235
    const-string v3, "nth-last-of-type"

    #@237
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23a
    move-result v2

    #@23b
    if-nez v2, :cond_23f

    #@23d
    goto/16 :goto_119

    #@23f
    :cond_23f
    move v3, v13

    #@240
    goto :goto_294

    #@241
    :sswitch_241
    const-string v3, "nth-of-type"

    #@243
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@246
    move-result v2

    #@247
    if-nez v2, :cond_24b

    #@249
    goto/16 :goto_119

    #@24b
    :cond_24b
    move v3, v14

    #@24c
    goto :goto_294

    #@24d
    :sswitch_24d
    const-string v3, "only-child"

    #@24f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@252
    move-result v2

    #@253
    if-nez v2, :cond_257

    #@255
    goto/16 :goto_119

    #@257
    :cond_257
    move v3, v7

    #@258
    goto :goto_294

    #@259
    :sswitch_259
    const-string v3, "nth-last-child"

    #@25b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25e
    move-result v2

    #@25f
    if-nez v2, :cond_263

    #@261
    goto/16 :goto_119

    #@263
    :cond_263
    move v3, v8

    #@264
    goto :goto_294

    #@265
    :sswitch_265
    const-string v3, "nth-child"

    #@267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26a
    move-result v2

    #@26b
    if-nez v2, :cond_26f

    #@26d
    goto/16 :goto_119

    #@26f
    :cond_26f
    move v3, v9

    #@270
    goto :goto_294

    #@271
    :sswitch_271
    const-string v3, "matchesWholeText"

    #@273
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@276
    move-result v2

    #@277
    if-nez v2, :cond_27b

    #@279
    goto/16 :goto_119

    #@27b
    :cond_27b
    move v3, v5

    #@27c
    goto :goto_294

    #@27d
    :sswitch_27d
    const-string v3, "first-child"

    #@27f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@282
    move-result v2

    #@283
    if-nez v2, :cond_287

    #@285
    goto/16 :goto_119

    #@287
    :cond_287
    move v3, v11

    #@288
    goto :goto_294

    #@289
    :sswitch_289
    const-string v3, "containsData"

    #@28b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28e
    move-result v2

    #@28f
    if-nez v2, :cond_293

    #@291
    goto/16 :goto_119

    #@293
    :cond_293
    move v3, v4

    #@294
    :cond_294
    :goto_294
    const/16 v2, 0x29

    #@296
    const/16 v6, 0x28

    #@298
    packed-switch v3, :pswitch_data_44a

    #@29b
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    #@29d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    #@2a0
    move-result-object v0

    #@2a1
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    #@2a4
    move-result-object v0

    #@2a5
    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    #@2a7
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    #@2aa
    throw p0

    #@2ab
    :pswitch_2ab
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/m;

    #@2ad
    invoke-direct {p0, v4, v11, v5}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    #@2b0
    return-object p0

    #@2b1
    :pswitch_2b1
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->e(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@2b4
    move-result-object p0

    #@2b5
    return-object p0

    #@2b6
    :pswitch_2b6
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->h(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@2b9
    move-result-object p0

    #@2ba
    return-object p0

    #@2bb
    :pswitch_2bb
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    #@2bd
    invoke-direct {p0, v7}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@2c0
    return-object p0

    #@2c1
    :pswitch_2c1
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/l;

    #@2c3
    invoke-direct {p0, v4, v11, v9}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    #@2c6
    return-object p0

    #@2c7
    :pswitch_2c7
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->i(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@2ca
    move-result-object p0

    #@2cb
    return-object p0

    #@2cc
    :pswitch_2cc
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->h(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@2cf
    move-result-object p0

    #@2d0
    return-object p0

    #@2d1
    :pswitch_2d1
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    #@2d3
    invoke-direct {p0, v9}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@2d6
    return-object p0

    #@2d7
    :pswitch_2d7
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    #@2d9
    invoke-direct {p0, v13}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@2dc
    sget-boolean v0, Lcom/github/catvod/spider/merge/js/q/g;->b:Z

    #@2de
    if-nez v0, :cond_2e9

    #@2e0
    sput-boolean v11, Lcom/github/catvod/spider/merge/js/q/g;->b:Z

    #@2e2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@2e4
    const-string v1, "WARNING: :matchText selector is deprecated and will be removed in jsoup 1.24.1. Use Element#selectNodes(String, Class) with selector ::textnode and class TextNode instead."

    #@2e6
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@2e9
    :cond_2e9
    return-object p0

    #@2ea
    :pswitch_2ea
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->d(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@2ed
    move-result-object p0

    #@2ee
    return-object p0

    #@2ef
    :pswitch_2ef
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    #@2f1
    invoke-direct {p0, v11}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@2f4
    return-object p0

    #@2f5
    :pswitch_2f5
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/q;

    #@2f7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@2fa
    return-object p0

    #@2fb
    :pswitch_2fb
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    #@2fd
    invoke-direct {p0, v14}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@300
    return-object p0

    #@301
    :pswitch_301
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@304
    move-result-object p0

    #@305
    const-string v0, ":not(selector) subselect must not be empty"

    #@307
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    #@30a
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/z;

    #@30c
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    #@30f
    move-result-object p0

    #@310
    invoke-direct {v0, p0, v5}, Lcom/github/catvod/spider/merge/js/q/z;-><init>(Lcom/github/catvod/spider/merge/js/q/p;B)V

    #@313
    return-object v0

    #@314
    :pswitch_314
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@317
    move-result v1

    #@318
    const-string v3, ":has() must have a selector"

    #@31a
    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@31d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->l()Lcom/github/catvod/spider/merge/js/q/p;

    #@320
    move-result-object p0

    #@321
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@324
    move-result v0

    #@325
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@328
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/a0;

    #@32a
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/q/a0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    #@32d
    return-object v0

    #@32e
    :pswitch_32e
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/k;

    #@330
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->b()I

    #@333
    move-result p0

    #@334
    invoke-direct {v0, p0, v5}, Lcom/github/catvod/spider/merge/js/q/k;-><init>(IB)V

    #@337
    return-object v0

    #@338
    :pswitch_338
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@33b
    move-result v1

    #@33c
    const-string v3, ":is() must have a selector"

    #@33e
    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@341
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->l()Lcom/github/catvod/spider/merge/js/q/p;

    #@344
    move-result-object p0

    #@345
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    #@348
    move-result v0

    #@349
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@34c
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/z;

    #@34e
    invoke-direct {v0, p0, v11}, Lcom/github/catvod/spider/merge/js/q/z;-><init>(Lcom/github/catvod/spider/merge/js/q/p;B)V

    #@351
    return-object v0

    #@352
    :pswitch_352
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/k;

    #@354
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->b()I

    #@357
    move-result p0

    #@358
    invoke-direct {v0, p0, v11}, Lcom/github/catvod/spider/merge/js/q/k;-><init>(IB)V

    #@35b
    return-object v0

    #@35c
    :pswitch_35c
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/k;

    #@35e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->b()I

    #@361
    move-result p0

    #@362
    invoke-direct {v0, p0, v4}, Lcom/github/catvod/spider/merge/js/q/k;-><init>(IB)V

    #@365
    return-object v0

    #@366
    :pswitch_366
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->e(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@369
    move-result-object p0

    #@36a
    return-object p0

    #@36b
    :pswitch_36b
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->d(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@36e
    move-result-object p0

    #@36f
    return-object p0

    #@370
    :pswitch_370
    invoke-virtual {p0, v11, v11}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    #@373
    move-result-object p0

    #@374
    return-object p0

    #@375
    :pswitch_375
    invoke-virtual {p0, v4, v11}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    #@378
    move-result-object p0

    #@379
    return-object p0

    #@37a
    :pswitch_37a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    #@37c
    invoke-direct {p0, v8}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@37f
    return-object p0

    #@380
    :pswitch_380
    invoke-virtual {p0, v11, v4}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    #@383
    move-result-object p0

    #@384
    return-object p0

    #@385
    :pswitch_385
    invoke-virtual {p0, v4, v4}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    #@388
    move-result-object p0

    #@389
    return-object p0

    #@38a
    :pswitch_38a
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->i(Z)Lcom/github/catvod/spider/merge/js/q/p;

    #@38d
    move-result-object p0

    #@38e
    return-object p0

    #@38f
    :pswitch_38f
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    #@391
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    #@394
    return-object p0

    #@395
    :pswitch_395
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    #@398
    move-result-object p0

    #@399
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    #@39c
    move-result-object p0

    #@39d
    const-string v0, ":containsData(text) query must not be empty"

    #@39f
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    #@3a2
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/h;

    #@3a4
    invoke-direct {v0, p0, v9}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    #@3a7
    return-object v0

    #@3a8
    :cond_3a8
    const/4 p0, 0x0

    #@3a9
    return-object p0

    #@3aa
    :sswitch_data_3aa
    .sparse-switch
        0x2eefaa -> :sswitch_ae
        0x33ae02 -> :sswitch_a3
        0x36452d -> :sswitch_9a
        0x5a2068d -> :sswitch_8f
        0x38a5ee5f -> :sswitch_84
        0x5d2b6e60 -> :sswitch_79
    .end sparse-switch

    #@3c4
    :pswitch_data_3c4
    .packed-switch 0x0
        :pswitch_ef
        :pswitch_e7
        :pswitch_df
        :pswitch_d7
        :pswitch_cf
        :pswitch_c7
    .end packed-switch

    #@3d4
    :sswitch_data_3d4
    .sparse-switch
        -0x7fa84d97 -> :sswitch_289
        -0x7f5fe841 -> :sswitch_27d
        -0x73a0d86f -> :sswitch_271
        -0x6899dd0f -> :sswitch_265
        -0x6123fd90 -> :sswitch_259
        -0x38814845 -> :sswitch_24d
        -0x357f41fb -> :sswitch_241
        -0x3403463c -> :sswitch_235
        -0x21d289e1 -> :sswitch_22b
        -0x34d8c25 -> :sswitch_21d
        0xcac -> :sswitch_20f
        0xced -> :sswitch_201
        0xd2a -> :sswitch_1f3
        0xd88 -> :sswitch_1e5
        0x1929a -> :sswitch_1d7
        0x1aad3 -> :sswitch_1c9
        0x3580e2 -> :sswitch_1bb
        0x5979154 -> :sswitch_1ad
        0x5c2854d -> :sswitch_19f
        0xc6618e7 -> :sswitch_191
        0x24992892 -> :sswitch_184
        0x31d1d325 -> :sswitch_177
        0x321e8933 -> :sswitch_16a
        0x4adb88ef -> :sswitch_15d
        0x4d10b753 -> :sswitch_150
        0x56c7484f -> :sswitch_143
        0x6f813d53 -> :sswitch_136
        0x780e0425 -> :sswitch_129
        0x78c13139 -> :sswitch_11c
    .end sparse-switch

    #@44a
    :pswitch_data_44a
    .packed-switch 0x0
        :pswitch_395
        :pswitch_38f
        :pswitch_38a
        :pswitch_385
        :pswitch_380
        :pswitch_37a
        :pswitch_375
        :pswitch_370
        :pswitch_36b
        :pswitch_366
        :pswitch_35c
        :pswitch_352
        :pswitch_338
        :pswitch_32e
        :pswitch_314
        :pswitch_301
        :pswitch_2fb
        :pswitch_2f5
        :pswitch_2ef
        :pswitch_2ea
        :pswitch_2d7
        :pswitch_2d1
        :pswitch_2cc
        :pswitch_2c7
        :pswitch_2c1
        :pswitch_2bb
        :pswitch_2b6
        :pswitch_2b1
        :pswitch_2ab
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    #@2
    return-object p0
.end method
