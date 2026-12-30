.class Lcom/github/catvod/spider/merge/m/G$FocusRestorer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    #@0
    sget-boolean v0, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    sget-object v0, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    #@7
    if-nez v0, :cond_a

    #@9
    return-void

    #@a
    :cond_a
    sget v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusPosition:I

    #@c
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    #@f
    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    #@12
    move-result v2

    #@13
    sub-int v2, v1, v2

    #@15
    if-ltz v2, :cond_39

    #@17
    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    #@1a
    move-result v3

    #@1b
    if-ge v2, v3, :cond_39

    #@1d
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    #@20
    move-result-object v3

    #@21
    if-eqz v3, :cond_39

    #@23
    check-cast v3, Landroid/view/ViewGroup;

    #@25
    sget v4, Lcom/github/catvod/spider/merge/m/G;->lastFocusViewId:I

    #@27
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    #@2a
    move-result-object v3

    #@2b
    if-eqz v3, :cond_39

    #@2d
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    #@30
    move-result v4

    #@31
    if-eqz v4, :cond_39

    #@33
    const/4 v5, 0x0

    #@34
    sput-boolean v5, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    #@36
    sput v5, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    #@38
    return-void

    #@39
    :cond_39
    sget v4, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    #@3b
    const/4 v5, 0x3

    #@3c
    if-lt v4, v5, :cond_44

    #@3e
    const/4 v6, 0x0

    #@3f
    sput-boolean v6, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    #@41
    sput v6, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    #@43
    return-void

    #@44
    :cond_44
    add-int/lit8 v4, v4, 0x1

    #@46
    sput v4, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    #@48
    new-instance v6, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;

    #@4a
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;-><init>()V

    #@4d
    invoke-virtual {v0, v6}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    #@50
    return-void
.end method
