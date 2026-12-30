.class public final synthetic Lcom/github/catvod/spider/merge/b/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/spider/merge/b/w;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/b/n;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/n;->b:Lcom/github/catvod/spider/merge/b/w;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/n;->c:Ljava/lang/String;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/n;->a:I

    #@2
    packed-switch v0, :pswitch_data_16

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/n;->b:Lcom/github/catvod/spider/merge/b/w;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/n;->c:Ljava/lang/String;

    #@a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->b(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    #@d
    return-void

    #@e
    :goto_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/n;->b:Lcom/github/catvod/spider/merge/b/w;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/n;->c:Ljava/lang/String;

    #@12
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->a(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    #@15
    return-void

    #@16
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
