.class public final synthetic Lcom/github/catvod/spider/merge/Z/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:Lcom/github/catvod/spider/merge/Z/e;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/e;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/Z/G;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/G;->b:Lcom/github/catvod/spider/merge/Z/e;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/Z/G;->a:I

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/G;->b:Lcom/github/catvod/spider/merge/Z/e;

    #@4
    if-eqz v0, :cond_a

    #@6
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/e;->b(Lcom/github/catvod/spider/merge/Z/e;)V

    #@9
    return-void

    #@a
    :cond_a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/e;->f(Lcom/github/catvod/spider/merge/Z/e;)V

    #@d
    return-void
.end method
