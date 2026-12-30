.class public final synthetic Lcom/github/catvod/spider/merge/b/Gh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;)V
    .registers 4

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/Gh;->b:Ljava/lang/Object;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/Gh;->c:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/Gh;->b:Ljava/lang/Object;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/Gh;->c:Ljava/lang/Object;

    #@4
    check-cast v1, Ljava/lang/String;

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/b/G;

    #@8
    :try_start_8
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/G;->o(Ljava/lang/String;)V

    #@b
    const-wide/16 v2, 0x3e8

    #@d
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/b/G;->g(J)V

    #@10
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/b/G;->o(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_13

    #@13
    :catch_13
    return-void
.end method
