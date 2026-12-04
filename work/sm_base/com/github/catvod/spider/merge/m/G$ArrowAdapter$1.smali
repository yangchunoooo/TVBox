.class Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

.field final synthetic val$isUp:Z

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;IZ)V
    .registers 4

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iput p2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$position:I

    iput-boolean p3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$isUp:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$position:I

    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$isUp:Z

    if-eqz v2, :cond_54

    if-lez v1, :cond_53

    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v4, v4, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusPosition:I

    const/4 v1, 0x1

    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusViewId:I

    sput-boolean v1, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    const/4 v2, 0x0

    sput v2, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    if-eqz v1, :cond_53

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_53
    goto :goto_9c

    :cond_54
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_9c

    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v2, v2, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v4, v4, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusPosition:I

    const/4 v1, 0x2

    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusViewId:I

    const/4 v1, 0x1

    sput-boolean v1, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    const/4 v2, 0x0

    sput v2, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    if-eqz v1, :cond_9c

    new-instance v2, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;

    invoke-direct {v2}, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_9c
    :goto_9c
    return-void
.end method
