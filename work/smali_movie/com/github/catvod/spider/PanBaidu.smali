.class public Lcom/github/catvod/spider/PanBaidu;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private g:Lcom/github/catvod/spider/merge/b/j;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    new-instance v1, Ljava/util/ArrayList;

    #@7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/PanBaidu;->g:Lcom/github/catvod/spider/merge/b/j;

    #@c
    new-instance v3, Ljava/util/ArrayList;

    #@e
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@11
    invoke-virtual {v2, p1, v3}, Lcom/github/catvod/spider/merge/b/j;->d(Ljava/lang/String;Ljava/util/List;)V

    #@14
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@17
    move-result-object v2

    #@18
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@1b
    move-result v4

    #@1c
    if-eqz v4, :cond_86

    #@1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21
    move-result-object v4

    #@22
    check-cast v4, Lcom/github/catvod/spider/merge/e/a;

    #@24
    new-instance v5, Lcom/github/catvod/spider/merge/c/e;

    #@26
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@29
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/e/a;->dd()Ljava/lang/String;

    #@2c
    move-result-object v6

    #@2d
    new-instance v7, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    const-string p0, "/"

    #@37
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@3a
    move-result p0

    #@3b
    if-nez p0, :cond_42

    #@3d
    const-string p0, "/"

    #@3f
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    :cond_42
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@48
    move-result-object v7

    #@49
    invoke-virtual {v5, v7}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@4c
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/e/a;->b()I

    #@4f
    move-result v7

    #@50
    const/4 p0, 0x1

    #@51
    if-ne v7, p0, :cond_57

    #@53
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@56
    goto :goto_6d

    #@57
    :cond_57
    new-instance v7, Ljava/lang/StringBuilder;

    #@59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@5c
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/e/a;->f()Ljava/lang/String;

    #@62
    move-result-object v6

    #@63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@69
    move-result-object v6

    #@6a
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@6d
    :goto_6d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/e/a;->b()I

    #@70
    move-result v6

    #@71
    if-ne v6, p0, :cond_76

    #@73
    const-string v6, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@75
    goto :goto_78

    #@76
    :cond_76
    const-string v6, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@78
    :goto_78
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@7b
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/e/a;->e()Ljava/lang/String;

    #@7e
    move-result-object v4

    #@7f
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@85
    goto :goto_18

    #@86
    :cond_86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@89
    move-result v2

    #@8a
    const v3, 0x7fffffff

    #@8d
    const/4 v4, 0x1

    #@8e
    const/4 v5, 0x1

    #@8f
    invoke-virtual {v0, v4, v5, v3, v3}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@92
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@95
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@98
    move-result-object v0

    #@99
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v7, 0x1

    #@1
    const/4 v6, 0x0

    #@2
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    move-object v1, v0

    #@9
    const-string v0, "/"

    #@b
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@e
    move-result v0

    #@f
    if-lez v0, :cond_17

    #@11
    const/4 v2, 0x0

    #@12
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@15
    move-result-object v8

    #@16
    goto :goto_18

    #@17
    :cond_17
    move-object v8, v1

    #@18
    :goto_18
    const-string v2, "/"

    #@1a
    invoke-virtual {v8, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@1d
    move-result v2

    #@1e
    if-ltz v2, :cond_27

    #@20
    add-int/lit8 v3, v2, 0x1

    #@22
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@25
    move-result-object v9

    #@26
    goto :goto_28

    #@27
    :cond_27
    move-object v9, v8

    #@28
    :goto_28
    iget-object v2, p0, Lcom/github/catvod/spider/PanBaidu;->g:Lcom/github/catvod/spider/merge/b/j;

    #@2a
    new-instance v10, Ljava/util/ArrayList;

    #@2c
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@2f
    invoke-virtual {v2, v8, v10}, Lcom/github/catvod/spider/merge/b/j;->d(Ljava/lang/String;Ljava/util/List;)V

    #@32
    new-instance v11, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@3a
    move-result-object v2

    #@3b
    const/4 v3, 0x0

    #@3c
    :cond_3c
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@3f
    move-result v4

    #@40
    if-eqz v4, :cond_6f

    #@42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@45
    move-result-object v4

    #@46
    check-cast v4, Lcom/github/catvod/spider/merge/e/a;

    #@48
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/e/a;->b()I

    #@4b
    move-result v5

    #@4c
    if-eq v5, v7, :cond_3c

    #@4e
    if-eqz v3, :cond_56

    #@50
    const-string v5, "#"

    #@52
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    goto :goto_57

    #@56
    :cond_56
    const/4 v3, 0x1

    #@57
    :goto_57
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/e/a;->dd()Ljava/lang/String;

    #@5a
    move-result-object v5

    #@5b
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    const-string v6, "$"

    #@60
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    const-string v6, "/"

    #@68
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    goto :goto_3c

    #@6f
    :cond_6f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@72
    move-result-object v10

    #@73
    invoke-static {}, Lcom/github/catvod/spider/Config;->getMyBaiduOptions()Ljava/util/List;

    #@76
    move-result-object v11

    #@77
    new-instance v12, Ljava/util/ArrayList;

    #@79
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@7c
    const/4 v2, 0x0

    #@7d
    :goto_7d
    invoke-interface {v11}, Ljava/util/List;->size()I

    #@80
    move-result v3

    #@81
    if-ge v2, v3, :cond_89

    #@83
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@86
    add-int/lit8 v2, v2, 0x1

    #@88
    goto :goto_7d

    #@89
    :cond_89
    const-string v2, "$$$"

    #@8b
    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@8e
    move-result-object v12

    #@8f
    invoke-static {v2, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@92
    move-result-object p0

    #@93
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@95
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@98
    invoke-virtual {v4, v8}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@9b
    invoke-virtual {v4, v9}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@9e
    const-string v1, "https://img1.baidu.com/it/u=3771019812,1738333604&fm=253&fmt=auto&app=120&f=JPEG?w=500&h=500"

    #@a0
    invoke-virtual {v4, v1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@a3
    invoke-virtual {v4, p0}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@a6
    invoke-virtual {v4, v12}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@a9
    const-string v1, "folder"

    #@ab
    invoke-virtual {v4, v1}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@ae
    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@b1
    move-result-object v1

    #@b2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@b5
    move-result-object v1

    #@b6
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    iget-object v1, p0, Lcom/github/catvod/spider/PanBaidu;->g:Lcom/github/catvod/spider/merge/b/j;

    #@7
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_20

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@13
    const-string v2, "/"

    #@15
    const-string v3, "\u6211\u7684\u767e\u5ea6\u7f51\u76d8"

    #@17
    const-string p0, "1"

    #@19
    invoke-direct {v1, v2, v3, p0}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@1c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1f
    goto :goto_2e

    #@20
    :cond_20
    new-instance v1, Lcom/github/catvod/spider/merge/c/a;

    #@22
    const-string v2, "0"

    #@24
    const-string v3, "\u8fd8\u672a\u767b\u5f55\u767e\u5ea6\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@26
    const-string v4, "1"

    #@28
    invoke-direct {v1, v2, v3, v4}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@2b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2e} :catch_2e

    #@2e
    :catch_2e
    :goto_2e
    new-instance v1, Ljava/util/ArrayList;

    #@30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@33
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@3
    move-result-object v0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/PanBaidu;->g:Lcom/github/catvod/spider/merge/b/j;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    goto :goto_b

    #@7
    :catch_7
    move-exception v0

    #@8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@b
    :goto_b
    return-void
.end method
