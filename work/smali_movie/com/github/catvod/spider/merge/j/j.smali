.class public final synthetic Lcom/github/catvod/spider/merge/j/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/debug/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/debug/MainActivity;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/j/j;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/j/j;->b:Lcom/github/catvod/debug/MainActivity;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/j/j;->a:I

    #@2
    packed-switch v0, :pswitch_data_12

    #@5
    goto :goto_c

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/j/j;->b:Lcom/github/catvod/debug/MainActivity;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/debug/MainActivity;->o()V

    #@b
    return-void

    #@c
    :goto_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/j/j;->b:Lcom/github/catvod/debug/MainActivity;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/debug/MainActivity;->k()V

    #@11
    return-void

    #@12
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
