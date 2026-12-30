.class public final Lcom/github/catvod/spider/merge/FM/u/a;
.super Ljava/lang/Error;


# instance fields
.field a:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/u/a;->a:Ljava/lang/Exception;

    #@5
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 3

    #@0
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object v0

    #@7
    :cond_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/u/a;->a:Ljava/lang/Exception;

    #@9
    if-eqz v1, :cond_1b

    #@b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    if-nez v0, :cond_1b

    #@11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/u/a;->a:Ljava/lang/Exception;

    #@13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    :cond_1b
    return-object v0
.end method
