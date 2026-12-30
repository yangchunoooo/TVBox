.class public final synthetic Lcom/github/catvod/spider/merge/js/j/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/Demo;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/Demo;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/j/e;->a:Lcom/github/catvod/spider/Demo;

    #@5
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/Demo;->e:Lcom/google/gson/Gson;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/j/e;->a:Lcom/github/catvod/spider/Demo;

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/crawler/Spider;->getActivity()Landroid/app/Activity;

    #@7
    move-result-object p0

    #@8
    if-nez p0, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #@d
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #@10
    const-string p0, "Java Dialog"

    #@12
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    #@15
    move-result-object p0

    #@16
    const-string v0, "\u4f7f\u7528\u76ee\u524d Activity \u986f\u793a\u7684\u81ea\u8a02\u5c0d\u8a71\u6846"

    #@18
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    #@1b
    move-result-object p0

    #@1c
    const-string v0, "\u78ba\u5b9a"

    #@1e
    const/4 v1, 0x0

    #@1f
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    #@22
    move-result-object p0

    #@23
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    #@26
    return-void
.end method
