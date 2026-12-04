.class Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

.field final synthetic val$position:I

.field final synthetic val$viewId:I


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;II)V
    .registers 4

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iput p2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$position:I

    iput p3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 12

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_ba

    const/16 v0, 0x13

    if-ne p2, v0, :cond_38

    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    if-eqz v1, :cond_36

    iget v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$position:I

    if-lez v2, :cond_34

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    sub-int/2addr v2, v3

    if-ltz v2, :cond_34

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_34

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    check-cast v2, Landroid/view/ViewGroup;

    iget v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_34
    const/4 v2, 0x1

    return v2

    :cond_36
    const/4 v2, 0x1

    return v2

    :cond_38
    const/16 v0, 0x14

    if-ne p2, v0, :cond_84

    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    if-eqz v1, :cond_80

    iget v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$position:I

    add-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v4, v4, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_70

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v4

    sub-int/2addr v3, v4

    if-ltz v3, :cond_6e

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_6e

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6e

    check-cast v3, Landroid/view/ViewGroup;

    iget v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_6e
    const/4 v3, 0x1

    return v3

    :cond_70
    sget-object v5, Lcom/github/catvod/spider/merge/m/G;->currentDialog:Landroid/app/AlertDialog;

    if-eqz v5, :cond_82

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v6

    if-eqz v6, :cond_82

    invoke-virtual {v6}, Landroid/widget/Button;->requestFocus()Z

    const/4 v3, 0x1

    return v3

    :cond_80
    const/4 v3, 0x0

    return v3

    :cond_82
    const/4 v3, 0x0

    return v3

    :cond_84
    const/16 v0, 0x15

    if-ne p2, v0, :cond_9f

    iget v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9d

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_9d
    const/4 v0, 0x1

    return v0

    :cond_9f
    const/16 v0, 0x16

    if-ne p2, v0, :cond_ba

    iget v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_b8
    const/4 v0, 0x1

    return v0

    :cond_ba
    const/4 v0, 0x0

    return v0
.end method
