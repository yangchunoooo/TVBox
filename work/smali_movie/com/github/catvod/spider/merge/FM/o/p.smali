.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/o/p;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/p;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/p;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/o/p;->a:I

    #@2
    packed-switch p1, :pswitch_data_42

    #@5
    goto :goto_35

    #@6
    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/p;->b:Ljava/lang/Object;

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/o/y;

    #@a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/p;->c:Ljava/lang/Object;

    #@c
    check-cast p2, Ljava/util/Map;

    #@e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@11
    const-string v0, "model"

    #@13
    const/4 v2, 0x1

    #@14
    const-string v3, "1"

    #@16
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    const-string v0, "flag"

    #@1b
    const-string v1, "\u8bf7\u4f7f\u7528\u5fae\u4fe1\u6216\u8005\u6d4f\u89c8\u5668\u626b\u7801\u4e0b\u65b9\u4e8c\u7ef4\u7801\u8fdc\u7a0b\u8f93\u5165"

    #@1d
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@20
    new-instance v0, Lcom/github/catvod/spider/merge/FM/b/N;

    #@22
    invoke-direct {v0, p1, p2, v2}, Lcom/github/catvod/spider/merge/FM/b/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@28
    return-void

    #@29
    :pswitch_29
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/p;->b:Ljava/lang/Object;

    #@2b
    check-cast p1, Lcom/github/catvod/spider/merge/FM/o/y;

    #@2d
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/p;->c:Ljava/lang/Object;

    #@2f
    check-cast p2, Ljava/util/Map;

    #@31
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/o/y;->b(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V

    #@34
    return-void

    #@35
    :goto_35
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/p;->b:Ljava/lang/Object;

    #@37
    check-cast p1, Lcom/github/catvod/spider/merge/FM/b/u;

    #@39
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/p;->c:Ljava/lang/Object;

    #@3b
    check-cast p2, Landroid/widget/EditText;

    #@3d
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/b/u;->h(Lcom/github/catvod/spider/merge/FM/b/u;Landroid/widget/EditText;)V

    #@40
    return-void

    #@41
    nop

    #@42
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_29
        :pswitch_6
    .end packed-switch
.end method
