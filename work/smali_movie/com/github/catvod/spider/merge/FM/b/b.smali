.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/b;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/b;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/b;->a:I

    #@2
    packed-switch v0, :pswitch_data_3c

    #@5
    goto :goto_33

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/b;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/FM/d/b;

    #@a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@d
    sget-object v1, Lcom/github/catvod/spider/merge/FM/b/t;->a:Lcom/github/catvod/spider/merge/FM/b/u;

    #@f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/b/u;->q()Ljava/io/File;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d/b;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/o/a;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    #@1a
    return-void

    #@1b
    :pswitch_1b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/b;->b:Ljava/lang/Object;

    #@1d
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/Q;

    #@1f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/Q;->h(Lcom/github/catvod/spider/merge/FM/b/Q;)V

    #@22
    return-void

    #@23
    :pswitch_23
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/b;->b:Ljava/lang/Object;

    #@25
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/J;

    #@27
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/b/J;->L()V

    #@2a
    return-void

    #@2b
    :pswitch_2b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/b;->b:Ljava/lang/Object;

    #@2d
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/u;

    #@2f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/u;->b(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@32
    return-void

    #@33
    :goto_33
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/b;->b:Ljava/lang/Object;

    #@35
    check-cast v0, Lcom/github/catvod/debug/MainActivity;

    #@37
    invoke-static {v0}, Lcom/github/catvod/debug/MainActivity;->c(Lcom/github/catvod/debug/MainActivity;)V

    #@3a
    return-void

    #@3b
    nop

    #@3c
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_23
        :pswitch_1b
        :pswitch_6
    .end packed-switch
.end method
