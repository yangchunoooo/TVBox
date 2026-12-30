.class public Lcom/github/catvod/spider/Proxy;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static a:I = -0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method static a()V
    .registers 3

    #@0
    sget v0, Lcom/github/catvod/spider/Proxy;->a:I

    #@2
    if-lez v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/16 v0, 0x26fa

    #@7
    :goto_7
    const/16 v1, 0x2710

    #@9
    if-ge v0, v1, :cond_48

    #@b
    new-instance v1, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const-string v2, "http://127.0.0.1:"

    #@12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@18
    const-string v2, "/proxy?do=ck"

    #@1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20
    move-result-object v1

    #@21
    const/4 v2, 0x0

    #@22
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    const-string v2, "ok"

    #@28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result v1

    #@2c
    if-eqz v1, :cond_45

    #@2e
    new-instance v1, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    const-string v2, "Found local server port "

    #@35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@42
    sput v0, Lcom/github/catvod/spider/Proxy;->a:I

    #@44
    goto :goto_48

    #@45
    :cond_45
    add-int/lit8 v0, v0, 0x1

    #@47
    goto :goto_7

    #@48
    :cond_48
    :goto_48
    return-void
.end method

.method public static getOriginUrl()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->a()V

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    const-string v1, "http://127.0.0.1:"

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    sget v1, Lcom/github/catvod/spider/Proxy;->a:I

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    return-object v0
.end method

.method public static getPort()I
    .registers 1

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->a()V

    #@3
    sget v0, Lcom/github/catvod/spider/Proxy;->a:I

    #@5
    return v0
.end method

.method public static getUrl()Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->a()V

    #@3
    const-string v0, "http://127.0.0.1:"

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    move-result-object v0

    #@9
    sget v1, Lcom/github/catvod/spider/Proxy;->a:I

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e
    const-string v1, "/proxy"

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0
.end method

