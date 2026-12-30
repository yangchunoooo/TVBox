.class Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private originalColor:I

.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

.field final synthetic val$textView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;Landroid/widget/TextView;)V
    .registers 4

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->val$textView:Landroid/widget/TextView;

    #@4
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    #@7
    move-result v0

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->originalColor:I

    #@a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@d
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 4

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->val$textView:Landroid/widget/TextView;

    #@2
    if-eqz p2, :cond_b

    #@4
    const v0, -0xffff01

    #@7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    #@a
    goto :goto_10

    #@b
    :cond_b
    iget v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->originalColor:I

    #@d
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    #@10
    :goto_10
    return-void
.end method
