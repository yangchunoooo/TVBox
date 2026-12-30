.class public Lcom/github/catvod/spider/merge/m/G$93$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G$93;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/catvod/spider/merge/m/G$93;

.field final synthetic val$errorText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G$93;Ljava/lang/String;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$93$2;->this$1:Lcom/github/catvod/spider/merge/m/G$93;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/G$93$2;->val$errorText:Ljava/lang/String;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$93$2;->this$1:Lcom/github/catvod/spider/merge/m/G$93;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/m/G$93;->val$contentView:Landroid/widget/TextView;

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$93$2;->val$errorText:Ljava/lang/String;

    #@6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    #@9
    return-void
.end method
