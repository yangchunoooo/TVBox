.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 4

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/b/E;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/E;->b:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/E;->c:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/b/E;->a:I

    #@2
    packed-switch p1, :pswitch_data_1e

    #@5
    goto :goto_12

    #@6
    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/E;->b:Ljava/lang/Object;

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/b/J;

    #@a
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/E;->c:Ljava/lang/Object;

    #@c
    check-cast p2, Landroid/widget/EditText;

    #@e
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/b/J;->e(Lcom/github/catvod/spider/merge/FM/b/J;Landroid/widget/EditText;)V

    #@11
    return-void

    #@12
    :goto_12
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/E;->b:Ljava/lang/Object;

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/FM/o/y;

    #@16
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/E;->c:Ljava/lang/Object;

    #@18
    check-cast p2, Ljava/util/Map;

    #@1a
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/FM/o/y;->f(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;)V

    #@1d
    return-void

    #@1e
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
