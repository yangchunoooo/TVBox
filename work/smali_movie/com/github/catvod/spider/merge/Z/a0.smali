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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/Z/a0;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/Z/a0;->b:I

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/Z/a0;->c:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/Z/a0;->d:Ljava/lang/Runnable;

    #@b
    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/Z/a0;->a:Lcom/github/catvod/spider/merge/Z/e;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/Z/a0;->b:I

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/Z/a0;->c:Ljava/lang/String;

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/Z/a0;->d:Ljava/lang/Runnable;

    #@8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    const/4 v4, 0x2

    #@c
    const/4 v5, 0x0

    #@d
    const-string v6, "|"

    #@f
    const/4 v7, 0x1

    #@10
    packed-switch v1, :pswitch_data_a8

    #@13
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->tencent(Ljava/lang/String;)Ljava/util/List;

    #@16
    move-result-object v1

    #@17
    goto :goto_44

    #@18
    :pswitch_18
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->iqiyi(Ljava/lang/String;)Ljava/util/List;

    #@1b
    move-result-object v1

    #@1c
    goto :goto_44

    #@1d
    :pswitch_1d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->youku(Ljava/lang/String;)Ljava/util/List;

    #@20
    move-result-object v1

    #@21
    goto :goto_44

    #@22
    :pswitch_22
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->mango(Ljava/lang/String;)Ljava/util/List;

    #@25
    move-result-object v1

    #@26
    goto :goto_44

    #@27
    :pswitch_27
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->bilibili(Ljava/lang/String;)Ljava/util/List;

    #@2a
    move-result-object v1

    #@2b
    goto :goto_44

    #@2c
    :pswitch_2c
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->renren(Ljava/lang/String;)Ljava/util/List;

    #@2f
    move-result-object v1

    #@30
    goto :goto_44

    #@31
    :pswitch_31
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->hanjutv(Ljava/lang/String;)Ljava/util/List;

    #@34
    move-result-object v1

    #@35
    goto :goto_44

    #@36
    :pswitch_36
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->xigua(Ljava/lang/String;)Ljava/util/List;

    #@39
    move-result-object v1

    #@3a
    goto :goto_44

    #@3b
    :pswitch_3b
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->leshi(Ljava/lang/String;)Ljava/util/List;

    #@3e
    move-result-object v1

    #@3f
    goto :goto_44

    #@40
    :pswitch_40
    invoke-static {v2}, Lcom/github/catvod/spider/merge/Z/h;->maiduidui(Ljava/lang/String;)Ljava/util/List;

    #@43
    move-result-object v1

    #@44
    :goto_44
    iget-object v2, v0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    #@46
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    #@49
    if-eqz v1, :cond_56

    #@4b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@4e
    move-result v2

    #@4f
    if-nez v2, :cond_56

    #@51
    iget-object v2, v0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    #@53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@56
    :cond_56
    new-instance v8, Ljava/util/ArrayList;

    #@58
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@5b
    iget-object v2, v0, Lcom/github/catvod/spider/merge/Z/e;->c:Ljava/util/ArrayList;

    #@5d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@60
    move-result-object v9

    #@61
    :cond_61
    :goto_61
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@64
    move-result v2

    #@65
    if-eqz v2, :cond_96

    #@67
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6a
    move-result-object v2

    #@6b
    check-cast v2, Ljava/lang/String;

    #@6d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@70
    move-result v10

    #@71
    if-nez v10, :cond_61

    #@73
    const-string v10, "\\|"

    #@75
    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@78
    move-result-object v10

    #@79
    array-length v11, v10

    #@7a
    if-lt v11, v4, :cond_92

    #@7c
    new-instance v2, Ljava/lang/StringBuilder;

    #@7e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@81
    aget-object v11, v10, v5

    #@83
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    aget-object v10, v10, v7

    #@8b
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@91
    move-result-object v2

    #@92
    :cond_92
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    goto :goto_61

    #@96
    :cond_96
    new-instance v2, Landroid/os/Handler;

    #@98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    #@9b
    move-result-object v4

    #@9c
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #@9f
    new-instance v4, Lcom/github/catvod/spider/merge/Z/k;

    #@a1
    invoke-direct {v4, v0, v8, v3}, Lcom/github/catvod/spider/merge/Z/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #@a4
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    #@a7
    return-void

    #@a8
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
