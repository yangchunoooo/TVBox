.class public final Lcom/github/catvod/spider/merge/I/d$F;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "F"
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
    .registers 3

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object p1

    #@4
    if-eqz p1, :cond_16

    #@6
    instance-of p1, p1, Lcom/github/catvod/spider/merge/G/f;

    #@8
    if-nez p1, :cond_16

    #@a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->p0()Lcom/github/catvod/spider/merge/I/c;

    #@d
    move-result-object p1

    #@e
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@11
    move-result p1

    #@12
    if-eqz p1, :cond_16

    #@14
    const/4 p1, 0x1

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 p1, 0x0

    #@17
    :goto_17
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":only-child"

    #@2
    return-object v0
.end method
