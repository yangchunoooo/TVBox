.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/FM/o/y;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/EditText;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/r;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/r;->b:Landroid/widget/EditText;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/o/r;->c:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/o/r;->d:Landroid/widget/EditText;

    #@b
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/r;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/r;->b:Landroid/widget/EditText;

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/r;->c:Ljava/lang/String;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/o/r;->d:Landroid/widget/EditText;

    #@8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@e
    move-result-object v2

    #@f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@16
    move-result v2

    #@17
    if-nez v2, :cond_22

    #@19
    new-instance v2, Lcom/github/catvod/spider/merge/FM/b/j;

    #@1b
    const/4 v3, 0x1

    #@1c
    invoke-direct {v2, p1, v0, p2, v3}, Lcom/github/catvod/spider/merge/FM/b/j;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    #@1f
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@22
    :cond_22
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    #@25
    move-result-object p2

    #@26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@29
    move-result-object p2

    #@2a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2d
    move-result p2

    #@2e
    if-nez p2, :cond_39

    #@30
    new-instance p2, Lcom/github/catvod/spider/merge/FM/b/g;

    #@32
    const/4 v0, 0x3

    #@33
    invoke-direct {p2, p1, v1, v0}, Lcom/github/catvod/spider/merge/FM/b/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@36
    invoke-static {p2}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@39
    :cond_39
    return-void
.end method
