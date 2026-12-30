.class public final synthetic Lcom/github/catvod/spider/merge/Z/I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/e;

.field public final b:I

.field public final c:Landroid/widget/Button;

.field public final d:I

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/HorizontalScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/e;ILandroid/widget/Button;ILandroid/widget/EditText;Landroid/widget/HorizontalScrollView;)V
    .registers 7

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/I;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/Z/I;->b:I

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/I;->c:Landroid/widget/Button;

    #@9
    iput p4, p0, Lcom/github/catvod/spider/merge/Z/I;->d:I

    #@b
    iput-object p5, p0, Lcom/github/catvod/spider/merge/Z/I;->e:Landroid/widget/EditText;

    #@d
    iput-object p6, p0, Lcom/github/catvod/spider/merge/Z/I;->f:Landroid/widget/HorizontalScrollView;

    #@f
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/I;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/Z/I;->b:I

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/I;->c:Landroid/widget/Button;

    #@6
    iget v3, p0, Lcom/github/catvod/spider/merge/Z/I;->d:I

    #@8
    iget-object v4, p0, Lcom/github/catvod/spider/merge/Z/I;->e:Landroid/widget/EditText;

    #@a
    iget-object v5, p0, Lcom/github/catvod/spider/merge/Z/I;->f:Landroid/widget/HorizontalScrollView;

    #@c
    invoke-static/range {v0 .. v5}, Lcom/github/catvod/spider/merge/Z/e;->i(Lcom/github/catvod/spider/merge/Z/e;ILandroid/widget/Button;ILandroid/widget/EditText;Landroid/widget/HorizontalScrollView;)V

    #@f
    return-void
.end method
