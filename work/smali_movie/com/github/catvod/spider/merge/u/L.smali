.class public final Lcom/github/catvod/spider/merge/u/L;
.super Lcom/github/catvod/spider/merge/u/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/u/L$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/u/c;-><init>(Z)V

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/u/L$a;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/u/L$a;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/u/c;->b:Lcom/github/catvod/spider/merge/u/c$a;

    #@b
    return-void
.end method
