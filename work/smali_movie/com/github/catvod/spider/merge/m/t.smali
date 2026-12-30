.class public final synthetic Lcom/github/catvod/spider/merge/m/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/spider/merge/m/G;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/m/t;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/t;->b:Lcom/github/catvod/spider/merge/m/G;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/m/t;->c:Ljava/util/Map;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/m/t;->a:I

    #@2
    packed-switch v0, :pswitch_data_16

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/t;->b:Lcom/github/catvod/spider/merge/m/G;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/t;->c:Ljava/util/Map;

    #@a
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->z(Ljava/util/Map;)V

    #@d
    return-void

    #@e
    :goto_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/t;->b:Lcom/github/catvod/spider/merge/m/G;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/t;->c:Ljava/util/Map;

    #@12
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->z(Ljava/util/Map;)V

    #@15
    return-void

    #@16
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
