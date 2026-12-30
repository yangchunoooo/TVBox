.class public final Lcom/github/catvod/spider/merge/FM/L/F;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/L/k1;

.field private b:Lcom/github/catvod/spider/merge/FM/L/D;

.field private c:Lcom/github/catvod/spider/merge/FM/L/E;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/L/k1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/F;->a:Lcom/github/catvod/spider/merge/FM/L/k1;

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/k1;->c()Lcom/github/catvod/spider/merge/FM/L/E;

    #@8
    move-result-object p1

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/F;->c:Lcom/github/catvod/spider/merge/FM/L/E;

    #@b
    new-instance p1, Lcom/github/catvod/spider/merge/FM/L/D;

    #@d
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/L/D;-><init>()V

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/F;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@12
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/L/b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/L/b;-><init>()V

    #@5
    new-instance v1, Ljava/io/StringReader;

    #@7
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@a
    new-instance p0, Lcom/github/catvod/spider/merge/FM/L/F;

    #@c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/F;-><init>(Lcom/github/catvod/spider/merge/FM/L/k1;)V

    #@f
    const-string v2, ""

    #@11
    invoke-virtual {v0, v1, v2, p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->f(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@14
    move-result-object p0

    #@15
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/FM/L/D;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/F;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/F;->a:Lcom/github/catvod/spider/merge/FM/L/k1;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/k1;->e(Ljava/lang/String;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public final c()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/F;->b:Lcom/github/catvod/spider/merge/FM/L/D;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/D;->b()I

    #@5
    move-result v0

    #@6
    if-lez v0, :cond_a

    #@8
    const/4 v0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    return v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/F;->a:Lcom/github/catvod/spider/merge/FM/L/k1;

    #@2
    new-instance v1, Ljava/io/StringReader;

    #@4
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v0, v1, p2, p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->f(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@a
    move-result-object p1

    #@b
    return-object p1
.end method

.method public final f()Lcom/github/catvod/spider/merge/FM/L/E;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/F;->c:Lcom/github/catvod/spider/merge/FM/L/E;

    #@2
    return-object v0
.end method

.method public final g()Lcom/github/catvod/spider/merge/FM/L/F;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/E;->d:Lcom/github/catvod/spider/merge/FM/L/E;

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/F;->c:Lcom/github/catvod/spider/merge/FM/L/E;

    #@4
    return-object p0
.end method
