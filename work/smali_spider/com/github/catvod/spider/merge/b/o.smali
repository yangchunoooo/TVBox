.class public final synthetic Lcom/github/catvod/spider/merge/b/o;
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
    iput p3, p0, Lcom/github/catvod/spider/merge/b/o;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/o;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/o;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/o;->a:I

    #@2
    packed-switch v0, :pswitch_data_1e

    #@5
    goto :goto_12

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/o;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/b/w;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/o;->c:Ljava/lang/Object;

    #@c
    check-cast v1, Ljava/lang/String;

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->a(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    #@11
    return-void

    #@12
    :goto_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/o;->b:Ljava/lang/Object;

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/m/f;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/o;->c:Ljava/lang/Object;

    #@18
    check-cast v1, Ljava/io/PipedOutputStream;

    #@1a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/f;->b(Lcom/github/catvod/spider/merge/m/f;Ljava/io/PipedOutputStream;)V

    #@1d
    return-void

    #@1e
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
