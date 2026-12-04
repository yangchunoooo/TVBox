.class public Lcom/github/catvod/spider/merge/m/G$92;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/m/G;->newguangya(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$92;->this$0:Lcom/github/catvod/spider/merge/m/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$92;->this$0:Lcom/github/catvod/spider/merge/m/G;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/G;->dismissAlertDialog()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/G$92;->this$0:Lcom/github/catvod/spider/merge/m/G;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/m/G;->callShowGuangyaRegisterDialog()V

    return-void
.end method
