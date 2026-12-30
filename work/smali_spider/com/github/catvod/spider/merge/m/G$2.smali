.class Lcom/github/catvod/spider/merge/m/G$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final val$dialog:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$2;->val$dialog:Landroid/app/AlertDialog;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$2;->val$dialog:Landroid/app/AlertDialog;

    #@2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_28

    #@8
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@b
    move-result v1

    #@c
    const/4 v2, 0x0

    #@d
    :goto_d
    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    #@10
    move-result v3

    #@11
    if-lt v2, v3, :cond_14

    #@13
    return-void

    #@14
    :cond_14
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    #@17
    move-result-object v3

    #@18
    instance-of v3, v3, Landroid/widget/TextView;

    #@1a
    if-eqz v3, :cond_25

    #@1c
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    #@1f
    move-result-object v3

    #@20
    check-cast v3, Landroid/widget/TextView;

    #@22
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    #@25
    :cond_25
    add-int/lit8 v2, v2, 0x1

    #@27
    goto :goto_d

    #@28
    :cond_28
    return-void
.end method
