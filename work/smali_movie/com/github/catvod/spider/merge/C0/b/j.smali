.class public final synthetic Lcom/github/catvod/spider/merge/C0/b/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/b/j;->c:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/b/j;->d:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/b/j;->c:I

    #@2
    packed-switch v0, :pswitch_data_16

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/j;->d:Ljava/lang/Object;

    #@7
    check-cast v0, Lcom/google/net/cronet/okhttptransport/CronetInterceptor;

    #@9
    invoke-static {v0}, Lcom/google/net/cronet/okhttptransport/CronetInterceptor;->a(Lcom/google/net/cronet/okhttptransport/CronetInterceptor;)V

    #@c
    :goto_c
    return-void

    #@d
    :pswitch_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/j;->d:Ljava/lang/Object;

    #@f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/b/p;

    #@11
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b/p;->d(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@14
    goto :goto_c

    #@15
    nop

    #@16
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
