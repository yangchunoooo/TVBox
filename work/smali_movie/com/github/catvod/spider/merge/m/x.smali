.class public final synthetic Lcom/github/catvod/spider/merge/m/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/spider/merge/m/G;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/m/x;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/x;->b:Lcom/github/catvod/spider/merge/m/G;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/x;->c:Ljava/util/Map;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/m/x;->a:I

    #@2
    packed-switch p1, :pswitch_data_2e

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/x;->b:Lcom/github/catvod/spider/merge/m/G;

    #@8
    iget-object p2, p0, Lcom/github/catvod/spider/merge/m/x;->c:Ljava/util/Map;

    #@a
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/m/G;->j(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@d
    return-void

    #@e
    :goto_e
    iget-object p1, p0, Lcom/github/catvod/spider/merge/m/x;->b:Lcom/github/catvod/spider/merge/m/G;

    #@10
    iget-object p2, p0, Lcom/github/catvod/spider/merge/m/x;->c:Ljava/util/Map;

    #@12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@15
    const-string v0, "model"

    #@17
    const-string v1, ""

    #@19
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v0, "flag"

    #@1e
    const-string v1, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@20
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    new-instance v0, Lcom/github/catvod/spider/merge/m/t;

    #@25
    const/4 v1, 0x1

    #@26
    invoke-direct {v0, p1, p2, v1}, Lcom/github/catvod/spider/merge/m/t;-><init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V

    #@29
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@2c
    return-void

    #@2d
    nop

    #@2e
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
