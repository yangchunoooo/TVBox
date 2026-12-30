.class Lcom/github/catvod/spider/merge/m/G$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newaliyun(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/m/G;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$12;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$12;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/G;->dismissAlertDialog()V

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$12;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/G;->callShowAliyunRegisterDialog()V

    #@a
    return-void
.end method
