.class public final synthetic Lcom/github/catvod/spider/merge/b/r;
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

    iput p3, p0, Lcom/github/catvod/spider/merge/b/r;->a:I

    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/github/catvod/spider/merge/b/r;->a:I

    packed-switch v0, :pswitch_data_4a

    goto :goto_3d

    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->k(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/f/g;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :pswitch_22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/b/B;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/github/catvod/spider/merge/b/B;->e:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/B;->b(Ljava/lang/String;Z)Z

    return-void

    :pswitch_31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/b/w;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->b(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    return-void

    :goto_3d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->f(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_31
        :pswitch_22
        :pswitch_12
        :pswitch_6
    .end packed-switch
.end method
