.class public final synthetic Lcom/github/catvod/spider/merge/b/Xi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/Xi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/Xi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/b/X$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->p()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X$d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
