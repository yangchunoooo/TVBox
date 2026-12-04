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

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->this$0:Lcom/github/catvod/spider/merge/m/G$ArrowAdapter;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->val$textView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->originalColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 4

    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->val$textView:Landroid/widget/TextView;

    if-eqz p2, :cond_b

    const v0, -0xffff01

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    :cond_b
    iget v0, p0, Lcom/github/catvod/spider/merge/m/G$ArrowAdapter$2;->originalColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_10
    return-void
.end method
