.class public final Lcom/github/catvod/spider/merge/H/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/H/m;

.field private b:Lcom/github/catvod/spider/merge/H/e;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/H/m;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/g;->a:Lcom/github/catvod/spider/merge/H/m;

    #@5
    new-instance p1, Lcom/github/catvod/spider/merge/H/e;

    #@7
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/H/e;-><init>()V

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/g;->b:Lcom/github/catvod/spider/merge/H/e;

    #@c
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/f;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/H/b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/b;-><init>()V

    #@5
    new-instance v1, Ljava/io/StringReader;

    #@7
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@a
    new-instance p0, Lcom/github/catvod/spider/merge/H/g;

    #@c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/H/g;-><init>(Lcom/github/catvod/spider/merge/H/m;)V

    #@f
    invoke-virtual {v0, v1, p0}, Lcom/github/catvod/spider/merge/H/b;->c(Ljava/io/Reader;Lcom/github/catvod/spider/merge/H/g;)V

    #@12
    iget-object p0, v0, Lcom/github/catvod/spider/merge/H/m;->c:Lcom/github/catvod/spider/merge/H/k;

    #@14
    :cond_14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/k;->u()Lcom/github/catvod/spider/merge/H/i;

    #@17
    move-result-object v1

    #@18
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@1b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/H/i;->h()Lcom/github/catvod/spider/merge/H/i;

    #@1e
    iget v1, v1, Lcom/github/catvod/spider/merge/H/i;->a:I

    #@20
    const/4 v2, 0x6

    #@21
    if-ne v1, v2, :cond_14

    #@23
    iget-object p0, v0, Lcom/github/catvod/spider/merge/H/m;->b:Lcom/github/catvod/spider/merge/H/a;

    #@25
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/a;->d()V

    #@28
    const/4 p0, 0x0

    #@29
    iput-object p0, v0, Lcom/github/catvod/spider/merge/H/m;->b:Lcom/github/catvod/spider/merge/H/a;

    #@2b
    iput-object p0, v0, Lcom/github/catvod/spider/merge/H/m;->c:Lcom/github/catvod/spider/merge/H/k;

    #@2d
    iput-object p0, v0, Lcom/github/catvod/spider/merge/H/m;->e:Ljava/util/ArrayList;

    #@2f
    iput-object p0, v0, Lcom/github/catvod/spider/merge/H/m;->i:Ljava/util/HashMap;

    #@31
    iget-object p0, v0, Lcom/github/catvod/spider/merge/H/m;->d:Lcom/github/catvod/spider/merge/G/f;

    #@33
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/H/e;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/g;->b:Lcom/github/catvod/spider/merge/H/e;

    #@2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/g;->a:Lcom/github/catvod/spider/merge/H/m;

    #@2
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/H/m;->d(Ljava/lang/String;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public final c()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/g;->b:Lcom/github/catvod/spider/merge/H/e;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/e;->b()I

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
