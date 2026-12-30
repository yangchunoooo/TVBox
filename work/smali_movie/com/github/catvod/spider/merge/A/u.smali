.class public final synthetic Lcom/github/catvod/spider/merge/A/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/u;->b:Ljava/lang/Object;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/u;->b:Ljava/lang/Object;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/A/t;

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/t;->c(Lcom/github/catvod/spider/merge/A/t;)V

    #@7
    return-void
.end method
