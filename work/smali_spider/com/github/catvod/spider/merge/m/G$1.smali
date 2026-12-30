.class Lcom/github/catvod/spider/merge/m/G$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$1;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    #@0
    check-cast p1, Landroid/widget/TextView;

    #@2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    #@5
    move-result-object p1

    #@6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    new-instance v0, Landroid/content/Intent;

    #@c
    const-string v1, "android.intent.action.VIEW"

    #@e
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@11
    move-result-object v2

    #@12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #@15
    const/high16 v1, 0x10000000

    #@17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@1a
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@1d
    move-result-object v1

    #@1e
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    #@21
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@24
    move-result-object v0

    #@25
    const-string v1, "clipboard"

    #@27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    #@2a
    move-result-object v1

    #@2b
    check-cast v1, Landroid/content/ClipboardManager;

    #@2d
    const-string v2, "URL"

    #@2f
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    #@32
    move-result-object p1

    #@33
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    #@36
    const-string p1, "\u94fe\u63a5\u5df2\u590d\u5236\u5e76\u6253\u5f00"

    #@38
    const/4 v1, 0x0

    #@39
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@3c
    move-result-object p1

    #@3d
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    #@40
    return-void
.end method
