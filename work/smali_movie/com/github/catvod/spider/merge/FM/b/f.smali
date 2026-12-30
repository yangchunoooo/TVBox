.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/f;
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
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/b/f;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/f;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/f;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/f;->a:I

    #@2
    packed-switch v0, :pswitch_data_36

    #@5
    goto :goto_2a

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/f;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/Q;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/f;->c:Ljava/lang/Object;

    #@c
    check-cast v1, Lorg/json/JSONObject;

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/b/Q;->b(Lcom/github/catvod/spider/merge/FM/b/Q;Lorg/json/JSONObject;)V

    #@11
    return-void

    #@12
    :pswitch_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/f;->b:Ljava/lang/Object;

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/J;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/f;->c:Ljava/lang/Object;

    #@18
    check-cast v1, Lorg/json/JSONObject;

    #@1a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/b/J;->g(Lcom/github/catvod/spider/merge/FM/b/J;Lorg/json/JSONObject;)V

    #@1d
    return-void

    #@1e
    :pswitch_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/f;->b:Ljava/lang/Object;

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/u;

    #@22
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/f;->c:Ljava/lang/Object;

    #@24
    check-cast v1, Lcom/github/catvod/spider/merge/FM/d/d;

    #@26
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/b/u;->i(Lcom/github/catvod/spider/merge/FM/b/u;Lcom/github/catvod/spider/merge/FM/d/d;)V

    #@29
    return-void

    #@2a
    :goto_2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/f;->b:Ljava/lang/Object;

    #@2c
    check-cast v0, Lcom/github/catvod/spider/Bili;

    #@2e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/f;->c:Ljava/lang/Object;

    #@30
    check-cast v1, Lcom/github/catvod/spider/merge/FM/g/b;

    #@32
    invoke-static {v0, v1}, Lcom/github/catvod/spider/Bili;->e(Lcom/github/catvod/spider/Bili;Lcom/github/catvod/spider/merge/FM/g/b;)V

    #@35
    return-void

    #@36
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_12
        :pswitch_6
    .end packed-switch
.end method
