.class public final synthetic Lcom/github/catvod/spider/merge/b/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/b/q;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/q;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/q;->c:Ljava/lang/String;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/q;->a:I

    #@2
    packed-switch v0, :pswitch_data_28

    #@5
    goto :goto_1a

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/q;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/b/w;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/q;->c:Ljava/lang/String;

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->a(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    #@f
    return-void

    #@10
    :pswitch_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/q;->b:Ljava/lang/Object;

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/b/w;

    #@14
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/q;->c:Ljava/lang/String;

    #@16
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->b(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    #@19
    return-void

    #@1a
    :goto_1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/q;->b:Ljava/lang/Object;

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/b/B;

    #@1e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/q;->c:Ljava/lang/String;

    #@20
    sget v2, Lcom/github/catvod/spider/merge/b/B;->e:I

    #@22
    const/4 v2, 0x1

    #@23
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/B;->b(Ljava/lang/String;Z)Z

    #@26
    return-void

    #@27
    nop

    #@28
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_10
        :pswitch_6
    .end packed-switch
.end method
