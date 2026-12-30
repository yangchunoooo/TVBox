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

    #@0
    iput p3, p0, Lcom/github/catvod/spider/merge/b/r;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/r;->a:I

    #@2
    packed-switch v0, :pswitch_data_4a

    #@5
    goto :goto_3d

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    #@c
    check-cast v1, Ljava/util/Map;

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->k(Lcom/github/catvod/spider/merge/m/G;Ljava/util/Map;)V

    #@11
    return-void

    #@12
    :pswitch_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/f/g;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    #@18
    check-cast v1, Ljava/io/File;

    #@1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/f/g;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@21
    return-void

    #@22
    :pswitch_22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    #@24
    check-cast v0, Lcom/github/catvod/spider/merge/b/B;

    #@26
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    #@28
    check-cast v1, Ljava/lang/String;

    #@2a
    sget v2, Lcom/github/catvod/spider/merge/b/B;->e:I

    #@2c
    const/4 v2, 0x1

    #@2d
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/B;->b(Ljava/lang/String;Z)Z

    #@30
    return-void

    #@31
    :pswitch_31
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    #@33
    check-cast v0, Lcom/github/catvod/spider/merge/b/w;

    #@35
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    #@37
    check-cast v1, Ljava/lang/String;

    #@39
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/b/w;->b(Lcom/github/catvod/spider/merge/b/w;Ljava/lang/String;)V

    #@3c
    return-void

    #@3d
    :goto_3d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/r;->c:Ljava/lang/Object;

    #@3f
    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    #@41
    iget-object v1, p0, Lcom/github/catvod/spider/merge/b/r;->b:Ljava/lang/Object;

    #@43
    check-cast v1, Landroid/widget/EditText;

    #@45
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/G;->f(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/EditText;)V

    #@48
    return-void

    #@49
    nop

    #@4a
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_31
        :pswitch_22
        :pswitch_12
        :pswitch_6
    .end packed-switch
.end method
