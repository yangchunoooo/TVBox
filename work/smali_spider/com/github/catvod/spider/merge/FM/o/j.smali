.class public final Lcom/github/catvod/spider/merge/FM/o/j;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/o/i;->a:Lcom/github/catvod/spider/merge/FM/o/j;

    #@2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_9

    #@8
    goto :goto_1e

    #@9
    :cond_9
    iget-object v1, v0, Lcom/github/catvod/spider/merge/FM/o/j;->a:Landroid/widget/Toast;

    #@b
    if-eqz v1, :cond_10

    #@d
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    #@10
    :cond_10
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@13
    move-result-object v1

    #@14
    const/4 v2, 0x1

    #@15
    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@18
    move-result-object p0

    #@19
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/o/j;->a:Landroid/widget/Toast;

    #@1b
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    #@1e
    :goto_1e
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/l/g;

    #@2
    const/4 v1, 0x4

    #@3
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/l/g;-><init>(Ljava/lang/Object;I)V

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@9
    return-void
.end method
