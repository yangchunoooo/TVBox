.class Lcom/github/catvod/spider/Market$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/Market$2;->a:Ljava/io/File;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    #@0
    const-wide/16 v0, 0x2710

    #@2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/Market$2;->a:Ljava/io/File;

    #@7
    if-eqz v0, :cond_14

    #@9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@c
    move-result v0

    #@d
    if-eqz v0, :cond_14

    #@f
    iget-object v0, p0, Lcom/github/catvod/spider/Market$2;->a:Ljava/io/File;

    #@11
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    #@14
    :cond_14
    return-void
.end method
