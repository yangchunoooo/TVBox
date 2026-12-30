.class public Lcom/github/catvod/spider/merge/FM/B/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/B/f;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/FM/x/E;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/E;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/B/g;->a:Lcom/github/catvod/spider/merge/FM/x/E;

    #@5
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/B/g;->a:Lcom/github/catvod/spider/merge/FM/x/E;

    #@2
    return-object v0
.end method

.method public b(Lcom/github/catvod/spider/merge/FM/B/d;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/catvod/spider/merge/FM/B/d<",
            "+TT;>;)TT;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/B/d;->f()V

    #@3
    const/4 p1, 0x0

    #@4
    return-object p1
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/B/g;->a:Lcom/github/catvod/spider/merge/FM/x/E;

    #@2
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->getText()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/B/g;->a:Lcom/github/catvod/spider/merge/FM/x/E;

    #@2
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->getType()I

    #@5
    move-result v0

    #@6
    const/4 v1, -0x1

    #@7
    if-ne v0, v1, :cond_c

    #@9
    const-string v0, "<EOF>"

    #@b
    return-object v0

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/B/g;->a:Lcom/github/catvod/spider/merge/FM/x/E;

    #@e
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/E;->getText()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    return-object v0
.end method
