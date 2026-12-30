.class public final synthetic Lcom/github/catvod/spider/merge/Z/C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/c;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/c;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/C;->a:Lcom/github/catvod/spider/merge/Z/c;

    #@5
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/C;->a:Lcom/github/catvod/spider/merge/Z/c;

    #@2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    new-instance p1, Lcom/github/catvod/spider/merge/Z/D;

    #@7
    const/4 v0, 0x0

    #@8
    invoke-direct {p1, p0, v0}, Lcom/github/catvod/spider/merge/Z/D;-><init>(Ljava/lang/Object;I)V

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@e
    return-void
.end method
