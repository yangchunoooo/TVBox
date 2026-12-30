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

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@2
    iput p2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$position:I

    #@4
    iput-boolean p3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$isUp:Z

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7
    move-result v0

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$position:I

    #@a
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->val$isUp:Z

    #@c
    if-eqz v2, :cond_54

    #@e
    if-lez v1, :cond_53

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@12
    iget-object v2, v2, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@14
    add-int/lit8 v3, v1, -0x1

    #@16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@19
    move-result-object v2

    #@1a
    check-cast v2, Ljava/lang/String;

    #@1c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@1e
    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/String;

    #@26
    iget-object v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@28
    iget-object v4, v4, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@2a
    add-int/lit8 v5, v1, -0x1

    #@2c
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@2f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@31
    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@33
    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@36
    add-int/lit8 v1, v1, -0x1

    #@38
    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusPosition:I

    #@3a
    const/4 v1, 0x1

    #@3b
    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusViewId:I

    #@3d
    sput-boolean v1, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    #@3f
    const/4 v2, 0x0

    #@40
    sput v2, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    #@42
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@44
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    #@47
    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    #@49
    if-eqz v1, :cond_53

    #@4b
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;

    #@4d
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;-><init>()V

    #@50
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    #@53
    :cond_53
    goto :goto_9c

    #@54
    :cond_54
    add-int/lit8 v2, v0, -0x1

    #@56
    if-ge v1, v2, :cond_9c

    #@58
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@5a
    iget-object v2, v2, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@5c
    add-int/lit8 v3, v1, 0x1

    #@5e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@61
    move-result-object v2

    #@62
    check-cast v2, Ljava/lang/String;

    #@64
    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@66
    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@68
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@6b
    move-result-object v3

    #@6c
    check-cast v3, Ljava/lang/String;

    #@6e
    iget-object v4, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@70
    iget-object v4, v4, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@72
    add-int/lit8 v5, v1, 0x1

    #@74
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@77
    iget-object v3, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@79
    iget-object v3, v3, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;->items:Ljava/util/ArrayList;

    #@7b
    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@7e
    add-int/lit8 v1, v1, 0x1

    #@80
    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusPosition:I

    #@82
    const/4 v1, 0x2

    #@83
    sput v1, Lcom/github/catvod/spider/merge/m/G;->lastFocusViewId:I

    #@85
    const/4 v1, 0x1

    #@86
    sput-boolean v1, Lcom/github/catvod/spider/merge/m/G;->needRestoreFocus:Z

    #@88
    const/4 v2, 0x0

    #@89
    sput v2, Lcom/github/catvod/spider/merge/m/G;->restoreRetryCount:I

    #@8b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$1;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@8d
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    #@90
    sget-object v1, Lcom/github/catvod/spider/merge/m/G;->listView:Landroid/widget/ListView;

    #@92
    if-eqz v1, :cond_9c

    #@94
    new-instance v2, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;

    #@96
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/m/G$FocusRestorer;-><init>()V

    #@99
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    #@9c
    :cond_9c
    :goto_9c
    return-void
.end method
