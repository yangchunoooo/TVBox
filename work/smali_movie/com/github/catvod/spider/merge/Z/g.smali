.class final Lcom/github/catvod/spider/merge/Z/g;
.super Landroid/widget/ArrayAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/github/catvod/spider/merge/Z/e;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/Z/e;Landroid/content/Context;Ljava/util/List;)V
    .registers 4

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/g;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    const p1, 0x1090003

    #@5
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    #@8
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    #@0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Landroid/widget/TextView;

    #@6
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    #@9
    move-result-object p2

    #@a
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@d
    move-result-object p2

    #@e
    const-string p3, "\n"

    #@10
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@13
    move-result v0

    #@14
    if-ltz v0, :cond_1b

    #@16
    const/4 v1, 0x0

    #@17
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1a
    move-result-object p2

    #@1b
    :cond_1b
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@1e
    const/4 p2, 0x1

    #@1f
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    #@22
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #@24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    #@27
    iget-object p2, p0, Lcom/github/catvod/spider/merge/Z/g;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@29
    const/16 p3, 0xc

    #@2b
    invoke-static {p2, p3}, Lcom/github/catvod/spider/merge/Z/e;->p(Lcom/github/catvod/spider/merge/Z/e;I)I

    #@2e
    move-result p2

    #@2f
    iget-object p3, p0, Lcom/github/catvod/spider/merge/Z/g;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@31
    const/4 v0, 0x4

    #@32
    invoke-static {p3, v0}, Lcom/github/catvod/spider/merge/Z/e;->p(Lcom/github/catvod/spider/merge/Z/e;I)I

    #@35
    move-result p3

    #@36
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/g;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@38
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/Z/e;->p(Lcom/github/catvod/spider/merge/Z/e;I)I

    #@3b
    move-result p0

    #@3c
    invoke-virtual {p1, p2, p3, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    #@3f
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->getButtonTextColor()I

    #@42
    move-result p0

    #@43
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    #@46
    const/high16 p0, 0x41800000    # 16.0f

    #@48
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    #@4b
    return-object p1
.end method
