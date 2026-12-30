.class public final synthetic Lcom/github/catvod/spider/merge/Z/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/Z/A;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/A;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/Z/A;->a:I

    #@2
    if-eqz v0, :cond_c

    #@4
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/A;->b:Ljava/lang/Object;

    #@6
    check-cast p0, Lcom/github/catvod/spider/merge/Z/e;

    #@8
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/e;->g(Lcom/github/catvod/spider/merge/Z/e;)V

    #@b
    return-void

    #@c
    :cond_c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/A;->b:Ljava/lang/Object;

    #@e
    check-cast p0, Lcom/github/catvod/spider/merge/Z/c;

    #@10
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/c;->c(Lcom/github/catvod/spider/merge/Z/c;)V

    #@13
    return-void
.end method
