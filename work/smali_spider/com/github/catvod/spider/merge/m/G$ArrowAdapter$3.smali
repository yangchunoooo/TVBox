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

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@2
    iput p2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$position:I

    #@4
    iput p3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 12

    #@0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_ba

    #@6
    const/16 v0, 0x13

    #@8
    if-ne p2, v0, :cond_38

    #@a
    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    #@c
    if-eqz v1, :cond_36

    #@e
    iget v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$position:I

    #@10
    if-lez v2, :cond_34

    #@12
    add-int/lit8 v2, v2, -0x1

    #@14
    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    #@17
    move-result v3

    #@18
    sub-int/2addr v2, v3

    #@19
    if-ltz v2, :cond_34

    #@1b
    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    #@1e
    move-result v3

    #@1f
    if-ge v2, v3, :cond_34

    #@21
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    #@24
    move-result-object v2

    #@25
    if-eqz v2, :cond_34

    #@27
    check-cast v2, Landroid/view/ViewGroup;

    #@29
    iget v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    #@2b
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    #@2e
    move-result-object v2

    #@2f
    if-eqz v2, :cond_34

    #@31
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    #@34
    :cond_34
    const/4 v2, 0x1

    #@35
    return v2

    #@36
    :cond_36
    const/4 v2, 0x1

    #@37
    return v2

    #@38
    :cond_38
    const/16 v0, 0x14

    #@3a
    if-ne p2, v0, :cond_84

    #@3c
    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    #@3e
    if-eqz v1, :cond_80

    #@40
    iget v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$position:I

    #@42
    add-int/lit8 v3, v2, 0x1

    #@44
    iget-object v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@46
    iget-object v4, v4, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@4b
    move-result v4

    #@4c
    if-ge v3, v4, :cond_70

    #@4e
    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    #@51
    move-result v4

    #@52
    sub-int/2addr v3, v4

    #@53
    if-ltz v3, :cond_6e

    #@55
    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    #@58
    move-result v4

    #@59
    if-ge v3, v4, :cond_6e

    #@5b
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    #@5e
    move-result-object v3

    #@5f
    if-eqz v3, :cond_6e

    #@61
    check-cast v3, Landroid/view/ViewGroup;

    #@63
    iget v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    #@65
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    #@68
    move-result-object v3

    #@69
    if-eqz v3, :cond_6e

    #@6b
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    #@6e
    :cond_6e
    const/4 v3, 0x1

    #@6f
    return v3

    #@70
    :cond_70
    sget-object v5, Lcom/github/catvod/spider/merge/m/G;->currentDialog:Landroid/app/AlertDialog;

    #@72
    if-eqz v5, :cond_82

    #@74
    const/4 v6, -0x1

    #@75
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    #@78
    move-result-object v6

    #@79
    if-eqz v6, :cond_82

    #@7b
    invoke-virtual {v6}, Landroid/widget/Button;->requestFocus()Z

    #@7e
    const/4 v3, 0x1

    #@7f
    return v3

    #@80
    :cond_80
    const/4 v3, 0x0

    #@81
    return v3

    #@82
    :cond_82
    const/4 v3, 0x0

    #@83
    return v3

    #@84
    :cond_84
    const/16 v0, 0x15

    #@86
    if-ne p2, v0, :cond_9f

    #@88
    iget v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    #@8a
    const/4 v1, 0x2

    #@8b
    if-ne v0, v1, :cond_9d

    #@8d
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@90
    move-result-object v0

    #@91
    check-cast v0, Landroid/view/ViewGroup;

    #@93
    const/4 v1, 0x1

    #@94
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    #@97
    move-result-object v0

    #@98
    if-eqz v0, :cond_9d

    #@9a
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    #@9d
    :cond_9d
    const/4 v0, 0x1

    #@9e
    return v0

    #@9f
    :cond_9f
    const/16 v0, 0x16

    #@a1
    if-ne p2, v0, :cond_ba

    #@a3
    iget v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$3;->val$viewId:I

    #@a5
    const/4 v1, 0x1

    #@a6
    if-ne v0, v1, :cond_b8

    #@a8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    #@ab
    move-result-object v0

    #@ac
    check-cast v0, Landroid/view/ViewGroup;

    #@ae
    const/4 v1, 0x2

    #@af
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    #@b2
    move-result-object v0

    #@b3
    if-eqz v0, :cond_b8

    #@b5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    #@b8
    :cond_b8
    const/4 v0, 0x1

    #@b9
    return v0

    #@ba
    :cond_ba
    const/4 v0, 0x0

    #@bb
    return v0
.end method
