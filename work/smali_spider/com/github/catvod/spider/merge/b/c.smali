.class public final synthetic Lcom/github/catvod/spider/merge/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/c;->b:Ljava/lang/Object;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/c;->b:Ljava/lang/Object;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/b/i;

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/i;->a(Lcom/github/catvod/spider/merge/b/i;)V

    #@7
    return-void
.end method
