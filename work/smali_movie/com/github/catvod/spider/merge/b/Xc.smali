.class public final synthetic Lcom/github/catvod/spider/merge/b/Xc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/Xc;->b:Ljava/lang/Object;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/Xc;->b:Ljava/lang/Object;

    #@2
    check-cast v1, Lcom/github/catvod/spider/merge/b/X$b;

    #@4
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->x()Ljava/io/File;

    #@e
    move-result-object v0

    #@f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/X$b;->toString()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@16
    return-void
.end method
