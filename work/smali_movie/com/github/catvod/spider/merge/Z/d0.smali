.class public final synthetic Lcom/github/catvod/spider/merge/Z/d0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final a:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Button;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/d0;->a:Landroid/widget/Button;

    #@5
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/d0;->a:Landroid/widget/Button;

    #@2
    const/4 p1, 0x3

    #@3
    if-ne p2, p1, :cond_a

    #@5
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    #@8
    const/4 p0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 p0, 0x0

    #@b
    :goto_b
    return p0
.end method
