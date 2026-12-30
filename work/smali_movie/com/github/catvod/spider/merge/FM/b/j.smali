.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 5

    #@0
    iput p4, p0, Lcom/github/catvod/spider/merge/FM/b/j;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/j;->c:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/j;->b:Ljava/lang/String;

    #@6
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/b/j;->d:Ljava/lang/Object;

    #@8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@b
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/j;->a:I

    #@2
    packed-switch v0, :pswitch_data_22

    #@5
    goto :goto_14

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/j;->c:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/u;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/j;->b:Ljava/lang/String;

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/j;->d:Ljava/lang/Object;

    #@e
    check-cast v2, Lcom/github/catvod/spider/merge/FM/d/d;

    #@10
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/u;->j(Lcom/github/catvod/spider/merge/FM/b/u;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/d/d;)V

    #@13
    return-void

    #@14
    :goto_14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/j;->c:Ljava/lang/Object;

    #@16
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/y;

    #@18
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/j;->b:Ljava/lang/String;

    #@1a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/b/j;->d:Ljava/lang/Object;

    #@1c
    check-cast v2, Landroid/widget/EditText;

    #@1e
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/o/y;->l(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/lang/String;Landroid/widget/EditText;)V

    #@21
    return-void

    #@22
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
