.class public final synthetic Lcom/github/catvod/spider/merge/A/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/A/t;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/A/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/v;->a:Lcom/github/catvod/spider/merge/A/t;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/v;->a:Lcom/github/catvod/spider/merge/A/t;

    invoke-static {v0}, Lcom/github/catvod/spider/merge/A/t;->g(Lcom/github/catvod/spider/merge/A/t;)V

    return-void
.end method
