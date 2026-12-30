.class public final synthetic Lcom/github/catvod/spider/merge/Z/c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/Z/e;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/c0;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/Z/c0;->b:Ljava/lang/String;

    #@7
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/Z/c0;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/Z/c0;->b:Ljava/lang/String;

    #@4
    invoke-static {p1, p0, p3}, Lcom/github/catvod/spider/merge/Z/e;->c(Lcom/github/catvod/spider/merge/Z/e;Ljava/lang/String;I)V

    #@7
    return-void
.end method
