.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/t;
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/t;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/t;->b:Ljava/util/Map;

    #@7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/t;->a:Lcom/github/catvod/spider/merge/FM/o/y;

    #@2
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/t;->b:Ljava/util/Map;

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    const-string v0, "model"

    #@9
    const-string v2, "1"

    #@b
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v0, "flag"

    #@10
    const-string v1, "\u8bf7\u4f7f\u7528\u5fae\u4fe1\u6216\u8005\u6d4f\u89c8\u5668\u626b\u7801\u4e0b\u65b9\u4e8c\u7ef4\u7801\u8fdc\u7a0b\u8f93\u5165"

    #@12
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/H;

    #@17
    const/4 v1, 0x3

    #@18
    invoke-direct {v0, p1, p2, v1}, Lcom/github/catvod/spider/merge/FM/b/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@1e
    return-void
.end method
