.class public Lcom/github/catvod/spider/Push;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/Pan;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/Push;->a:Lcom/github/catvod/spider/Pan;

    #@a
    return-void
.end method


# virtual methods
.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 13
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
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6
    move-result-object v2

    #@7
    check-cast v2, Ljava/lang/String;

    #@9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c
    move-result v3

    #@d
    if-eqz v3, :cond_10

    #@f
    return-object v0

    #@10
    :cond_10
    const-string v3, "aliyundrive.com"

    #@12
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result v3

    #@16
    if-nez v3, :cond_d3

    #@18
    const-string v3, "alipan.com"

    #@1a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v3

    #@1e
    if-nez v3, :cond_d3

    #@20
    const-string v3, "pan.quark.cn"

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@25
    move-result v3

    #@26
    if-nez v3, :cond_d3

    #@28
    const-string v3, "uc.cn"

    #@2a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v3

    #@2e
    if-nez v3, :cond_d3

    #@30
    const-string v3, ".189."

    #@32
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@35
    move-result v3

    #@36
    if-nez v3, :cond_d3

    #@38
    const-string v3, ".123"

    #@3a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v3

    #@3e
    if-nez v3, :cond_d3

    #@40
    const-string v3, "//123"

    #@42
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@45
    move-result v3

    #@46
    if-nez v3, :cond_d3

    #@48
    const-string v3, ".baidu"

    #@4a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4d
    move-result v3

    #@4e
    if-nez v3, :cond_d3

    #@50
    const-string v3, ".xunlei"

    #@52
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@55
    move-result v3

    #@56
    if-nez v3, :cond_d3

    #@58
    const-string v3, ".guangya"

    #@5a
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5d
    move-result v3

    #@5e
    if-nez v3, :cond_d3

    #@60
    const-string v3, ".139"

    #@62
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result v3

    #@66
    if-eqz v3, :cond_69

    #@68
    goto :goto_d3

    #@69
    :cond_69
    const-string v3, "file://"

    #@6b
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6e
    move-result v3

    #@6f
    if-nez v3, :cond_b6

    #@71
    new-instance v3, Ljava/io/File;

    #@73
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@76
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    #@79
    move-result v3

    #@7a
    if-eqz v3, :cond_7c

    #@7c
    :cond_7c
    new-instance p1, Lcom/github/catvod/spider/merge/c/e;

    #@7e
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@81
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@84
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@87
    const-string v1, "\u5728\u7ebf\u89c6\u9891"

    #@89
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@8c
    const-string v1, "\u76f4\u8fde$$$\u55c5\u63a2$$$\u89e3\u6790"

    #@8e
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@91
    new-instance v1, Ljava/lang/StringBuilder;

    #@93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@99
    const-string v3, "$$$"

    #@9b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@aa
    move-result-object v1

    #@ab
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@ae
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@b1
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@b4
    move-result-object p1

    #@b5
    return-object p1

    #@b6
    :cond_b6
    new-instance p1, Lcom/github/catvod/spider/merge/c/e;

    #@b8
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@bb
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@be
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@c1
    const-string v1, "\u672c\u5730\u89c6\u9891"

    #@c3
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@c6
    const-string v1, "\u672c\u5730"

    #@c8
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@cb
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@ce
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@d1
    move-result-object p1

    #@d2
    return-object p1

    #@d3
    :cond_d3
    :goto_d3
    iget-object v1, p0, Lcom/github/catvod/spider/Push;->a:Lcom/github/catvod/spider/Pan;

    #@d5
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/Pan;->detailContent(Ljava/util/List;)Ljava/lang/String;

    #@d8
    move-result-object p1
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d9} :catch_da

    #@d9
    return-object p1

    #@da
    :catch_da
    move-exception p1

    #@db
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@de
    return-object v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v0, "\u963f\u91cc"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_48

    #@8
    const-string v0, "\u5938\u514b"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_48

    #@10
    const-string v0, "UC"

    #@12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_48

    #@18
    const-string v0, "\u5929\u7ffc"

    #@1a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v0

    #@1e
    if-nez v0, :cond_48

    #@20
    const-string v0, "123"

    #@22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@25
    move-result v0

    #@26
    if-nez v0, :cond_48

    #@28
    const-string v0, "\u767e\u5ea6"

    #@2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2d
    move-result v0

    #@2e
    if-nez v0, :cond_48

    #@30
    const-string v0, "\u8fc5\u96f7"

    #@32
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@35
    move-result v0

    #@36
    if-nez v0, :cond_48

    #@38
    const-string v0, "\u5149\u9e2d"

    #@3a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v0

    #@3e
    if-nez v0, :cond_48

    #@40
    const-string v0, "\u79fb\u52a8"

    #@42
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@45
    move-result v0

    #@46
    if-eqz v0, :cond_4f

    #@48
    :cond_48
    iget-object v0, p0, Lcom/github/catvod/spider/Push;->a:Lcom/github/catvod/spider/Pan;

    #@4a
    invoke-virtual {v0, p1, p2, p3}, Lcom/github/catvod/spider/Pan;->playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    #@4d
    move-result-object p1

    #@4e
    return-object p1

    #@4f
    :cond_4f
    const-string v0, "\u76f4\u8fde"

    #@51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@54
    move-result v0

    #@55
    if-eqz v0, :cond_68

    #@57
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@59
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5c
    const/4 p3, 0x0

    #@5d
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@60
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@63
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@66
    move-result-object p1

    #@67
    return-object p1

    #@68
    :cond_68
    const-string v0, "\u55c5\u63a2"

    #@6a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v0

    #@6e
    if-eqz v0, :cond_81

    #@70
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@72
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@75
    const/4 p3, 0x1

    #@76
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@79
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@7c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@7f
    move-result-object p1

    #@80
    return-object p1

    #@81
    :cond_81
    const-string v0, "\u89e3\u6790"

    #@83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@86
    move-result v0

    #@87
    if-eqz v0, :cond_9d

    #@89
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@8b
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@8e
    const/4 p3, 0x2

    #@8f
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@92
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->f()Lcom/github/catvod/spider/merge/c/c;

    #@95
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@98
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@9b
    move-result-object p1

    #@9c
    return-object p1

    #@9d
    :cond_9d
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@9f
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@a2
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@a5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@a8
    move-result-object p1

    #@a9
    return-object p1
.end method
