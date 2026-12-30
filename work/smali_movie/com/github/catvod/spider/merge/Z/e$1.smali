.class Lcom/github/catvod/spider/merge/Z/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field final a:Lcom/github/catvod/spider/merge/Z/e;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/Z/e;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/e$1;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 6

    #@0
    move-object/from16 v1, p0

    #@2
    move-object v0, p1

    #@3
    check-cast v0, Landroid/widget/TextView;

    #@5
    if-eqz p2, :cond_f

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@a
    move-result p0

    #@b
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    #@e
    goto :goto_16

    #@f
    :cond_f
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@12
    move-result p0

    #@13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    #@16
    :goto_16
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    #@18
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #@1b
    iget-object v1, v1, Lcom/github/catvod/spider/merge/Z/e$1;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@1d
    const/16 v0, 0x18

    #@1f
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/Z/e;->s(Lcom/github/catvod/spider/merge/Z/e;I)I

    #@22
    move-result v0

    #@23
    int-to-float v0, v0

    #@24
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    #@27
    if-eqz p2, :cond_2d

    #@29
    const p2, -0x7fde690d

    #@2c
    goto :goto_2e

    #@2d
    :cond_2d
    const/4 p2, 0x0

    #@2e
    :goto_2e
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    #@31
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    #@34
    return-void
.end method
