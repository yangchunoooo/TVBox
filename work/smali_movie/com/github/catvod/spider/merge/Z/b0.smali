.class public final synthetic Lcom/github/catvod/spider/merge/Z/b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/e;

.field public final b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/e;Landroid/widget/EditText;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/b0;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/Z/b0;->b:Landroid/widget/EditText;

    #@7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/b0;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/b0;->b:Landroid/widget/EditText;

    #@4
    invoke-static {p1, p0}, Lcom/github/catvod/spider/merge/Z/e;->e(Lcom/github/catvod/spider/merge/Z/e;Landroid/widget/EditText;)V

    #@7
    return-void
.end method
