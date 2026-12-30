.class public final Lcom/github/catvod/spider/merge/I/d$w;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 4

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/m;->i()Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p1

    #@8
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result p2

    #@c
    if-eqz p2, :cond_1e

    #@e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object p2

    #@12
    check-cast p2, Lcom/github/catvod/spider/merge/G/m;

    #@14
    instance-of v0, p2, Lcom/github/catvod/spider/merge/G/d;

    #@16
    if-nez v0, :cond_8

    #@18
    instance-of p2, p2, Lcom/github/catvod/spider/merge/G/g;

    #@1a
    if-nez p2, :cond_8

    #@1c
    const/4 p1, 0x0

    #@1d
    return p1

    #@1e
    :cond_1e
    const/4 p1, 0x1

    #@1f
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":empty"

    #@2
    return-object v0
.end method
