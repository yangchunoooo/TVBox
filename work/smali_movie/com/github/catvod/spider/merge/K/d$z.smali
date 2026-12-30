.class public final Lcom/github/catvod/spider/merge/K/d$z;
.super Lcom/github/catvod/spider/merge/t/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/K/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "z"
.end annotation


# instance fields
.field public g:Lcom/github/catvod/spider/merge/t/z;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/t/u;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/t/u;-><init>(Lcom/github/catvod/spider/merge/t/u;I)V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/x/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/catvod/spider/merge/x/d<",
            "+TT;>;)TT;"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/K/e;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/K/e;

    #@6
    invoke-interface {p1, p0}, Lcom/github/catvod/spider/merge/K/e;->n(Lcom/github/catvod/spider/merge/K/d$z;)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    invoke-interface {p1, p0}, Lcom/github/catvod/spider/merge/x/d;->A(Lcom/github/catvod/spider/merge/x/e;)Ljava/lang/Object;

    #@e
    move-result-object p1

    #@f
    return-object p1
.end method

.method public final e()I
    .registers 2

    #@0
    const/16 v0, 0xc

    #@2
    return v0
.end method

.method public final h(Lcom/github/catvod/spider/merge/x/c;)V
    .registers 3

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/K/c;

    #@2
    if-eqz v0, :cond_9

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/K/c;

    #@6
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/K/c;->t()V

    #@9
    :cond_9
    return-void
.end method

.method public final i(Lcom/github/catvod/spider/merge/x/c;)V
    .registers 3

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/K/c;

    #@2
    if-eqz v0, :cond_9

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/K/c;

    #@6
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/K/c;->D()V

    #@9
    :cond_9
    return-void
.end method

.method public final m()Lcom/github/catvod/spider/merge/K/d$r;
    .registers 2

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/K/d$r;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/t/u;->j(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/t/u;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/K/d$r;

    #@8
    return-object v0
.end method
