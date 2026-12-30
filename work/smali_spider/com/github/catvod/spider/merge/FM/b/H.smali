.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/H;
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
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/b/H;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/H;->c:Ljava/lang/Object;

    #@4
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/b/H;->b:Ljava/lang/Object;

    #@6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/H;->a:I

    #@2
    packed-switch v0, :pswitch_data_46

    #@5
    goto :goto_3a

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/H;->c:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/Bili;

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/H;->b:Ljava/lang/Object;

    #@c
    check-cast v1, Lcom/github/catvod/spider/merge/FM/g/b;

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/Bili;->d(Lcom/github/catvod/spider/Bili;Lcom/github/catvod/spider/merge/FM/g/b;)V

    #@11
    return-void

    #@12
    :pswitch_12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/H;->c:Ljava/lang/Object;

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/Q;

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/H;->b:Ljava/lang/Object;

    #@18
    check-cast v1, Ljava/lang/String;

    #@1a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/b/Q;->f(Lcom/github/catvod/spider/merge/FM/b/Q;Ljava/lang/String;)V

    #@1d
    return-void

    #@1e
    :pswitch_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/H;->c:Ljava/lang/Object;

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/J;

    #@22
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/H;->b:Ljava/lang/Object;

    #@24
    check-cast v1, Ljava/lang/String;

    #@26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@29
    const-string v2, "http"

    #@2b
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2e
    move-result v2

    #@2f
    if-eqz v2, :cond_36

    #@31
    const/4 v2, 0x0

    #@32
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    :cond_36
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/b/J;->K(Ljava/lang/String;)V

    #@39
    return-void

    #@3a
    :goto_3a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/H;->c:Ljava/lang/Object;

    #@3c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/y;

    #@3e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/b/H;->b:Ljava/lang/Object;

    #@40
    check-cast v1, Ljava/util/Map;

    #@42
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/o/y;->x(Ljava/util/Map;)V

    #@45
    return-void

    #@46
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_12
        :pswitch_6
    .end packed-switch
.end method
