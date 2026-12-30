.class public final synthetic Lcom/github/catvod/spider/merge/A/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/A/m;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/A/m;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/o;->a:Lcom/github/catvod/spider/merge/A/m;

    #@5
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/o;->a:Lcom/github/catvod/spider/merge/A/m;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/m;->g(Lcom/github/catvod/spider/merge/A/m;)V

    #@5
    return-void
.end method
