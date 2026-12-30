.class public Lcom/github/catvod/spider/Market$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/github/catvod/spider/Market;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/Market;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/Market$1;->a:Lcom/github/catvod/spider/Market;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/Market;->restartApp(Landroid/content/Context;)V

    #@7
    return-void
.end method
