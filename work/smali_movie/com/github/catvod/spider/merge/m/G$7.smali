.class public Lcom/github/catvod/spider/merge/m/G$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/m/G;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/m/G;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/G$7;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    #@0
    new-instance p2, Ljava/util/HashMap;

    #@2
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v0, "site"

    #@7
    const-string v1, "cloud"

    #@9
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v0, "push"

    #@e
    const-string v1, ""

    #@10
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v0, "flag"

    #@15
    const-string v1, "\u8bf7\u4f7f\u7528\u5929\u7ffc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@17
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v0, "button"

    #@1c
    const-string v1, "1"

    #@1e
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    new-instance v0, Lcom/github/catvod/spider/merge/m/q;

    #@23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/G$7;->this$0:Lcom/github/catvod/spider/merge/m/G;

    #@25
    const/4 v2, 0x1

    #@26
    invoke-direct {v0, v1, p2, v2}, Lcom/github/catvod/spider/merge/m/q;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@29
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@2c
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    #@2f
    return-void
.end method
