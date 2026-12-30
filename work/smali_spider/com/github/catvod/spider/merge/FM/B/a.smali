.class public final Lcom/github/catvod/spider/merge/FM/B/a;
.super Lcom/github/catvod/spider/merge/FM/B/g;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/E;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/B/g;-><init>(Lcom/github/catvod/spider/merge/FM/x/E;)V

    #@3
    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/FM/B/d;)Ljava/lang/Object;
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
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/B/d;->a()V

    #@3
    const/4 p1, 0x0

    #@4
    return-object p1
.end method
