.class Lcom/github/catvod/spider/merge/m/G$DeleteBackup;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$DeleteBackup;->context:Landroid/content/Context;

    #@5
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    #@0
    const/4 v2, 0x0

    #@1
    new-instance v0, Ljava/io/File;

    #@3
    const-string v1, "/sdcard/TVBoxBackup.zip"

    #@5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_2c

    #@e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_20

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$DeleteBackup;->context:Landroid/content/Context;

    #@16
    const-string v1, "\u5907\u4efd\u5df2\u5220\u9664"

    #@18
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    #@1f
    :goto_1f
    return-void

    #@20
    :cond_20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$DeleteBackup;->context:Landroid/content/Context;

    #@22
    const-string v1, "\u5220\u9664\u5907\u4efd\u5931\u8d25"

    #@24
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    #@2b
    goto :goto_1f

    #@2c
    :cond_2c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$DeleteBackup;->context:Landroid/content/Context;

    #@2e
    const-string v1, "\u5907\u4efd\u6587\u4ef6\u4e0d\u5b58\u5728"

    #@30
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@33
    move-result-object v0

    #@34
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    #@37
    goto :goto_1f
.end method
