.class public final synthetic Lcom/github/catvod/spider/merge/m/z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/m/G;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/EditText;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/z;->a:Lcom/github/catvod/spider/merge/m/G;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/z;->b:Landroid/widget/EditText;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/m/z;->c:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/m/z;->d:Landroid/widget/EditText;

    #@b
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/z;->a:Lcom/github/catvod/spider/merge/m/G;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/m/z;->b:Landroid/widget/EditText;

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/z;->c:Ljava/lang/String;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/z;->d:Landroid/widget/EditText;

    #@8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    if-eqz p2, :cond_23

    #@d
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18
    move-result v2

    #@19
    if-nez v2, :cond_23

    #@1b
    new-instance v2, Lcom/github/catvod/spider/merge/m/w;

    #@1d
    invoke-direct {v2, p1, v0, p2}, Lcom/github/catvod/spider/merge/m/w;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/lang/String;Landroid/widget/EditText;)V

    #@20
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@23
    :cond_23
    if-eqz v1, :cond_3c

    #@25
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@28
    move-result-object p2

    #@29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@2c
    move-result-object p2

    #@2d
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@30
    move-result p2

    #@31
    if-nez p2, :cond_3c

    #@33
    new-instance p2, Lcom/github/catvod/spider/merge/b/r;

    #@35
    const/4 v0, 0x4

    #@36
    invoke-direct {p2, p1, v1, v0}, Lcom/github/catvod/spider/merge/b/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@39
    invoke-static {p2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@3c
    :cond_3c
    return-void
.end method
