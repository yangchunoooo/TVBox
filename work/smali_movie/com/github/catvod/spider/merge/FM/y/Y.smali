.class public final Lcom/github/catvod/spider/merge/FM/y/Y;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/Y;->a:Ljava/util/HashMap;

    #@a
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/y/X;)Lcom/github/catvod/spider/merge/FM/y/X;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@2
    if-ne p1, v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/Y;->a:Ljava/util/HashMap;

    #@7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/X;

    #@d
    if-eqz v0, :cond_10

    #@f
    return-object v0

    #@10
    :cond_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/Y;->a:Ljava/util/HashMap;

    #@12
    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    return-object p1
.end method
