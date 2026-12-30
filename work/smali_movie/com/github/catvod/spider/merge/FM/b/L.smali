.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/L;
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
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/b/L;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/L;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/L;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/b/L;->a:I

    #@2
    packed-switch p1, :pswitch_data_36

    #@5
    goto :goto_12

    #@6
    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/L;->b:Ljava/lang/Object;

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/b/Q;

    #@a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/L;->c:Ljava/lang/Object;

    #@c
    check-cast p2, Landroid/widget/EditText;

    #@e
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/b/Q;->c(Lcom/github/catvod/spider/merge/FM/b/Q;Landroid/widget/EditText;)V

    #@11
    return-void

    #@12
    :goto_12
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/L;->b:Ljava/lang/Object;

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/FM/o/y;

    #@16
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/L;->c:Ljava/lang/Object;

    #@18
    check-cast p2, Ljava/util/Map;

    #@1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1d
    const-string v0, "model"

    #@1f
    const-string v2, ""

    #@21
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    const-string v0, "flag"

    #@26
    const-string v1, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@28
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/o/x;

    #@2d
    const/4 v1, 0x1

    #@2e
    invoke-direct {v0, p1, p2, v1}, Lcom/github/catvod/spider/merge/FM/o/x;-><init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V

    #@31
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@34
    return-void

    #@35
    nop

    #@36
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
