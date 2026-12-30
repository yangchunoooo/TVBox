.class public final synthetic Lcom/github/catvod/spider/merge/b/Xh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/Xh;->b:Ljava/lang/Object;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/Xh;->c:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/Xh;->c:Ljava/lang/Object;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/Xh;->b:Ljava/lang/Object;

    #@4
    check-cast v0, Ljava/lang/String;

    #@6
    check-cast v1, Lcom/github/catvod/spider/merge/b/X;

    #@8
    :try_start_8
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/b/X;->j(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_b

    #@b
    :catch_b
    return-void
.end method
