.class public final synthetic Lcom/github/catvod/spider/merge/C0/b/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:I

.field public final d:Lcom/github/catvod/spider/merge/C0/b/p;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/C0/b/p;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/b/i;->c:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/b/i;->d:Lcom/github/catvod/spider/merge/C0/b/p;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/b/i;->c:I

    #@2
    packed-switch v0, :pswitch_data_12

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/i;->d:Lcom/github/catvod/spider/merge/C0/b/p;

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b/p;->a(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@a
    :goto_a
    return-void

    #@b
    :pswitch_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/i;->d:Lcom/github/catvod/spider/merge/C0/b/p;

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b/p;->d(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@10
    goto :goto_a

    #@11
    nop

    #@12
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
