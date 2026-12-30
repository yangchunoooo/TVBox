.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/merge/FM/o/y;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/s;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/s;->b:Ljava/util/Map;

    #@7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/s;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/s;->b:Ljava/util/Map;

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    const-string v0, "model"

    #@9
    const-string v2, ""

    #@b
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v0, "flag"

    #@10
    const-string v1, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@12
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/FM/o/v;

    #@17
    const/4 v1, 0x2

    #@18
    invoke-direct {v0, p1, p2, v1}, Lcom/github/catvod/spider/merge/FM/o/v;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@1e
    return-void
.end method
