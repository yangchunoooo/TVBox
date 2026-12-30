.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/spider/merge/FM/o/y;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/o/v;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/v;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/v;->c:Ljava/util/Map;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/o/v;->a:I

    #@2
    packed-switch v0, :pswitch_data_1e

    #@5
    goto :goto_16

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/v;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/o/v;->c:Ljava/util/Map;

    #@a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->x(Ljava/util/Map;)V

    #@d
    return-void

    #@e
    :pswitch_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/v;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/o/v;->c:Ljava/util/Map;

    #@12
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->j(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V

    #@15
    return-void

    #@16
    :goto_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/v;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@18
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/o/v;->c:Ljava/util/Map;

    #@1a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->x(Ljava/util/Map;)V

    #@1d
    return-void

    #@1e
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_e
        :pswitch_6
    .end packed-switch
.end method
