.class public final Lcom/github/catvod/spider/merge/js/m/c;
.super Lcom/github/catvod/spider/merge/js/m/f;


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Lcom/google/re2j/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, ""

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/js/m/c;->d:Ljava/util/regex/Pattern;

    #@8
    return-void
.end method

.method public constructor <init>(Lcom/google/re2j/Pattern;)V
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/m/c;->d:Ljava/util/regex/Pattern;

    #@2
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/m/f;-><init>(Ljava/util/regex/Pattern;)V

    #@5
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/m/c;->c:Lcom/google/re2j/Pattern;

    #@7
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/c;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lcom/github/catvod/spider/merge/js/m/c;

    #@2
    invoke-static {p0}, Lcom/google/re2j/Pattern;->compile(Ljava/lang/String;)Lcom/google/re2j/Pattern;

    #@5
    move-result-object p0

    #@6
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/m/c;-><init>(Lcom/google/re2j/Pattern;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_9} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_9} :catch_a
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return-object v0

    #@a
    :catch_a
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@c
    const-string v0, "Pattern complexity error"

    #@e
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@11
    throw p0

    #@12
    :catch_12
    move-exception p0

    #@13
    new-instance v0, Lcom/github/catvod/spider/merge/js/m/h;

    #@15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    new-instance v1, Ljava/lang/StringBuilder;

    #@1b
    const-string v2, "Pattern syntax error: "

    #@1d
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2a
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/m/b;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/c;->c:Lcom/google/re2j/Pattern;

    #@4
    invoke-virtual {p0, p1}, Lcom/google/re2j/Pattern;->matcher(Ljava/lang/CharSequence;)Lcom/google/re2j/Matcher;

    #@7
    move-result-object p0

    #@8
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/m/b;-><init>(Lcom/google/re2j/Matcher;)V

    #@b
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/c;->c:Lcom/google/re2j/Pattern;

    #@2
    invoke-virtual {p0}, Lcom/google/re2j/Pattern;->toString()Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method
