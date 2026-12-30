.class public final Lcom/github/catvod/spider/merge/FM/I/c;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@5
    throw v0
.end method

.method public static b(Z)V
    .registers 2

    #@0
    if-nez p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@5
    const-string v0, "Must be false"

    #@7
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@a
    throw p0
.end method

.method public static c(Z)V
    .registers 2

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@5
    const-string v0, "Must be true"

    #@7
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@a
    throw p0
.end method

.method public static d(ZLjava/lang/String;)V
    .registers 2

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@5
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@8
    throw p0
.end method

.method public static e(Ljava/lang/String;)V
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    if-eqz p0, :cond_9

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result p0

    #@6
    if-eqz p0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    new-instance p0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@b
    const-string v0, "String must not be empty"

    #@d
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@10
    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    if-eqz p0, :cond_9

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result p0

    #@6
    if-eqz p0, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    new-instance p0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@b
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@e
    throw p0
.end method

.method public static g(Ljava/lang/Object;)V
    .registers 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@5
    const-string v0, "Object must not be null"

    #@7
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@a
    throw p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    #@0
    if-eqz p0, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p0, Lcom/github/catvod/spider/merge/FM/I/d;

    #@5
    const/4 v0, 0x1

    #@6
    new-array v0, v0, [Ljava/lang/Object;

    #@8
    const/4 v1, 0x0

    #@9
    aput-object p1, v0, v1

    #@b
    const-string p1, "The parameter \'%s\' must not be null."

    #@d
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/I/d;-><init>(Ljava/lang/String;)V

    #@14
    throw p0
.end method
