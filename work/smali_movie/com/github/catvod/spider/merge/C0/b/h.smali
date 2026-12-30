.class public final synthetic Lcom/github/catvod/spider/merge/C0/b/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/C0/b/p;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/C0/b/p;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/b/h;->a:Lcom/github/catvod/spider/merge/C0/b/p;

    #@5
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/h;->a:Lcom/github/catvod/spider/merge/C0/b/p;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b/p;->i(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@5
    return-void
.end method
