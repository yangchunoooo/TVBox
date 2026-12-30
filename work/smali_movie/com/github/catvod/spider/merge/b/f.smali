.class public final synthetic Lcom/github/catvod/spider/merge/b/f;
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
    iput p2, p0, Lcom/github/catvod/spider/merge/b/f;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/f;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/f;->a:I

    #@2
    packed-switch v0, :pswitch_data_24

    #@5
    return-void

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/f;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/b/i;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/i;->a(Lcom/github/catvod/spider/merge/b/i;)V

    #@d
    return-void

    #@e
    :pswitch_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/f;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/d/b;

    #@12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@15
    const-string v1, "/aliyun.txt"

    #@17
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/d/b;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@22
    return-void

    #@23
    nop

    #@24
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_6
        :pswitch_e
    .end packed-switch
.end method
