.class public Lcom/github/catvod/spider/merge/Z/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/Z/e;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/Z/e;ILjava/lang/String;Ljava/lang/Runnable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/Z/e;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/a0;->a:Lcom/github/catvod/spider/merge/Z/e;

    iput p2, p0, Lcom/github/catvod/spider/merge/Z/a0;->b:I

    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/a0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/github/catvod/spider/merge/Z/a0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/a0;->a:Lcom/github/catvod/spider/merge/Z/e;

    iget v1, p0, Lcom/github/catvod/spider/merge/Z/a0;->b:I

    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/a0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/a0;->d:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "|"

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_a8

    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->tencent(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_18
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->iqiyi(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_1d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->youku(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_22
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->mango(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_27
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->bilibili(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_2c
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->renren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_31
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->hanjutv(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_36
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->xigua(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_3b
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->leshi(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_44

    :pswitch_40
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->maiduidui(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_44
    iget-object v2, v0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_56

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    iget-object v2, v0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_56
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_61
    :goto_61
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_61

    const-string v10, "\\|"

    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    if-lt v11, v4, :cond_92

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v10, v5

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v10, v7

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_92
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_96
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lcom/github/catvod/spider/merge/Z/k;

    invoke-direct {v4, v0, v8, v3}, Lcom/github/catvod/spider/merge/Z/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_18
        :pswitch_1d
        :pswitch_22
        :pswitch_27
        :pswitch_2c
        :pswitch_31
        :pswitch_36
        :pswitch_3b
        :pswitch_40
    .end packed-switch
.end method
