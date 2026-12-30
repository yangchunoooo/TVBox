.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/FM/o/y;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/q;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/q;->b:Landroid/widget/EditText;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/o/q;->c:Landroid/widget/EditText;

    #@9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/q;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/q;->b:Landroid/widget/EditText;

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/q;->c:Landroid/widget/EditText;

    #@6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    new-instance v1, Lcom/github/catvod/spider/merge/FM/o/o;

    #@b
    invoke-direct {v1, p1, p2, v0}, Lcom/github/catvod/spider/merge/FM/o/o;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V

    #@e
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@11
    return-void
.end method
