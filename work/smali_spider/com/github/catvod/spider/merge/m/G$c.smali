.class Lcom/github/catvod/spider/merge/m/G$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$targetView:Landroid/widget/TextView;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$c;->val$targetView:Landroid/widget/TextView;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$c;->val$text:Ljava/lang/String;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$c;->val$targetView:Landroid/widget/TextView;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$c;->val$text:Ljava/lang/String;

    #@4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@7
    return-void
.end method
