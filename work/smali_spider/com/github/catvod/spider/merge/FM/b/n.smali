.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/spider/merge/FM/b/u;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/b/u;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/n;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/n;->b:Lcom/github/catvod/spider/merge/FM/b/u;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/n;->a:I

    #@2
    packed-switch v0, :pswitch_data_12

    #@5
    goto :goto_c

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/n;->b:Lcom/github/catvod/spider/merge/FM/b/u;

    #@8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/u;->b(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@b
    return-void

    #@c
    :goto_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/n;->b:Lcom/github/catvod/spider/merge/FM/b/u;

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/u;->e(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@11
    return-void

    #@12
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
