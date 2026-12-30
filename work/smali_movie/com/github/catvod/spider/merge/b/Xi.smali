.class public final synthetic Lcom/github/catvod/spider/merge/b/Xi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/Xi;->b:Ljava/lang/Object;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/Xi;->b:Ljava/lang/Object;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/b/X$d;

    #@4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@e
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->p()Ljava/io/File;

    #@11
    move-result-object v1

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X$d;->toString()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@19
    return-void
.end method
