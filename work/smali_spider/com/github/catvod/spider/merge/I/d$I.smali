.class public final Lcom/github/catvod/spider/merge/I/d$I;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I"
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
    .registers 8

    #@0
    instance-of p1, p2, Lcom/github/catvod/spider/merge/G/o;

    #@2
    if-eqz p1, :cond_6

    #@4
    const/4 p1, 0x1

    #@5
    return p1

    #@6
    :cond_6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->u0()Ljava/util/List;

    #@9
    move-result-object p1

    #@a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@d
    move-result-object p1

    #@e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_38

    #@14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/G/p;

    #@1a
    new-instance v1, Lcom/github/catvod/spider/merge/G/o;

    #@1c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->r0()Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    sget-object v3, Lcom/github/catvod/spider/merge/H/f;->d:Lcom/github/catvod/spider/merge/H/f;

    #@22
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/H/h;->m(Ljava/lang/String;Lcom/github/catvod/spider/merge/H/f;)Lcom/github/catvod/spider/merge/H/h;

    #@25
    move-result-object v2

    #@26
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->f()Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->e()Lcom/github/catvod/spider/merge/G/b;

    #@2d
    move-result-object v4

    #@2e
    invoke-direct {v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/G/o;-><init>(Lcom/github/catvod/spider/merge/H/h;Ljava/lang/String;Lcom/github/catvod/spider/merge/G/b;)V

    #@31
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/G/m;->E(Lcom/github/catvod/spider/merge/G/m;)V

    #@34
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/G/i;->M(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/G/i;

    #@37
    goto :goto_e

    #@38
    :cond_38
    const/4 p1, 0x0

    #@39
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":matchText"

    #@2
    return-object v0
.end method