.method public static proxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "do"

    #@2
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    if-nez v0, :cond_c

    #@a
    const/4 p0, 0x0

    #@b
    return-object p0

    #@c
    :cond_c
    const-string v1, "ck"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_36

    #@14
    const/4 p0, 0x3

    #@15
    new-array p0, p0, [Ljava/lang/Object;

    #@17
    const/16 v0, 0xc8

    #@19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1c
    move-result-object v0

    #@1d
    const/4 v1, 0x0

    #@1e
    aput-object v0, p0, v1

    #@20
    const-string v0, "text/plain; charset=utf-8"

    #@22
    const/4 v1, 0x1

    #@23
    aput-object v0, p0, v1

    #@25
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@27
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@29
    const-string v3, "ok"

    #@2b
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@2e
    move-result-object v2

    #@2f
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@32
    const/4 v2, 0x2

    #@33
    aput-object v0, p0, v2

    #@35
    return-object p0

    #@36
    :cond_36
    const-string v1, "danmu"

    #@38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3b
    move-result v1

    #@3c
    if-eqz v1, :cond_43

    #@3e
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->Danmu(Ljava/util/Map;)[Ljava/lang/Object;

    #@41
    move-result-object p0

    #@42
    return-object p0

    #@43
    :cond_43
    const-string v1, "acfun"

    #@45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@48
    move-result v1

    #@49
    if-eqz v1, :cond_50

    #@4b
    invoke-static {p0}, Lcom/github/catvod/spider/ACFun;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@4e
    move-result-object p0

    #@4f
    return-object p0

    #@50
    :cond_50
    const-string v1, "bili"

    #@52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v1

    #@56
    if-eqz v1, :cond_5d

    #@58
    invoke-static {p0}, Lcom/github/catvod/spider/Bili;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@5b
    move-result-object p0

    #@5c
    return-object p0

    #@5d
    :cond_5d
    const-string v1, "biliys"

    #@5f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@62
    move-result v1

    #@63
    if-eqz v1, :cond_6a

    #@65
    invoke-static {p0}, Lcom/github/catvod/spider/BiliYS;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@68
    move-result-object p0

    #@69
    return-object p0

    #@6a
    :cond_6a
    const-string v1, "czsp"

    #@6c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6f
    move-result v1

    #@70
    if-eqz v1, :cond_77

    #@72
    invoke-static {p0}, Lcom/github/catvod/spider/Czsapp;->loadSub(Ljava/util/Map;)[Ljava/lang/Object;

    #@75
    move-result-object p0

    #@76
    return-object p0

    #@77
    :cond_77
    const-string v1, "hxq"

    #@79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7c
    move-result v1

    #@7d
    if-eqz v1, :cond_84

    #@7f
    invoke-static {p0}, Lcom/github/catvod/spider/Hxq;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@82
    move-result-object p0

    #@83
    return-object p0

    #@84
    :cond_84
    const-string v1, "kugou"

    #@86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@89
    move-result v1

    #@8a
    if-eqz v1, :cond_91

    #@8c
    invoke-static {p0}, Lcom/github/catvod/spider/Kugou;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@8f
    move-result-object p0

    #@90
    return-object p0

    #@91
    :cond_91
    const-string v1, "danmaku"

    #@93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@96
    move-result v1

    #@97
    if-eqz v1, :cond_9e

    #@99
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->Danmaku(Ljava/util/Map;)[Ljava/lang/Object;

    #@9c
    move-result-object p0

    #@9d
    return-object p0

    #@9e
    :cond_9e
    const-string v1, "pushdanmu"

    #@a0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a3
    move-result v1

    #@a4
    if-eqz v1, :cond_ab

    #@a6
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->PushDanmu(Ljava/util/Map;)[Ljava/lang/Object;

    #@a9
    move-result-object p0

    #@aa
    return-object p0

    #@ab
    :cond_ab
    const-string v1, "diydanmu"

    #@ad
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b0
    move-result v1

    #@b1
    if-eqz v1, :cond_b8

    #@b3
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->DiyDanmu(Ljava/util/Map;)[Ljava/lang/Object;

    #@b6
    move-result-object p0

    #@b7
    return-object p0

    #@b8
    :cond_b8
    const-string v1, "wallpaper"

    #@ba
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bd
    move-result v1

    #@be
    if-eqz v1, :cond_c5

    #@c0
    invoke-static {p0}, Lcom/github/catvod/spider/Wallpaper;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@c3
    move-result-object p0

    #@c4
    return-object p0

    #@c5
    :cond_c5
    const-string v1, "pan"

    #@c7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ca
    move-result v1

    #@cb
    if-eqz v1, :cond_d2

    #@cd
    invoke-static {p0}, Lcom/github/catvod/spider/Pan;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@d0
    move-result-object p0

    #@d1
    return-object p0

    #@d2
    :cond_d2
    const-string v1, "push"

    #@d4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d7
    move-result v1

    #@d8
    if-eqz v1, :cond_e3

    #@da
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->q()Lcom/github/catvod/spider/merge/m/G;

    #@dd
    move-result-object v0

    #@de
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/m/G;->t(Ljava/util/Map;)[Ljava/lang/Object;

    #@e1
    move-result-object p0

    #@e2
    return-object p0

    #@e3
    :cond_e3
    const-string v1, "tzPic"

    #@e5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e8
    move-result v1

    #@e9
    if-eqz v1, :cond_f0

    #@eb
    invoke-static {p0}, Lcom/github/catvod/spider/PanWebTz;->proxy(Ljava/util/Map;)[Ljava/lang/Object;

    #@ee
    move-result-object p0

    #@ef
    return-object p0

    #@f0
    :cond_f0
    const-string v1, "xbpq"

    #@f2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f5
    move-result v1

    #@f6
    if-eqz v1, :cond_fd

    #@f8
    invoke-static {p0}, Lcom/github/catvod/spider/XBPQ;->loadPic(Ljava/util/Map;)[Ljava/lang/Object;

    #@fb
    move-result-object p0

    #@fc
    return-object p0

    #@fd
    :cond_fd
    const-string v1, "parseWeb"

    #@ff
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@102
    move-result v1

    #@103
    if-eqz v1, :cond_11a

    #@105
    const-string v2, "flag"

    #@107
    const-string v3, "url"

    #@109
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@10c
    move-result-object v1

    #@10d
    check-cast v1, Ljava/lang/String;

    #@10f
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@112
    move-result-object p0

    #@113
    check-cast p0, Ljava/lang/String;

    #@115
    invoke-static {v1, p0}, Lcom/github/catvod/parser/MixWeb;->loadHtml(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    #@118
    move-result-object p0

    #@119
    return-object p0

    #@11a
    :cond_11a
    const/4 p0, 0x0

    #@11b
    return-object p0
.end method
