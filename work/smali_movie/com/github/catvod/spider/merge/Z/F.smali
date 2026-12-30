.class public final synthetic Lcom/github/catvod/spider/merge/Z/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/F;->b:Ljava/lang/Object;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/F;->b:Ljava/lang/Object;

    #@2
    check-cast p0, Lcom/github/catvod/spider/merge/Z/e;

    #@4
    invoke-static {p0}, Lcom/github/catvod/spider/merge/Z/e;->j(Lcom/github/catvod/spider/merge/Z/e;)V

    #@7
    return-void
.end method
