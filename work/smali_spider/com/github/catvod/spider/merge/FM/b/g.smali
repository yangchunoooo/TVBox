.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/g;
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
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/b/g;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/g;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/g;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/g;->a:I

    #@2
    packed-switch v0, :pswitch_data_36

    #@5
    goto :goto_2a

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/g;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/y;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/g;->c:Ljava/lang/Object;

    #@c
    check-cast v1, Ljava/util/Map;

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->d(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V

    #@11
    return-void

    #@12
    :pswitch_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/g;->b:Ljava/lang/Object;

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/h;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/g;->c:Ljava/lang/Object;

    #@18
    check-cast v1, Ljava/io/PipedOutputStream;

    #@1a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/h;->a(Lcom/github/catvod/spider/merge/FM/o/h;Ljava/io/PipedOutputStream;)V

    #@1d
    return-void

    #@1e
    :pswitch_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/g;->b:Ljava/lang/Object;

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/u;

    #@22
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/g;->c:Ljava/lang/Object;

    #@24
    check-cast v1, Lcom/github/catvod/spider/merge/FM/d/d;

    #@26
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/b/u;->i(Lcom/github/catvod/spider/merge/FM/b/u;Lcom/github/catvod/spider/merge/FM/d/d;)V

    #@29
    return-void

    #@2a
    :goto_2a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/g;->b:Ljava/lang/Object;

    #@2c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/y;

    #@2e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/g;->c:Ljava/lang/Object;

    #@30
    check-cast v1, Landroid/widget/EditText;

    #@32
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->k(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;)V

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
