.class public final synthetic Lcom/github/catvod/spider/merge/js/j/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/Demo;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/j/e;->a:Lcom/github/catvod/spider/Demo;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    sget-object v0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/j/e;->a:Lcom/github/catvod/spider/Demo;

    invoke-virtual {p0}, Lcom/github/catvod/crawler/Spider;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_b

    return-void

    :cond_b
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Java Dialog"

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "\u4f7f\u7528\u76ee\u524d Activity \u986f\u793a\u7684\u81ea\u8a02\u5c0d\u8a71\u6846"

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "\u78ba\u5b9a"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
