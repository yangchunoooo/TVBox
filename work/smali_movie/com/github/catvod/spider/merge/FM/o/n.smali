.class public final synthetic Lcom/github/catvod/spider/merge/FM/o/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/github/catvod/spider/merge/FM/o/y;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    #@0
    iput p4, p0, Lcom/github/catvod/spider/merge/FM/o/n;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/n;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/n;->c:Ljava/lang/Object;

    #@6
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/o/n;->d:Ljava/lang/Object;

    #@8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@b
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/o/n;->a:I

    #@2
    packed-switch p1, :pswitch_data_2c

    #@5
    goto :goto_14

    #@6
    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/n;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@8
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/n;->c:Ljava/lang/Object;

    #@a
    check-cast p2, Ljava/util/Map;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/n;->d:Ljava/lang/Object;

    #@e
    check-cast v0, Ljava/lang/String;

    #@10
    invoke-static {p1, p2, v0}, Lcom/github/catvod/spider/merge/FM/o/y;->a(Lcom/github/catvod/spider/merge/FM/o/y;Ljava/util/Map;Ljava/lang/String;)V

    #@13
    return-void

    #@14
    :goto_14
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/o/n;->b:Lcom/github/catvod/spider/merge/FM/o/y;

    #@16
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/o/n;->c:Ljava/lang/Object;

    #@18
    check-cast p2, Landroid/widget/EditText;

    #@1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/o/n;->d:Ljava/lang/Object;

    #@1c
    check-cast v0, Landroid/widget/EditText;

    #@1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@21
    new-instance v1, Lcom/github/catvod/spider/merge/FM/b/A;

    #@23
    const/4 v2, 0x1

    #@24
    invoke-direct {v1, p1, p2, v0, v2}, Lcom/github/catvod/spider/merge/FM/b/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    #@27
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@2a
    return-void

    #@2b
    nop

    #@2c
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
