.class Lcom/github/catvod/spider/merge/Z/e$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field final a:Lcom/github/catvod/spider/merge/Z/e;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/e$2;->a:Lcom/github/catvod/spider/merge/Z/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 6

    move-object/from16 v1, p0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    if-eqz p2, :cond_f

    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_16

    :cond_f
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_16
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, v1, Lcom/github/catvod/spider/merge/Z/e$2;->a:Lcom/github/catvod/spider/merge/Z/e;

    const/16 v0, 0x18

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/Z/e;->s(Lcom/github/catvod/spider/merge/Z/e;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_30

    const p2, -0x7fde690d

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_3b

    :cond_30
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p2, 0x2

    const v0, -0x7fde690d

    invoke-virtual {p0, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_3b
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
