.class Lcom/github/catvod/spider/merge/m/G$ListColorRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final listView:Landroid/widget/ListView;


# direct methods
.method constructor <init>(Landroid/widget/ListView;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ListColorRunnable;->listView:Landroid/widget/ListView;

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$ListColorRunnable;->listView:Landroid/widget/ListView;

    #@2
    if-nez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/4 v1, 0x0

    #@6
    :goto_6
    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_1b

    #@c
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    #@f
    move-result-object v2

    #@10
    if-eqz v2, :cond_18

    #@12
    instance-of v3, v2, Landroid/widget/TextView;

    #@14
    if-eqz v3, :cond_18

    #@16
    check-cast v2, Landroid/widget/TextView;

    #@18
    :cond_18
    add-int/lit8 v1, v1, 0x1

    #@1a
    goto :goto_6

    #@1b
    :cond_1b
    return-void
.end method
