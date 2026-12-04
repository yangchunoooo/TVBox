.class public Lcom/github/catvod/spider/merge/m/G$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/m/G;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$7;->this$0:Lcom/github/catvod/spider/merge/m/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "site"

    const-string v1, "cloud"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "push"

    const-string v1, ""

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flag"

    const-string v1, "\u8bf7\u4f7f\u7528\u5929\u7ffc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button"

    const-string v1, "1"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/github/catvod/spider/merge/m/q;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$7;->this$0:Lcom/github/catvod/spider/merge/m/G;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
