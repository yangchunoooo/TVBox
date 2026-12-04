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

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_34

    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->d:[C

    const-string v5, "*="

    const-string v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->e:[Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [C

    fill-array-data v1, :array_3c

    sput-object v1, Lcom/github/catvod/spider/merge/js/q/v;->f:[C

    const-string v1, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->g:Ljava/util/regex/Pattern;

    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/merge/js/q/v;->h:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_34
    .array-data 2
        0x3es
        0x2bs
        0x7es
    .end array-data

    nop

    :array_3c
    .array-data 2
        0x2cs
        0x29s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/s0;

    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/p/s0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 4

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/q/b;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lcom/github/catvod/spider/merge/js/q/b;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    return-object p0

    :cond_13
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/b;

    filled-new-array {p0, p1}, [Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/q/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

    :try_start_0
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/v;

    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/q/v;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_5} :catch_36

    :try_start_5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/v;->l()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v2
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_2c

    if-eqz v2, :cond_1a

    :try_start_16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/v;->close()V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_19} :catch_36

    return-object p0

    :cond_1a
    :try_start_1a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    const-string v2, "Could not parse query \'%s\': unexpected token at \'%s\'"

    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p0

    :try_start_2d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/q/v;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v0

    :try_start_32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw p0
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_36} :catch_36

    :catch_36
    move-exception p0

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/x;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()I
    .registers 5

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_28

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_17
    if-ge v2, v1, :cond_27

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/n/j;->g(C)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_27
    const/4 v0, 0x1

    :cond_28
    :goto_28
    const-string v1, "Index must be numeric"

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    const/16 v0, 0x28

    const/16 v1, 0x29

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/js/p/s0;->b(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->close()V

    return-void
.end method

.method public final d(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

    if-eqz p1, :cond_5

    const-string v0, ":containsOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":contains"

    :goto_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    if-eqz p0, :cond_22

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/r;

    invoke-direct {p0, v1}, Lcom/github/catvod/spider/merge/js/q/r;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_22
    if-eqz p1, :cond_2b

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    return-object p0

    :cond_2b
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    return-object p0
.end method

.method public final e(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":containsWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":containsWholeText"

    :goto_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "(text) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_22

    new-instance p1, Lcom/github/catvod/spider/merge/js/q/h;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    return-object p1

    :cond_22
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/h;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    return-object p1
.end method

.method public final f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;
    .registers 12

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "odd"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_18

    move v0, v3

    :goto_15
    move p0, v4

    goto/16 :goto_83

    :cond_18
    const-string v0, "even"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v0, v2

    goto :goto_15

    :cond_22
    sget-object v0, Lcom/github/catvod/spider/merge/js/q/v;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const-string v6, ""

    const-string v7, "^\\+"

    if-eqz v5, :cond_6a

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_45

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_54

    :cond_45
    const-string p0, "-"

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    const/4 p0, -0x1

    goto :goto_54

    :cond_53
    move p0, v3

    :goto_54
    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_68

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_83

    :cond_68
    move v0, v2

    goto :goto_83

    :cond_6a
    sget-object v0, Lcom/github/catvod/spider/merge/js/q/v;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move p0, v2

    :goto_83
    if-eqz p2, :cond_93

    if-eqz p1, :cond_8d

    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    invoke-direct {p1, p0, v0, v4}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    return-object p1

    :cond_8d
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    invoke-direct {p1, p0, v0, v1}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    return-object p1

    :cond_93
    if-eqz p1, :cond_9b

    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    invoke-direct {p1, p0, v0, v3}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    return-object p1

    :cond_9b
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/n;

    invoke-direct {p1, p0, v0, v2}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    return-object p1

    :cond_a1
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/x;

    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/p/s0;)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 7

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_27

    move v2, v3

    :goto_e
    const/4 v4, 0x6

    if-ge v2, v4, :cond_1f

    sget-object v4, Lcom/github/catvod/spider/merge/js/q/v;->e:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/p/a;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_27

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_27
    :goto_27
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    const-string v2, "abs:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6c

    const-string p0, "^"

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_56

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    return-object p0

    :cond_56
    const-string p0, "*"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_66

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    const-string p1, ""

    invoke-direct {p0, p1, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    return-object p0

    :cond_66
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-direct {p0, v1, v3, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    return-object p0

    :cond_6c
    const/16 v2, 0x3d

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result p1

    if-eqz p1, :cond_7e

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v3}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object p0

    :cond_7e
    const-string p1, "!="

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_91

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object p0

    :cond_91
    const-string p1, "^="

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a4

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object p0

    :cond_a4
    const-string p1, "$="

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b7

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object p0

    :cond_b7
    const-string p1, "*="

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c9

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/i;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v4}, Lcom/github/catvod/spider/merge/js/q/i;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object p0

    :cond_c9
    const-string p1, "~="

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_df

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/j;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/f;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/f;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/j;-><init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/js/m/f;)V

    return-object p0

    :cond_df
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/x;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {p1, v0, p0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :cond_f1
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string p1, "Absolute attribute key must have a name"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

    if-eqz p1, :cond_5

    const-string v0, ":matchesOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":matches"

    :goto_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/f;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/f;

    move-result-object v0

    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    if-eqz p0, :cond_22

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/r;

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/q/r;-><init>(Lcom/github/catvod/spider/merge/js/m/f;)V

    return-object p0

    :cond_22
    if-eqz p1, :cond_2b

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/o;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    return-object p0

    :cond_2b
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/o;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    return-object p0
.end method

.method public final i(Z)Lcom/github/catvod/spider/merge/js/q/p;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":matchesWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":matchesWholeText"

    :goto_7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "(regex) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/f;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/f;

    move-result-object p0

    if-eqz p1, :cond_21

    new-instance p1, Lcom/github/catvod/spider/merge/js/q/o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    return-object p1

    :cond_21
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/o;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/js/q/o;-><init>(Lcom/github/catvod/spider/merge/js/m/f;B)V

    return-object p1
.end method

.method public final k()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 9

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    sget-object v2, Lcom/github/catvod/spider/merge/js/q/v;->d:[C

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Lcom/github/catvod/spider/merge/js/q/g;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    goto :goto_1b

    :cond_17
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->m()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v3

    :goto_1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x20

    if-eqz v4, :cond_26

    move v4, v6

    goto :goto_27

    :cond_26
    move v4, v5

    :goto_27
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v4

    goto :goto_3b

    :cond_32
    sget-object v7, Lcom/github/catvod/spider/merge/js/q/v;->f:[C

    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    move-result v7

    if-eqz v7, :cond_3b

    goto :goto_a3

    :cond_3b
    :goto_3b
    if-eqz v4, :cond_a3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->m()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v7

    if-eq v4, v6, :cond_98

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_8e

    const/16 v5, 0x3e

    if-eq v4, v5, :cond_69

    const/16 v5, 0x7e

    if-ne v4, v5, :cond_59

    new-instance v4, Lcom/github/catvod/spider/merge/js/q/d0;

    invoke-direct {v4, v3}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v3

    goto :goto_1b

    :cond_59
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown combinator \'%s\'"

    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_69
    instance-of v4, v3, Lcom/github/catvod/spider/merge/js/q/b0;

    if-eqz v4, :cond_70

    check-cast v3, Lcom/github/catvod/spider/merge/js/q/b0;

    goto :goto_76

    :cond_70
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/b0;

    invoke-direct {v4, v3}, Lcom/github/catvod/spider/merge/js/q/b0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    move-object v3, v4

    :goto_76
    iget-object v4, v3, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v3, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v3, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    iget-boolean v4, v3, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    move-result v5

    or-int/2addr v4, v5

    iput-boolean v4, v3, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    goto :goto_1b

    :cond_8e
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/c0;

    invoke-direct {v4, v3}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v3

    goto :goto_1b

    :cond_98
    new-instance v4, Lcom/github/catvod/spider/merge/js/q/z;

    invoke-direct {v4, v3, v5}, Lcom/github/catvod/spider/merge/js/q/z;-><init>(Lcom/github/catvod/spider/merge/js/q/p;B)V

    invoke-static {v4, v7}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v3

    goto/16 :goto_1b

    :cond_a3
    :goto_a3
    return-object v3
.end method

.method public final l()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 5

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->k()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v0

    :goto_4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->k()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v1

    instance-of v2, v0, Lcom/github/catvod/spider/merge/js/q/c;

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, Lcom/github/catvod/spider/merge/js/q/c;

    iget-object v3, v2, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    goto :goto_4

    :cond_22
    new-instance v2, Lcom/github/catvod/spider/merge/js/q/c;

    filled-new-array {v0, v1}, [Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/js/q/c;-><init>([Lcom/github/catvod/spider/merge/js/q/p;)V

    move-object v0, v2

    goto :goto_4

    :cond_2d
    return-object v0
.end method

.method public final m()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 9

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->d()Z

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "*|"

    if-nez v2, :cond_2d

    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/js/p/a;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_2d

    :cond_1b
    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {v0, v3}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    goto/16 :goto_d0

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_d0

    :cond_2d
    :goto_2d
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_31
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v5

    if-nez v5, :cond_69

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_50

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v5

    if-nez v5, :cond_69

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_50
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v6, Lcom/github/catvod/spider/merge/js/p/s0;->b:[C

    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    move-result v6

    if-eqz v6, :cond_69

    :cond_62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->a()V

    goto :goto_31

    :cond_69
    invoke-static {v2}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x9

    const/4 v5, 0x2

    const-string v6, ":"

    if-eqz v2, :cond_a1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/github/catvod/spider/merge/js/q/c;

    new-instance v7, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-direct {v7, v0, v4, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    new-instance v4, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xa

    invoke-direct {v4, v0, v6, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    new-array v0, v5, [Lcom/github/catvod/spider/merge/js/q/p;

    aput-object v7, v0, v3

    const/4 v3, 0x1

    aput-object v4, v0, v3

    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/js/q/c;-><init>([Lcom/github/catvod/spider/merge/js/q/p;)V

    :goto_9f
    move-object v0, v2

    goto :goto_d0

    :cond_a1
    const-string v2, "|*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/github/catvod/spider/merge/js/q/h;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    goto :goto_9f

    :cond_be
    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ca

    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_ca
    new-instance v2, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-direct {v2, v0, v4, v3}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    goto :goto_9f

    :goto_d0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->n()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v2

    if-eqz v2, :cond_db

    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v0

    goto :goto_d0

    :cond_db
    if-eqz v0, :cond_de

    return-object v0

    :cond_de
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/x;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final n()Lcom/github/catvod/spider/merge/js/q/p;
    .registers 16

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/v;->a:Lcom/github/catvod/spider/merge/js/p/s0;

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/p/s0;->a:Lcom/github/catvod/spider/merge/js/p/a;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-direct {v0, p0, v3, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    return-object v0

    :cond_1c
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v5, v4}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;BZ)V

    return-object v0

    :cond_36
    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result v6

    if-eqz v6, :cond_5b

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/s0;

    const/16 v3, 0x5d

    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/js/p/s0;->b(CC)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/js/p/s0;-><init>(Ljava/lang/String;)V

    :try_start_49
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/q/v;->g(Lcom/github/catvod/spider/merge/js/p/s0;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_51

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->close()V

    return-object p0

    :catchall_51
    move-exception p0

    :try_start_52
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/s0;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5a
    throw p0

    :cond_5b
    const-string v2, "::"

    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, -0x1

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    iget-object v10, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v2, :cond_104

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    move-result-object v0

    iput-boolean v11, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_3aa

    :goto_77
    move v5, v6

    goto :goto_b8

    :sswitch_79
    const-string v1, "leafnode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    goto :goto_77

    :cond_82
    move v5, v7

    goto :goto_b8

    :sswitch_84
    const-string v1, "comment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    goto :goto_77

    :cond_8d
    move v5, v8

    goto :goto_b8

    :sswitch_8f
    const-string v1, "cdata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    goto :goto_77

    :cond_98
    move v5, v9

    goto :goto_b8

    :sswitch_9a
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b8

    goto :goto_77

    :sswitch_a3
    const-string v1, "node"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    goto :goto_77

    :cond_ac
    move v5, v11

    goto :goto_b8

    :sswitch_ae
    const-string v1, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    goto :goto_77

    :cond_b7
    move v5, v4

    :cond_b8
    :goto_b8
    packed-switch v5, :pswitch_data_3c4

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    const-string v1, "Could not parse query \'%s\': unknown node type \'::%s\'"

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :pswitch_c7
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    const-class v2, Lcom/github/catvod/spider/merge/js/o/v;

    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_f6

    :pswitch_cf
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    const-class v2, Lcom/github/catvod/spider/merge/js/o/e;

    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_f6

    :pswitch_d7
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    const-class v2, Lcom/github/catvod/spider/merge/js/o/d;

    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_f6

    :pswitch_df
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    const-class v2, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_f6

    :pswitch_e7
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    const-class v2, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_f6

    :pswitch_ef
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/s;

    const-class v2, Lcom/github/catvod/spider/merge/js/o/f;

    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/js/q/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_f6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->n()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/q/v;->a(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/q/p;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object v1

    goto :goto_f6

    :cond_101
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/js/q/v;->c:Z

    return-object v1

    :cond_104
    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v2

    if-eqz v2, :cond_3a8

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/s0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v13, 0x7

    const/4 v14, 0x6

    sparse-switch v12, :sswitch_data_3d4

    :goto_119
    move v3, v6

    goto/16 :goto_294

    :sswitch_11c
    const-string v3, "last-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_125

    goto :goto_119

    :cond_125
    const/16 v3, 0x1c

    goto/16 :goto_294

    :sswitch_129
    const-string v3, "containsWholeText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_132

    goto :goto_119

    :cond_132
    const/16 v3, 0x1b

    goto/16 :goto_294

    :sswitch_136
    const-string v3, "matchesOwn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13f

    goto :goto_119

    :cond_13f
    const/16 v3, 0x1a

    goto/16 :goto_294

    :sswitch_143
    const-string v3, "only-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14c

    goto :goto_119

    :cond_14c
    const/16 v3, 0x19

    goto/16 :goto_294

    :sswitch_150
    const-string v3, "first-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_159

    goto :goto_119

    :cond_159
    const/16 v3, 0x18

    goto/16 :goto_294

    :sswitch_15d
    const-string v3, "matchesWholeOwnText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_166

    goto :goto_119

    :cond_166
    const/16 v3, 0x17

    goto/16 :goto_294

    :sswitch_16a
    const-string v3, "matches"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_173

    goto :goto_119

    :cond_173
    const/16 v3, 0x16

    goto/16 :goto_294

    :sswitch_177
    const-string v3, "last-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_180

    goto :goto_119

    :cond_180
    const/16 v3, 0x15

    goto/16 :goto_294

    :sswitch_184
    const-string v3, "matchText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18d

    goto :goto_119

    :cond_18d
    const/16 v3, 0x14

    goto/16 :goto_294

    :sswitch_191
    const-string v3, "containsOwn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19b

    goto/16 :goto_119

    :cond_19b
    const/16 v3, 0x13

    goto/16 :goto_294

    :sswitch_19f
    const-string v3, "empty"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a9

    goto/16 :goto_119

    :cond_1a9
    const/16 v3, 0x12

    goto/16 :goto_294

    :sswitch_1ad
    const-string v3, "blank"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b7

    goto/16 :goto_119

    :cond_1b7
    const/16 v3, 0x11

    goto/16 :goto_294

    :sswitch_1bb
    const-string v3, "root"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c5

    goto/16 :goto_119

    :cond_1c5
    const/16 v3, 0x10

    goto/16 :goto_294

    :sswitch_1c9
    const-string v3, "not"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d3

    goto/16 :goto_119

    :cond_1d3
    const/16 v3, 0xf

    goto/16 :goto_294

    :sswitch_1d7
    const-string v3, "has"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e1

    goto/16 :goto_119

    :cond_1e1
    const/16 v3, 0xe

    goto/16 :goto_294

    :sswitch_1e5
    const-string v3, "lt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ef

    goto/16 :goto_119

    :cond_1ef
    const/16 v3, 0xd

    goto/16 :goto_294

    :sswitch_1f3
    const-string v3, "is"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1fd

    goto/16 :goto_119

    :cond_1fd
    const/16 v3, 0xc

    goto/16 :goto_294

    :sswitch_201
    const-string v3, "gt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20b

    goto/16 :goto_119

    :cond_20b
    const/16 v3, 0xb

    goto/16 :goto_294

    :sswitch_20f
    const-string v3, "eq"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_219

    goto/16 :goto_119

    :cond_219
    const/16 v3, 0xa

    goto/16 :goto_294

    :sswitch_21d
    const-string v3, "containsWholeOwnText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_227

    goto/16 :goto_119

    :cond_227
    const/16 v3, 0x9

    goto/16 :goto_294

    :sswitch_22b
    const-string v12, "contains"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_294

    goto/16 :goto_119

    :sswitch_235
    const-string v3, "nth-last-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23f

    goto/16 :goto_119

    :cond_23f
    move v3, v13

    goto :goto_294

    :sswitch_241
    const-string v3, "nth-of-type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24b

    goto/16 :goto_119

    :cond_24b
    move v3, v14

    goto :goto_294

    :sswitch_24d
    const-string v3, "only-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_257

    goto/16 :goto_119

    :cond_257
    move v3, v7

    goto :goto_294

    :sswitch_259
    const-string v3, "nth-last-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_263

    goto/16 :goto_119

    :cond_263
    move v3, v8

    goto :goto_294

    :sswitch_265
    const-string v3, "nth-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26f

    goto/16 :goto_119

    :cond_26f
    move v3, v9

    goto :goto_294

    :sswitch_271
    const-string v3, "matchesWholeText"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27b

    goto/16 :goto_119

    :cond_27b
    move v3, v5

    goto :goto_294

    :sswitch_27d
    const-string v3, "first-child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_287

    goto/16 :goto_119

    :cond_287
    move v3, v11

    goto :goto_294

    :sswitch_289
    const-string v3, "containsData"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_293

    goto/16 :goto_119

    :cond_293
    move v3, v4

    :cond_294
    :goto_294
    const/16 v2, 0x29

    const/16 v6, 0x28

    packed-switch v3, :pswitch_data_44a

    new-instance p0, Lcom/github/catvod/spider/merge/js/q/x;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/a;->i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/merge/js/q/x;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :pswitch_2ab
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/m;

    invoke-direct {p0, v4, v11, v5}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    return-object p0

    :pswitch_2b1
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->e(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_2b6
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->h(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_2bb
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {p0, v7}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    return-object p0

    :pswitch_2c1
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/l;

    invoke-direct {p0, v4, v11, v9}, Lcom/github/catvod/spider/merge/js/q/n;-><init>(IIB)V

    return-object p0

    :pswitch_2c7
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->i(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_2cc
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->h(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_2d1
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {p0, v9}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    return-object p0

    :pswitch_2d7
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {p0, v13}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    sget-boolean v0, Lcom/github/catvod/spider/merge/js/q/g;->b:Z

    if-nez v0, :cond_2e9

    sput-boolean v11, Lcom/github/catvod/spider/merge/js/q/g;->b:Z

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "WARNING: :matchText selector is deprecated and will be removed in jsoup 1.24.1. Use Element#selectNodes(String, Class) with selector ::textnode and class TextNode instead."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2e9
    return-object p0

    :pswitch_2ea
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->d(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_2ef
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {p0, v11}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    return-object p0

    :pswitch_2f5
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2fb
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {p0, v14}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    return-object p0

    :pswitch_301
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ":not(selector) subselect must not be empty"

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/z;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    invoke-direct {v0, p0, v5}, Lcom/github/catvod/spider/merge/js/q/z;-><init>(Lcom/github/catvod/spider/merge/js/q/p;B)V

    return-object v0

    :pswitch_314
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v1

    const-string v3, ":has() must have a selector"

    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->l()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/a0;

    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/q/a0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    return-object v0

    :pswitch_32e
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/k;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->b()I

    move-result p0

    invoke-direct {v0, p0, v5}, Lcom/github/catvod/spider/merge/js/q/k;-><init>(IB)V

    return-object v0

    :pswitch_338
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v1

    const-string v3, ":is() must have a selector"

    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->l()Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/s0;->f(C)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/z;

    invoke-direct {v0, p0, v11}, Lcom/github/catvod/spider/merge/js/q/z;-><init>(Lcom/github/catvod/spider/merge/js/q/p;B)V

    return-object v0

    :pswitch_352
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/k;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->b()I

    move-result p0

    invoke-direct {v0, p0, v11}, Lcom/github/catvod/spider/merge/js/q/k;-><init>(IB)V

    return-object v0

    :pswitch_35c
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/k;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->b()I

    move-result p0

    invoke-direct {v0, p0, v4}, Lcom/github/catvod/spider/merge/js/q/k;-><init>(IB)V

    return-object v0

    :pswitch_366
    invoke-virtual {p0, v11}, Lcom/github/catvod/spider/merge/js/q/v;->e(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_36b
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->d(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_370
    invoke-virtual {p0, v11, v11}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    move-result-object p0

    return-object p0

    :pswitch_375
    invoke-virtual {p0, v4, v11}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    move-result-object p0

    return-object p0

    :pswitch_37a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {p0, v8}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    return-object p0

    :pswitch_380
    invoke-virtual {p0, v11, v4}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    move-result-object p0

    return-object p0

    :pswitch_385
    invoke-virtual {p0, v4, v4}, Lcom/github/catvod/spider/merge/js/q/v;->f(ZZ)Lcom/github/catvod/spider/merge/js/q/n;

    move-result-object p0

    return-object p0

    :pswitch_38a
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/q/v;->i(Z)Lcom/github/catvod/spider/merge/js/q/p;

    move-result-object p0

    return-object p0

    :pswitch_38f
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/g;

    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/js/q/g;-><init>(B)V

    return-object p0

    :pswitch_395
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/v;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":containsData(text) query must not be empty"

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/m/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/h;

    invoke-direct {v0, p0, v9}, Lcom/github/catvod/spider/merge/js/q/h;-><init>(Ljava/lang/String;B)V

    return-object v0

    :cond_3a8
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_3aa
    .sparse-switch
        0x2eefaa -> :sswitch_ae
        0x33ae02 -> :sswitch_a3
        0x36452d -> :sswitch_9a
        0x5a2068d -> :sswitch_8f
        0x38a5ee5f -> :sswitch_84
        0x5d2b6e60 -> :sswitch_79
    .end sparse-switch

    :pswitch_data_3c4
    .packed-switch 0x0
        :pswitch_ef
        :pswitch_e7
        :pswitch_df
        :pswitch_d7
        :pswitch_cf
        :pswitch_c7
    .end packed-switch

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

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/v;->b:Ljava/lang/String;

    return-object p0
.end method
