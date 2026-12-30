.class public final synthetic Lcom/github/catvod/spider/merge/b/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/b/A;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/A;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/A;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/A;->a:I

    #@2
    packed-switch v0, :pswitch_data_20

    #@5
    goto :goto_13

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/A;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/b/B;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/A;->c:Ljava/lang/Object;

    #@c
    check-cast v1, Ljava/lang/String;

    #@e
    const/4 v2, 0x1

    #@f
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/B;->b(Ljava/lang/String;Z)Z

    #@12
    return-void

    #@13
    :goto_13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/A;->b:Ljava/lang/Object;

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/A;->c:Ljava/lang/Object;

    #@19
    check-cast v1, Ljava/util/Map;

    #@1b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->z(Ljava/util/Map;)V

    #@1e
    return-void

    #@1f
    nop

    #@20
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
