.class public final synthetic Lcom/github/catvod/spider/merge/b/p;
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
    iput p3, p0, Lcom/github/catvod/spider/merge/b/p;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/p;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/p;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/p;->a:I

    #@2
    packed-switch v0, :pswitch_data_3e

    #@5
    goto :goto_32

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/p;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/d/y;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/p;->c:Ljava/lang/Object;

    #@c
    check-cast v1, Ljava/io/File;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/y;->e()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@15
    return-void

    #@16
    :pswitch_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/p;->b:Ljava/lang/Object;

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/i/d;

    #@1a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/p;->c:Ljava/lang/Object;

    #@1c
    check-cast v1, Ljava/io/File;

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/d;->toString()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@25
    return-void

    #@26
    :pswitch_26
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/p;->b:Ljava/lang/Object;

    #@28
    check-cast v0, Lcom/github/catvod/spider/merge/b/w;

    #@2a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/p;->c:Ljava/lang/Object;

    #@2c
    check-cast v1, Ljava/lang/String;

    #@2e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->a(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    #@31
    return-void

    #@32
    :goto_32
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/p;->b:Ljava/lang/Object;

    #@34
    check-cast v0, Lcom/github/catvod/spider/Config;

    #@36
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/p;->c:Ljava/lang/Object;

    #@38
    check-cast v1, Ljava/lang/String;

    #@3a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/Config;->i(Lcom/github/catvod/spider/Config;Ljava/lang/String;)V

    #@3d
    return-void

    #@3e
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_26
        :pswitch_16
        :pswitch_6
    .end packed-switch
.end method
