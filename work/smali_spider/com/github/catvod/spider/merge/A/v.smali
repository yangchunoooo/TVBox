.class public final synthetic Lcom/github/catvod/spider/merge/A/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/A/t;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/A/t;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/v;->a:Lcom/github/catvod/spider/merge/A/t;

    #@5
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/v;->a:Lcom/github/catvod/spider/merge/A/t;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/t;->g(Lcom/github/catvod/spider/merge/A/t;)V

    #@5
    return-void
.end method
