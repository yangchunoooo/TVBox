.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    #@0
    iput p4, p0, Lcom/github/catvod/spider/merge/FM/b/A;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/A;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/A;->c:Ljava/lang/Object;

    #@6
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/b/A;->d:Ljava/lang/Object;

    #@8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@b
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/A;->a:I

    #@2
    packed-switch v0, :pswitch_data_26

    #@5
    goto :goto_16

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/A;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/C;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/A;->c:Ljava/lang/Object;

    #@c
    check-cast v1, Ljava/lang/String;

    #@e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/A;->d:Ljava/lang/Object;

    #@10
    check-cast v2, Ljava/lang/String;

    #@12
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/C;->d(Lcom/github/catvod/spider/merge/FM/b/C;Ljava/lang/String;Ljava/lang/String;)V

    #@15
    return-void

    #@16
    :goto_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/A;->b:Ljava/lang/Object;

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/y;

    #@1a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/A;->c:Ljava/lang/Object;

    #@1c
    check-cast v1, Landroid/widget/EditText;

    #@1e
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/A;->d:Ljava/lang/Object;

    #@20
    check-cast v2, Landroid/widget/EditText;

    #@22
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/o/y;->i(Lcom/github/catvod/spider/merge/FM/o/y;Landroid/widget/EditText;Landroid/widget/EditText;)V

    #@25
    return-void

    #@26
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
