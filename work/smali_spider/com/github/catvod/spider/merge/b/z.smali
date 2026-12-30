.class public final synthetic Lcom/github/catvod/spider/merge/b/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/spider/merge/b/B;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/b/B;Ljava/lang/String;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/b/z;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/z;->b:Lcom/github/catvod/spider/merge/b/B;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/z;->c:Ljava/lang/String;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/z;->a:I

    #@2
    const/4 v1, 0x1

    #@3
    packed-switch v0, :pswitch_data_18

    #@6
    goto :goto_f

    #@7
    :pswitch_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/z;->b:Lcom/github/catvod/spider/merge/b/B;

    #@9
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/z;->c:Ljava/lang/String;

    #@b
    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/b/B;->b(Ljava/lang/String;Z)Z

    #@e
    return-void

    #@f
    :goto_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/z;->b:Lcom/github/catvod/spider/merge/b/B;

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/b/z;->c:Ljava/lang/String;

    #@13
    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/b/B;->b(Ljava/lang/String;Z)Z

    #@16
    return-void

    #@17
    nop

    #@18
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
