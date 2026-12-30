.class public Lcom/github/catvod/spider/Gulu;
.super Lcom/github/catvod/crawler/Spider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/Gulu$GuluCrypto;,
        Lcom/github/catvod/spider/Gulu$PbUtil;,
        Lcom/github/catvod/spider/Gulu$SourceGroup;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lokhttp3/OkHttpClient;

.field private b:Lcom/github/catvod/spider/Gulu$GuluCrypto;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/Gulu;->c:Ljava/util/HashMap;

    #@7
    new-instance v1, Ljava/util/HashMap;

    #@9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@c
    sput-object v1, Lcom/github/catvod/spider/Gulu;->d:Ljava/util/HashMap;

    #@e
    new-instance v2, Ljava/util/HashMap;

    #@10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@13
    sput-object v2, Lcom/github/catvod/spider/Gulu;->e:Ljava/util/HashMap;

    #@15
    new-instance v3, Ljava/util/HashMap;

    #@17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@1a
    sput-object v3, Lcom/github/catvod/spider/Gulu;->f:Ljava/util/HashMap;

    #@1c
    const/16 v4, 0x8

    #@1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@21
    move-result-object v4

    #@22
    const-string v5, "movie"

    #@24
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const/16 v4, 0x9

    #@29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2c
    move-result-object v4

    #@2d
    const-string v5, "tv"

    #@2f
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    const/16 v4, 0xa

    #@34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@37
    move-result-object v4

    #@38
    const-string v5, "variety"

    #@3a
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const/16 v4, 0xb

    #@3f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@42
    move-result-object v4

    #@43
    const-string v5, "anime"

    #@45
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    const/16 v4, 0xc

    #@4a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4d
    move-result-object v4

    #@4e
    const-string v5, "short"

    #@50
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    const/4 v4, 0x6

    #@54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@57
    move-result-object v4

    #@58
    const-string v5, "doc"

    #@5a
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    const/16 v4, 0x22

    #@5f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@62
    move-result-object v4

    #@63
    const-string v5, "cn"

    #@65
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    const/16 v4, 0x29

    #@6a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6d
    move-result-object v4

    #@6e
    const-string v5, "hk"

    #@70
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@73
    const/16 v4, 0x2a

    #@75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@78
    move-result-object v4

    #@79
    const-string v5, "tw"

    #@7b
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7e
    const/16 v4, 0x23

    #@80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@83
    move-result-object v4

    #@84
    const-string v5, "us"

    #@86
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    const/16 v4, 0x24

    #@8b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8e
    move-result-object v4

    #@8f
    const-string v5, "kr"

    #@91
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@94
    const/16 v4, 0x26

    #@96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@99
    move-result-object v4

    #@9a
    const-string v5, "jp"

    #@9c
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@9f
    const/16 v4, 0x27

    #@a1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a4
    move-result-object v4

    #@a5
    const-string v5, "th"

    #@a7
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    const/16 v4, 0x25

    #@ac
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@af
    move-result-object v4

    #@b0
    const-string v5, "uk"

    #@b2
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b5
    const/16 v4, 0x2d

    #@b7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ba
    move-result-object v4

    #@bb
    const-string v5, "ru"

    #@bd
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c0
    const-string v0, "\u5496\u55614K"

    #@c2
    const-string v4, "CO4K_"

    #@c4
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c7
    const-string v4, "rose_"

    #@c9
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@cc
    const-string v4, "\u8682\u8681"

    #@ce
    const-string v5, "NBY-"

    #@d0
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    const-string v5, "\u718a\u51fa\u6ca1"

    #@d5
    const-string v6, "qsvip-"

    #@d7
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@da
    const-string v6, "qingshan-"

    #@dc
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@df
    const-string v6, "\u65cb\u98ce\u91d1\u724c"

    #@e1
    const-string v7, "JP-"

    #@e3
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e6
    const-string v7, "\u65b0\u5495\u565c4K"

    #@e8
    const-string v8, "xfy-"

    #@ea
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ed
    const-string v1, "https://co4k.1ljx.com:32010/api/?key=6db7285d-c228-4cee-918e-67a01ef7c3f8&url="

    #@ef
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f2
    const-string v0, "https://api.nbyjson.top:7788/api/?key=8LJohkjTZHC2F9ct48&url="

    #@f4
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f7
    const-string v0, "https://jf.hxx2023.cc/api?key=Uw5rZokFSAywqcLN&url="

    #@f9
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fc
    const-string v0, "http://111.170.58.215:4470/api.php?id="

    #@fe
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@101
    const-string v1, "\u5495\u565c\u91d1\u724c"

    #@103
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@106
    const-string v0, "http://172.247.189.48:7788/dsxt/api.php?user=xt&key=969632c8da19b3ef8c56e5b51011d5e0&j=19227eae77225a30&url="

    #@108
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@10b
    const-string v0, "\u5495\u565c4K"

    #@10d
    const-string v1, "http://172.247.189.48:7788/dsxt/api.php?user=xt&key=e1234a9df0358c6d78f20721a1b7b055&j=b8582063bca37121&url="

    #@10f
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@112
    const-string v1, "dyttm3u8"

    #@114
    const-string v2, "\u7535\u5f71\u5929\u5802"

    #@116
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@119
    const-string v1, "bfzym3u8"

    #@11b
    const-string v2, "\u66b4\u98ce\u8d44\u6e90"

    #@11d
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@120
    const-string v1, "lzm3u8"

    #@122
    const-string v2, "\u91cf\u5b50\u8d44\u6e90"

    #@124
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@127
    const-string v1, "ffm3u8"

    #@129
    const-string v2, "\u975e\u51e1\u8d44\u6e90"

    #@12b
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12e
    const-string v1, "qq"

    #@130
    const-string v2, "\u817e\u8baf\u89c6\u9891"

    #@132
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@135
    const-string v1, "qiyi"

    #@137
    const-string v2, "\u7231\u5947\u827a"

    #@139
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13c
    const-string v1, "youku"

    #@13e
    const-string v2, "\u4f18\u9177"

    #@140
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@143
    const-string v1, "newxfyun"

    #@145
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@148
    const-string v0, "xfyun"

    #@14a
    const-string v1, "\u5495\u565c4K\u4e8c\u7ebf"

    #@14c
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14f
    const-string v0, "CO4K"

    #@151
    const-string v1, "\u5496\u55614K\u8d85\u6e05"

    #@153
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@156
    const-string v0, "jplink"

    #@158
    const-string v1, "\u91d1\u724c\u6781\u901f"

    #@15a
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15d
    const-string v0, "rose"

    #@15f
    const-string v1, "\u73ab\u74704K"

    #@161
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@164
    const-string v0, "NBY"

    #@166
    const-string v1, "\u8682\u8681\u8d44\u6e90"

    #@168
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16b
    const-string v0, "qsvip"

    #@16d
    const-string v1, "\u65cb\u98ceVIP"

    #@16f
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@172
    const-string v0, "qingshan"

    #@174
    const-string v1, "\u9752\u5c71\u8d44\u6e90"

    #@176
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@179
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/Gulu;)V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->handshake()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_d

    #@8
    iget-object p0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->boot()Z

    #@d
    :cond_d
    return-void
.end method

.method private b([B)Lcom/github/catvod/spider/merge/c/e;
    .registers 12

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p1

    #@8
    const-string v0, ""

    #@a
    const/4 v1, 0x0

    #@b
    move-object v2, v0

    #@c
    move-object v3, v2

    #@d
    move-object v4, v1

    #@e
    move-object v5, v4

    #@f
    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@12
    move-result v6

    #@13
    if-eqz v6, :cond_61

    #@15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@18
    move-result-object v6

    #@19
    check-cast v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@1b
    iget v7, v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@1d
    const/4 v8, 0x2

    #@1e
    if-nez v7, :cond_39

    #@20
    iget v7, v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@22
    const/4 v9, 0x1

    #@23
    if-ne v7, v9, :cond_2e

    #@25
    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsLong()J

    #@28
    move-result-wide v6

    #@29
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@2c
    move-result-object v4

    #@2d
    goto :goto_f

    #@2e
    :cond_2e
    if-ne v7, v8, :cond_f

    #@30
    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsLong()J

    #@33
    move-result-wide v6

    #@34
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@37
    move-result-object v3

    #@38
    goto :goto_f

    #@39
    :cond_39
    if-ne v7, v8, :cond_f

    #@3b
    iget v7, v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@3d
    const/4 v8, 0x3

    #@3e
    if-ne v7, v8, :cond_45

    #@40
    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    goto :goto_f

    #@45
    :cond_45
    const/4 v8, 0x6

    #@46
    if-ne v7, v8, :cond_4d

    #@48
    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    goto :goto_f

    #@4d
    :cond_4d
    const/16 v8, 0xb

    #@4f
    if-ne v7, v8, :cond_56

    #@51
    :goto_51
    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    goto :goto_f

    #@56
    :cond_56
    const/16 v8, 0x9

    #@58
    if-ne v7, v8, :cond_f

    #@5a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5d
    move-result v7

    #@5e
    if-eqz v7, :cond_f

    #@60
    goto :goto_51

    #@61
    :cond_61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@64
    move-result p1

    #@65
    if-nez p1, :cond_82

    #@67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6a
    move-result p1

    #@6b
    if-nez p1, :cond_82

    #@6d
    new-instance p1, Lcom/github/catvod/spider/merge/c/e;

    #@6f
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@72
    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@75
    invoke-virtual {p1, v5}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@78
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@7b
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@7e
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@81
    return-object p1

    #@82
    :cond_82
    return-object v1
.end method

.method private d()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->isBooted()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_15

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->handshake()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_15

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->boot()Z

    #@15
    :cond_15
    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/Gulu;->d:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v0

    #@a
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1d

    #@10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v1

    #@14
    check-cast v1, Ljava/lang/String;

    #@16
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v2

    #@1a
    if-eqz v2, :cond_a

    #@1c
    return-object v1

    #@1d
    :cond_1d
    const/4 p1, 0x0

    #@1e
    return-object p1
.end method

.method private f([BI)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-nez p1, :cond_8

    #@7
    return-object v0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@b
    move-result-object p1

    #@c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@f
    move-result-object p1

    #@10
    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v1

    #@14
    const/4 v2, 0x0

    #@15
    if-eqz v1, :cond_c2

    #@17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1a
    move-result-object v1

    #@1b
    check-cast v1, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@1d
    iget v3, v1, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@1f
    const/4 v4, 0x2

    #@20
    if-ne v3, v4, :cond_10

    #@22
    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@25
    move-result-object v3

    #@26
    array-length v3, v3

    #@27
    const/16 v5, 0x1e

    #@29
    if-ge v3, v5, :cond_2c

    #@2b
    goto :goto_10

    #@2c
    :cond_2c
    :try_start_2c
    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@2f
    move-result-object v3

    #@30
    invoke-static {v3}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@33
    move-result-object v3

    #@34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@37
    move-result-object v6

    #@38
    const/4 v7, 0x0

    #@39
    :cond_39
    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@3c
    move-result v8

    #@3d
    const/4 v9, 0x1

    #@3e
    if-eqz v8, :cond_5f

    #@40
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@43
    move-result-object v8

    #@44
    check-cast v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@46
    iget v10, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@48
    const/16 v11, 0x42

    #@4a
    if-ne v10, v11, :cond_39

    #@4c
    iget v10, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@4e
    if-ne v10, v4, :cond_39

    #@50
    invoke-virtual {v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@53
    move-result-object v7

    #@54
    invoke-direct {p0, v7}, Lcom/github/catvod/spider/Gulu;->b([B)Lcom/github/catvod/spider/merge/c/e;

    #@57
    move-result-object v7

    #@58
    if-eqz v7, :cond_5d

    #@5a
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5d
    :cond_5d
    const/4 v7, 0x1

    #@5e
    goto :goto_39

    #@5f
    :cond_5f
    if-eqz v7, :cond_62

    #@61
    goto :goto_10

    #@62
    :cond_62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@65
    move-result-object v6

    #@66
    const/4 v7, 0x0

    #@67
    :cond_67
    :goto_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@6a
    move-result v8

    #@6b
    if-eqz v8, :cond_7d

    #@6d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@70
    move-result-object v8

    #@71
    check-cast v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@73
    iget v10, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@75
    if-ne v10, v4, :cond_67

    #@77
    iget v8, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@79
    if-nez v8, :cond_67

    #@7b
    const/4 v7, 0x1

    #@7c
    goto :goto_67

    #@7d
    :cond_7d
    if-eqz v7, :cond_8d

    #@7f
    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@82
    move-result-object v1

    #@83
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Gulu;->b([B)Lcom/github/catvod/spider/merge/c/e;

    #@86
    move-result-object v1

    #@87
    if-eqz v1, :cond_bc

    #@89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@8c
    goto :goto_bc

    #@8d
    :cond_8d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@90
    move-result-object v1

    #@91
    :cond_91
    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@94
    move-result v3

    #@95
    if-eqz v3, :cond_bc

    #@97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@9a
    move-result-object v3

    #@9b
    check-cast v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@9d
    iget v6, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@9f
    const/4 v7, 0x3

    #@a0
    if-ne v6, v7, :cond_91

    #@a2
    iget v6, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@a4
    if-ne v6, v4, :cond_91

    #@a6
    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@a9
    move-result-object v6

    #@aa
    array-length v6, v6

    #@ab
    if-le v6, v5, :cond_91

    #@ad
    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@b0
    move-result-object v3

    #@b1
    invoke-direct {p0, v3}, Lcom/github/catvod/spider/Gulu;->b([B)Lcom/github/catvod/spider/merge/c/e;

    #@b4
    move-result-object v3

    #@b5
    if-eqz v3, :cond_91

    #@b7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_ba} :catch_bb

    #@ba
    goto :goto_91

    #@bb
    :catch_bb
    nop

    #@bc
    :cond_bc
    :goto_bc
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@bf
    move-result v1

    #@c0
    if-lt v1, p2, :cond_10

    #@c2
    :cond_c2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@c5
    move-result p1

    #@c6
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    #@c9
    move-result p1

    #@ca
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    #@cd
    move-result-object p1

    #@ce
    return-object p1
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p1, :cond_22

    #@2
    :try_start_2
    const-string v0, ".m3u8"

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_22

    #@a
    const-string v0, "/\\d{3,4}k[bB]?/"

    #@c
    const-string v1, "/2000k/"

    #@e
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    const-string v0, "index_\\d+k"

    #@14
    const-string v1, "index_2000k"

    #@16
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    const-string v0, "/720[pP]/"

    #@1c
    const-string v1, "/1080p/"

    #@1e
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_22

    #@22
    :catch_22
    :cond_22
    return-object p1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 11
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
    invoke-direct {p0}, Lcom/github/catvod/spider/Gulu;->d()V

    #@3
    const/4 p3, 0x1

    #@4
    :try_start_4
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@7
    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    #@8
    goto :goto_a

    #@9
    :catch_9
    const/4 p2, 0x1

    #@a
    :goto_a
    sget-object v0, Lcom/github/catvod/spider/Gulu;->c:Ljava/util/HashMap;

    #@c
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_1d

    #@12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object p1

    #@16
    check-cast p1, Ljava/lang/Integer;

    #@18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@1b
    move-result p1

    #@1c
    goto :goto_1f

    #@1d
    :cond_1d
    const/16 p1, 0x9

    #@1f
    :goto_1f
    new-instance v0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@21
    invoke-direct {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@24
    int-to-long v1, p1

    #@25
    invoke-virtual {v0, p3, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@28
    move-result-object v0

    #@29
    int-to-long v1, p2

    #@2a
    const/4 v3, 0x2

    #@2b
    invoke-virtual {v0, v3, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@2e
    move-result-object v0

    #@2f
    const/4 v1, 0x3

    #@30
    if-eqz p4, :cond_6e

    #@32
    const-string v2, "year"

    #@34
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@37
    move-result-object v2

    #@38
    check-cast v2, Ljava/lang/String;

    #@3a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v4

    #@3e
    if-nez v4, :cond_43

    #@40
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@43
    :cond_43
    const-string v2, "sort"

    #@45
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@48
    move-result-object p4

    #@49
    check-cast p4, Ljava/lang/String;

    #@4b
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4e
    move-result v2

    #@4f
    if-nez v2, :cond_6e

    #@51
    new-instance v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@53
    invoke-direct {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@56
    const-wide/16 v4, 0x1

    #@58
    invoke-virtual {v2, p3, v4, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@5b
    move-result-object v2

    #@5c
    const-wide/16 v4, 0x0

    #@5e
    invoke-virtual {v2, v3, v4, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@61
    move-result-object v2

    #@62
    invoke-virtual {v2, v1, p4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@65
    move-result-object p4

    #@66
    invoke-virtual {p4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@69
    move-result-object p4

    #@6a
    const/4 v2, 0x5

    #@6b
    invoke-virtual {v0, v2, p4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@6e
    :cond_6e
    iget-object p4, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@70
    const/16 v2, 0x42

    #@72
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@75
    move-result-object v0

    #@76
    invoke-virtual {p4, v1, v2, v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    #@79
    move-result-object p4

    #@7a
    const/16 v0, 0x64

    #@7c
    invoke-direct {p0, p4, v0}, Lcom/github/catvod/spider/Gulu;->f([BI)Ljava/util/List;

    #@7f
    move-result-object p4

    #@80
    const/16 v0, 0x8

    #@82
    const/16 v2, 0xc

    #@84
    if-lt p1, v0, :cond_8b

    #@86
    if-gt p1, v2, :cond_8b

    #@88
    const/16 v3, 0xa

    #@8a
    goto :goto_8f

    #@8b
    :cond_8b
    const/4 v0, 0x6

    #@8c
    if-ne p1, v0, :cond_8f

    #@8e
    const/4 v3, 0x3

    #@8f
    :cond_8f
    :goto_8f
    invoke-interface {p4}, Ljava/util/List;->size()I

    #@92
    move-result p1

    #@93
    if-lt p1, v3, :cond_96

    #@95
    goto :goto_97

    #@96
    :cond_96
    const/4 p3, 0x0

    #@97
    :goto_97
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@99
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@9c
    invoke-virtual {p1, p4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@9f
    if-eqz p3, :cond_a4

    #@a1
    add-int/lit8 p3, p2, 0x1

    #@a3
    goto :goto_a5

    #@a4
    :cond_a4
    move p3, p2

    #@a5
    :goto_a5
    invoke-interface {p4}, Ljava/util/List;->size()I

    #@a8
    move-result v0

    #@a9
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    #@ac
    move-result v0

    #@ad
    invoke-interface {p4}, Ljava/util/List;->size()I

    #@b0
    move-result p4

    #@b1
    invoke-virtual {p1, p2, p3, v0, p4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@b4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@b7
    move-result-object p1

    #@b8
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 20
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
    move-object/from16 v0, p0

    #@2
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Gulu;->d()V

    #@5
    const/4 v1, 0x0

    #@6
    move-object/from16 v2, p1

    #@8
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    check-cast v1, Ljava/lang/String;

    #@e
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    #@11
    move-result-wide v1

    #@12
    new-instance v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@14
    invoke-direct {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@17
    const/4 v4, 0x1

    #@18
    invoke-virtual {v3, v4, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@1b
    move-result-object v3

    #@1c
    const/4 v5, 0x4

    #@1d
    const-string v6, "APP_PLATFORM_ANDROID_TV"

    #@1f
    invoke-virtual {v3, v5, v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@22
    move-result-object v3

    #@23
    const/4 v5, 0x5

    #@24
    const-wide/16 v6, 0x0

    #@26
    invoke-virtual {v3, v5, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@29
    move-result-object v3

    #@2a
    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@2d
    move-result-object v3

    #@2e
    iget-object v6, v0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@30
    const/4 v7, 0x3

    #@31
    const/16 v8, 0x3e

    #@33
    invoke-virtual {v6, v7, v8, v3}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    #@36
    move-result-object v3

    #@37
    if-eqz v3, :cond_2b3

    #@39
    array-length v6, v3

    #@3a
    if-nez v6, :cond_3e

    #@3c
    goto/16 :goto_2b3

    #@3e
    :cond_3e
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    #@40
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@4a
    new-instance v1, Ljava/util/ArrayList;

    #@4c
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@4f
    new-instance v2, Ljava/util/ArrayList;

    #@51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@54
    new-instance v7, Ljava/util/ArrayList;

    #@56
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@59
    new-instance v8, Ljava/util/ArrayList;

    #@5b
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@5e
    invoke-static {v3}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@61
    move-result-object v3

    #@62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@65
    move-result-object v3

    #@66
    :goto_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@69
    move-result v9

    #@6a
    const/16 v10, 0xc

    #@6c
    if-eqz v9, :cond_1cb

    #@6e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@71
    move-result-object v9

    #@72
    check-cast v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@74
    iget v11, v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@76
    if-nez v11, :cond_79

    #@78
    goto :goto_66

    #@79
    :cond_79
    iget v12, v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@7b
    if-ne v12, v5, :cond_88

    #@7d
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@84
    :cond_84
    :goto_84
    move-object/from16 p1, v3

    #@86
    goto/16 :goto_1c5

    #@88
    :cond_88
    const/16 v5, 0xd

    #@8a
    if-ne v12, v5, :cond_94

    #@8c
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@8f
    move-result-object v4

    #@90
    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@93
    goto :goto_84

    #@94
    :cond_94
    const/16 v5, 0x11

    #@96
    if-ne v12, v5, :cond_a0

    #@98
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@9b
    move-result-object v4

    #@9c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@9f
    goto :goto_84

    #@a0
    :cond_a0
    const/16 v5, 0x12

    #@a2
    if-ne v12, v5, :cond_ac

    #@a4
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@a7
    move-result-object v4

    #@a8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ab
    goto :goto_84

    #@ac
    :cond_ac
    if-ne v12, v10, :cond_b6

    #@ae
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@b1
    move-result-object v4

    #@b2
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b5
    goto :goto_84

    #@b6
    :cond_b6
    const/16 v5, 0x15

    #@b8
    if-ne v12, v5, :cond_c2

    #@ba
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@bd
    move-result-object v4

    #@be
    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@c1
    goto :goto_84

    #@c2
    :cond_c2
    const/16 v5, 0x16

    #@c4
    if-ne v12, v5, :cond_ce

    #@c6
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@c9
    move-result-object v4

    #@ca
    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@cd
    goto :goto_84

    #@ce
    :cond_ce
    const/16 v5, 0x1c

    #@d0
    if-ne v12, v5, :cond_da

    #@d2
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@d5
    move-result-object v4

    #@d6
    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    #@d9
    goto :goto_84

    #@da
    :cond_da
    const/16 v5, 0x1e

    #@dc
    if-ne v12, v5, :cond_e6

    #@de
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@e1
    move-result-object v4

    #@e2
    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    #@e5
    goto :goto_84

    #@e6
    :cond_e6
    const/16 v5, 0x4b

    #@e8
    if-ne v12, v5, :cond_84

    #@ea
    const/4 v5, 0x2

    #@eb
    if-ne v11, v5, :cond_84

    #@ed
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@f0
    move-result-object v9

    #@f1
    invoke-static {v9}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@f4
    move-result-object v9

    #@f5
    new-instance v10, Ljava/util/ArrayList;

    #@f7
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@fa
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@fd
    move-result-object v9

    #@fe
    const-string v11, ""

    #@100
    move-object v12, v11

    #@101
    :goto_101
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    #@104
    move-result v13

    #@105
    if-eqz v13, :cond_1b5

    #@107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@10a
    move-result-object v13

    #@10b
    check-cast v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@10d
    iget v14, v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@10f
    if-ne v14, v4, :cond_11b

    #@111
    iget v15, v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@113
    if-ne v15, v5, :cond_11b

    #@115
    invoke-virtual {v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@118
    move-result-object v12

    #@119
    goto/16 :goto_1a9

    #@11b
    :cond_11b
    if-ne v14, v5, :cond_1a9

    #@11d
    iget v14, v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@11f
    if-ne v14, v5, :cond_1a9

    #@121
    invoke-virtual {v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@124
    move-result-object v5

    #@125
    array-length v5, v5

    #@126
    const/16 v14, 0xa

    #@128
    if-le v5, v14, :cond_1a9

    #@12a
    invoke-virtual {v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@12d
    move-result-object v5

    #@12e
    invoke-static {v5}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@131
    move-result-object v5

    #@132
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@135
    move-result-object v5

    #@136
    move-object v13, v11

    #@137
    move-object v14, v13

    #@138
    move-object v15, v14

    #@139
    :goto_139
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@13c
    move-result v16

    #@13d
    if-eqz v16, :cond_183

    #@13f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@142
    move-result-object v16

    #@143
    move-object/from16 p1, v3

    #@145
    move-object/from16 v3, v16

    #@147
    check-cast v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@149
    move-object/from16 v16, v5

    #@14b
    iget v5, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@14d
    if-ne v5, v4, :cond_15e

    #@14f
    iget v4, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@151
    if-nez v4, :cond_15e

    #@153
    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsLong()J

    #@156
    move-result-wide v3

    #@157
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@15a
    move-result-object v15

    #@15b
    move-object/from16 v17, v9

    #@15d
    goto :goto_17b

    #@15e
    :cond_15e
    const/4 v4, 0x3

    #@15f
    if-ne v5, v4, :cond_16d

    #@161
    iget v4, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@163
    move-object/from16 v17, v9

    #@165
    const/4 v9, 0x2

    #@166
    if-ne v4, v9, :cond_170

    #@168
    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@16b
    move-result-object v13

    #@16c
    goto :goto_17b

    #@16d
    :cond_16d
    move-object/from16 v17, v9

    #@16f
    const/4 v9, 0x2

    #@170
    :cond_170
    const/4 v4, 0x4

    #@171
    if-ne v5, v4, :cond_17b

    #@173
    iget v4, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@175
    if-ne v4, v9, :cond_17b

    #@177
    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@17a
    move-result-object v14

    #@17b
    :cond_17b
    :goto_17b
    const/4 v4, 0x1

    #@17c
    move-object/from16 v3, p1

    #@17e
    move-object/from16 v5, v16

    #@180
    move-object/from16 v9, v17

    #@182
    goto :goto_139

    #@183
    :cond_183
    move-object/from16 p1, v3

    #@185
    move-object/from16 v17, v9

    #@187
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@18a
    move-result v3

    #@18b
    if-nez v3, :cond_1ad

    #@18d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@190
    move-result v3

    #@191
    if-nez v3, :cond_194

    #@193
    goto :goto_19c

    #@194
    :cond_194
    const-string v3, "\u7b2c"

    #@196
    const-string v4, "\u96c6"

    #@198
    invoke-static {v3, v15, v4}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@19b
    move-result-object v14

    #@19c
    :goto_19c
    const/4 v3, 0x2

    #@19d
    new-array v3, v3, [Ljava/lang/String;

    #@19f
    const/4 v4, 0x0

    #@1a0
    aput-object v14, v3, v4

    #@1a2
    const/4 v4, 0x1

    #@1a3
    aput-object v13, v3, v4

    #@1a5
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1a8
    goto :goto_1ad

    #@1a9
    :cond_1a9
    :goto_1a9
    move-object/from16 p1, v3

    #@1ab
    move-object/from16 v17, v9

    #@1ad
    :cond_1ad
    :goto_1ad
    const/4 v4, 0x1

    #@1ae
    const/4 v5, 0x2

    #@1af
    move-object/from16 v3, p1

    #@1b1
    move-object/from16 v9, v17

    #@1b3
    goto/16 :goto_101

    #@1b5
    :cond_1b5
    move-object/from16 p1, v3

    #@1b7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    #@1ba
    move-result v3

    #@1bb
    if-nez v3, :cond_1c5

    #@1bd
    new-instance v3, Lcom/github/catvod/spider/Gulu$SourceGroup;

    #@1bf
    invoke-direct {v3, v12, v10}, Lcom/github/catvod/spider/Gulu$SourceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    #@1c2
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c5
    :cond_1c5
    :goto_1c5
    const/4 v4, 0x1

    #@1c6
    const/4 v5, 0x5

    #@1c7
    move-object/from16 v3, p1

    #@1c9
    goto/16 :goto_66

    #@1cb
    :cond_1cb
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@1ce
    move-result v3

    #@1cf
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    #@1d2
    move-result v3

    #@1d3
    const/4 v4, 0x0

    #@1d4
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    #@1d7
    move-result-object v1

    #@1d8
    const-string v3, "\u3001"

    #@1da
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1dd
    move-result-object v1

    #@1de
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    #@1e1
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1e4
    move-result-object v1

    #@1e5
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    #@1e8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    #@1eb
    move-result v1

    #@1ec
    const/4 v2, 0x4

    #@1ed
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    #@1f0
    move-result v1

    #@1f1
    invoke-virtual {v7, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    #@1f4
    move-result-object v1

    #@1f5
    const-string v2, "/"

    #@1f7
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1fa
    move-result-object v1

    #@1fb
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    #@1fe
    new-instance v1, Ljava/util/ArrayList;

    #@200
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@203
    new-instance v2, Ljava/util/ArrayList;

    #@205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@208
    new-instance v3, Ljava/util/HashSet;

    #@20a
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    #@20d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@210
    move-result-object v4

    #@211
    :goto_211
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@214
    move-result v5

    #@215
    if-eqz v5, :cond_29b

    #@217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@21a
    move-result-object v5

    #@21b
    check-cast v5, Lcom/github/catvod/spider/Gulu$SourceGroup;

    #@21d
    new-instance v7, Ljava/util/ArrayList;

    #@21f
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@222
    iget-object v8, v5, Lcom/github/catvod/spider/Gulu$SourceGroup;->b:Ljava/util/List;

    #@224
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@227
    move-result-object v8

    #@228
    :cond_228
    :goto_228
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    #@22b
    move-result v9

    #@22c
    if-eqz v9, :cond_265

    #@22e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@231
    move-result-object v9

    #@232
    check-cast v9, [Ljava/lang/String;

    #@234
    const/4 v10, 0x1

    #@235
    aget-object v11, v9, v10

    #@237
    const-string v12, "http"

    #@239
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@23c
    move-result v11

    #@23d
    if-nez v11, :cond_247

    #@23f
    aget-object v10, v9, v10

    #@241
    invoke-direct {v0, v10}, Lcom/github/catvod/spider/Gulu;->e(Ljava/lang/String;)Ljava/lang/String;

    #@244
    move-result-object v10

    #@245
    if-eqz v10, :cond_228

    #@247
    :cond_247
    new-instance v10, Ljava/lang/StringBuilder;

    #@249
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@24c
    const/4 v11, 0x0

    #@24d
    aget-object v11, v9, v11

    #@24f
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@252
    const-string v11, "$"

    #@254
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@257
    const/4 v11, 0x1

    #@258
    aget-object v9, v9, v11

    #@25a
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@260
    move-result-object v9

    #@261
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@264
    goto :goto_228

    #@265
    :cond_265
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    #@268
    move-result v8

    #@269
    if-eqz v8, :cond_26c

    #@26b
    goto :goto_211

    #@26c
    :cond_26c
    sget-object v8, Lcom/github/catvod/spider/Gulu;->f:Ljava/util/HashMap;

    #@26e
    iget-object v9, v5, Lcom/github/catvod/spider/Gulu$SourceGroup;->a:Ljava/lang/String;

    #@270
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@273
    move-result v9

    #@274
    iget-object v5, v5, Lcom/github/catvod/spider/Gulu$SourceGroup;->a:Ljava/lang/String;

    #@276
    if-eqz v9, :cond_27e

    #@278
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@27b
    move-result-object v5

    #@27c
    check-cast v5, Ljava/lang/String;

    #@27e
    :cond_27e
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@281
    move-result v8

    #@282
    if-eqz v8, :cond_28a

    #@284
    const-string v8, "2"

    #@286
    invoke-static {v5, v8}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@289
    move-result-object v5

    #@28a
    :cond_28a
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@28d
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@290
    const-string v5, "#"

    #@292
    invoke-static {v5, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@295
    move-result-object v5

    #@296
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@299
    goto/16 :goto_211

    #@29b
    :cond_29b
    const-string v3, "$$$"

    #@29d
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2a0
    move-result-object v1

    #@2a1
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@2a4
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@2a7
    move-result-object v1

    #@2a8
    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@2ab
    invoke-static {v6}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@2ae
    move-result-object v1

    #@2af
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@2b2
    return-object v1

    #@2b3
    :cond_2b3
    :goto_2b3
    new-instance v1, Ljava/util/ArrayList;

    #@2b5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2b8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@2bb
    move-result-object v1

    #@2bc
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 18

    #@0
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Gulu;->d()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    new-instance v1, Lorg/json/JSONObject;

    #@a
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@d
    const/16 v2, 0xc

    #@f
    new-array v3, v2, [[Ljava/lang/String;

    #@11
    const/4 v4, 0x2

    #@12
    new-array v5, v4, [Ljava/lang/String;

    #@14
    const-string v6, "movie"

    #@16
    const/4 v7, 0x0

    #@17
    aput-object v6, v5, v7

    #@19
    const-string v6, "\u7535\u5f71"

    #@1b
    const/4 v8, 0x1

    #@1c
    aput-object v6, v5, v8

    #@1e
    aput-object v5, v3, v7

    #@20
    new-array v5, v4, [Ljava/lang/String;

    #@22
    const-string v6, "tv"

    #@24
    aput-object v6, v5, v7

    #@26
    const-string v6, "\u7535\u89c6\u5267"

    #@28
    aput-object v6, v5, v8

    #@2a
    aput-object v5, v3, v8

    #@2c
    new-array v5, v4, [Ljava/lang/String;

    #@2e
    const-string v6, "variety"

    #@30
    aput-object v6, v5, v7

    #@32
    const-string v6, "\u7efc\u827a"

    #@34
    aput-object v6, v5, v8

    #@36
    aput-object v5, v3, v4

    #@38
    new-array v5, v4, [Ljava/lang/String;

    #@3a
    const-string v6, "anime"

    #@3c
    aput-object v6, v5, v7

    #@3e
    const-string v6, "\u52a8\u6f2b"

    #@40
    aput-object v6, v5, v8

    #@42
    const/4 v6, 0x3

    #@43
    aput-object v5, v3, v6

    #@45
    new-array v5, v4, [Ljava/lang/String;

    #@47
    const-string v6, "short"

    #@49
    aput-object v6, v5, v7

    #@4b
    const-string v6, "\u77ed\u5267"

    #@4d
    aput-object v6, v5, v8

    #@4f
    const/4 v6, 0x4

    #@50
    aput-object v5, v3, v6

    #@52
    new-array v5, v4, [Ljava/lang/String;

    #@54
    const-string v6, "doc"

    #@56
    aput-object v6, v5, v7

    #@58
    const-string v6, "\u7eaa\u5f55\u7247"

    #@5a
    aput-object v6, v5, v8

    #@5c
    const/4 v6, 0x5

    #@5d
    aput-object v5, v3, v6

    #@5f
    new-array v5, v4, [Ljava/lang/String;

    #@61
    const-string v6, "cn"

    #@63
    aput-object v6, v5, v7

    #@65
    const-string v6, "\u5927\u9646\u5267"

    #@67
    aput-object v6, v5, v8

    #@69
    const/4 v6, 0x6

    #@6a
    aput-object v5, v3, v6

    #@6c
    new-array v5, v4, [Ljava/lang/String;

    #@6e
    const-string v6, "hk"

    #@70
    aput-object v6, v5, v7

    #@72
    const-string v6, "\u6e2f\u5267"

    #@74
    aput-object v6, v5, v8

    #@76
    const/4 v6, 0x7

    #@77
    aput-object v5, v3, v6

    #@79
    new-array v5, v4, [Ljava/lang/String;

    #@7b
    const-string v6, "tw"

    #@7d
    aput-object v6, v5, v7

    #@7f
    const-string v6, "\u53f0\u5267"

    #@81
    aput-object v6, v5, v8

    #@83
    const/16 v6, 0x8

    #@85
    aput-object v5, v3, v6

    #@87
    new-array v5, v4, [Ljava/lang/String;

    #@89
    const-string v6, "us"

    #@8b
    aput-object v6, v5, v7

    #@8d
    const-string v6, "\u7f8e\u5267"

    #@8f
    aput-object v6, v5, v8

    #@91
    const/16 v6, 0x9

    #@93
    aput-object v5, v3, v6

    #@95
    new-array v5, v4, [Ljava/lang/String;

    #@97
    const-string v6, "kr"

    #@99
    aput-object v6, v5, v7

    #@9b
    const-string v6, "\u97e9\u5267"

    #@9d
    aput-object v6, v5, v8

    #@9f
    const/16 v6, 0xa

    #@a1
    aput-object v5, v3, v6

    #@a3
    new-array v4, v4, [Ljava/lang/String;

    #@a5
    const-string v5, "jp"

    #@a7
    aput-object v5, v4, v7

    #@a9
    const-string v5, "\u65e5\u5267"

    #@ab
    aput-object v5, v4, v8

    #@ad
    const/16 v5, 0xb

    #@af
    aput-object v4, v3, v5

    #@b1
    new-instance v4, Lorg/json/JSONArray;

    #@b3
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    #@b6
    new-instance v5, Lorg/json/JSONObject;

    #@b8
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@bb
    const-string v6, "n"

    #@bd
    const-string v9, "\u5168\u90e8"

    #@bf
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c2
    move-result-object v5

    #@c3
    const-string v9, "v"

    #@c5
    const-string v10, ""

    #@c7
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ca
    move-result-object v5

    #@cb
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ce
    const/16 v5, 0x7ea

    #@d0
    :goto_d0
    const/16 v11, 0x7da

    #@d2
    if-lt v5, v11, :cond_ef

    #@d4
    new-instance v11, Lorg/json/JSONObject;

    #@d6
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@d9
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@dc
    move-result-object v12

    #@dd
    invoke-virtual {v11, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e0
    move-result-object v11

    #@e1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@e4
    move-result-object v12

    #@e5
    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e8
    move-result-object v11

    #@e9
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ec
    add-int/lit8 v5, v5, -0x1

    #@ee
    goto :goto_d0

    #@ef
    :cond_ef
    new-instance v5, Lorg/json/JSONObject;

    #@f1
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@f4
    const-string v11, "\u66f4\u65e9"

    #@f6
    invoke-virtual {v5, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f9
    move-result-object v5

    #@fa
    const-string v11, "2009"

    #@fc
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ff
    move-result-object v5

    #@100
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@103
    new-instance v5, Lorg/json/JSONArray;

    #@105
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@108
    new-instance v11, Lorg/json/JSONObject;

    #@10a
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@10d
    const-string v12, "\u6700\u70ed"

    #@10f
    invoke-virtual {v11, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@112
    move-result-object v11

    #@113
    const-string v12, "vod_hits_week"

    #@115
    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@118
    move-result-object v11

    #@119
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@11c
    new-instance v11, Lorg/json/JSONObject;

    #@11e
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@121
    const-string v13, "\u6700\u65b0"

    #@123
    invoke-virtual {v11, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@126
    move-result-object v11

    #@127
    const-string v13, "vod_time"

    #@129
    invoke-virtual {v11, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12c
    move-result-object v11

    #@12d
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@130
    new-instance v11, Lorg/json/JSONObject;

    #@132
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@135
    const-string v13, "\u8bc4\u5206"

    #@137
    invoke-virtual {v11, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@13a
    move-result-object v6

    #@13b
    const-string v11, "vod_score"

    #@13d
    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@140
    move-result-object v6

    #@141
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@144
    const/4 v6, 0x0

    #@145
    :goto_145
    if-ge v6, v2, :cond_1a4

    #@147
    aget-object v9, v3, v6

    #@149
    aget-object v11, v9, v7

    #@14b
    new-instance v13, Lcom/github/catvod/spider/merge/c/a;

    #@14d
    aget-object v9, v9, v8

    #@14f
    invoke-direct {v13, v11, v9}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@152
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@155
    new-instance v9, Lorg/json/JSONArray;

    #@157
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@15a
    new-instance v13, Lorg/json/JSONObject;

    #@15c
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    #@15f
    const-string v14, "key"

    #@161
    const-string v15, "year"

    #@163
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@166
    move-result-object v13

    #@167
    const-string v15, "name"

    #@169
    const-string v2, "\u5e74\u4efd"

    #@16b
    invoke-virtual {v13, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16e
    move-result-object v2

    #@16f
    const-string v13, "init"

    #@171
    invoke-virtual {v2, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@174
    move-result-object v2

    #@175
    const-string v7, "value"

    #@177
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17a
    move-result-object v2

    #@17b
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@17e
    new-instance v2, Lorg/json/JSONObject;

    #@180
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@183
    const-string v8, "sort"

    #@185
    invoke-virtual {v2, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@188
    move-result-object v2

    #@189
    const-string v8, "\u6392\u5e8f"

    #@18b
    invoke-virtual {v2, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@18e
    move-result-object v2

    #@18f
    invoke-virtual {v2, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@192
    move-result-object v2

    #@193
    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@196
    move-result-object v2

    #@197
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@19a
    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@19d
    add-int/lit8 v6, v6, 0x1

    #@19f
    const/16 v2, 0xc

    #@1a1
    const/4 v7, 0x0

    #@1a2
    const/4 v8, 0x1

    #@1a3
    goto :goto_145

    #@1a4
    :cond_1a4
    new-instance v2, Ljava/util/ArrayList;

    #@1a6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@1a9
    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/c/c;->r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@1ac
    move-result-object v0

    #@1ad
    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Gulu;->d()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    :try_start_8
    new-instance v1, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@a
    invoke-direct {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@d
    const/4 v2, 0x1

    #@e
    const-wide/16 v3, 0x9

    #@10
    invoke-virtual {v1, v2, v3, v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@13
    move-result-object v1

    #@14
    const/4 v2, 0x2

    #@15
    const-wide/16 v3, 0x1

    #@17
    invoke-virtual {v1, v2, v3, v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@1e
    move-result-object v1

    #@1f
    iget-object v2, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@21
    const/4 v3, 0x3

    #@22
    const/16 v4, 0x42

    #@24
    invoke-virtual {v2, v3, v4, v1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    #@27
    move-result-object v1

    #@28
    if-eqz v1, :cond_33

    #@2a
    array-length v2, v1

    #@2b
    if-lez v2, :cond_33

    #@2d
    const/16 v2, 0x18

    #@2f
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Gulu;->f([BI)Ljava/util/List;

    #@32
    move-result-object v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_33} :catch_33

    #@33
    :catch_33
    :cond_33
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    #@5
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@8
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@b
    move-result-object p1

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/Gulu;->a:Lokhttp3/OkHttpClient;

    #@e
    new-instance p2, Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@10
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;-><init>(Lokhttp3/OkHttpClient;)V

    #@13
    iput-object p2, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@15
    new-instance p1, Ljava/lang/Thread;

    #@17
    new-instance p2, Lcom/github/catvod/spider/merge/J/k;

    #@19
    invoke-direct {p2, p0}, Lcom/github/catvod/spider/merge/J/k;-><init>(Ljava/lang/Object;)V

    #@1c
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@1f
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    #@22
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 16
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p1, ""

    #@5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8
    move-result p3

    #@9
    if-eqz p3, :cond_f

    #@b
    const-string p1, "Empty ID"

    #@d
    goto/16 :goto_17e

    #@f
    :cond_f
    const-string p3, "User-Agent"

    #@11
    const-string v0, "Dalvik/2.1.0 (Linux; U; Android 11; Pixel 4)"

    #@13
    invoke-static {p3, v0}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@16
    move-result-object v1

    #@17
    const-string v2, "http"

    #@19
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1c
    move-result v2

    #@1d
    const/4 v3, 0x0

    #@1e
    const/4 v4, 0x1

    #@1f
    if-eqz v2, :cond_4f

    #@21
    const-string p1, ".m3u8"

    #@23
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@26
    move-result p1

    #@27
    if-nez p1, :cond_31

    #@29
    const-string p1, "m.php"

    #@2b
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2e
    move-result p1

    #@2f
    if-eqz p1, :cond_32

    #@31
    :cond_31
    const/4 v3, 0x1

    #@32
    :cond_32
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    #@34
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@37
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Gulu;->i(Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object p2

    #@3b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@3e
    xor-int/lit8 p2, v3, 0x1

    #@40
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@43
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@46
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@49
    move-result-object p1

    #@4a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object p1

    #@4e
    return-object p1

    #@4f
    :cond_4f
    const-string v2, "CO4K_"

    #@51
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@54
    move-result v2

    #@55
    const-string v5, "UTF-8"

    #@57
    if-nez v2, :cond_61

    #@59
    const-string v2, "rose_"

    #@5b
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5e
    move-result v2

    #@5f
    if-eqz v2, :cond_9b

    #@61
    :cond_61
    const-string v2, "+"

    #@63
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@66
    move-result v6

    #@67
    if-eqz v6, :cond_9b

    #@69
    const-string v6, "%2B"

    #@6b
    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6e
    move-result v6

    #@6f
    if-nez v6, :cond_9b

    #@71
    const-string v6, " "

    #@73
    invoke-virtual {p2, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@76
    move-result-object p2

    #@77
    invoke-static {p2, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object p2

    #@7b
    const-string v2, "%3A"

    #@7d
    const-string v6, ":"

    #@7f
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@82
    move-result-object p2

    #@83
    const-string v2, "%2C"

    #@85
    const-string v6, ","

    #@87
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@8a
    move-result-object p2

    #@8b
    const-string v2, "%5F"

    #@8d
    const-string v6, "_"

    #@8f
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@92
    move-result-object p2

    #@93
    const-string v2, "%2D"

    #@95
    const-string v6, "-"

    #@97
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9a
    move-result-object p2

    #@9b
    :cond_9b
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Gulu;->e(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v2

    #@9f
    if-nez v2, :cond_a5

    #@a1
    const-string p1, "Unknown Prefix"

    #@a3
    goto/16 :goto_17e

    #@a5
    :cond_a5
    sget-object v6, Lcom/github/catvod/spider/Gulu;->d:Ljava/util/HashMap;

    #@a7
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@aa
    move-result-object v2

    #@ab
    check-cast v2, Ljava/lang/String;

    #@ad
    iget-object v6, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@af
    iget-object v6, v6, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    #@b1
    if-eqz v6, :cond_be

    #@b3
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@b6
    move-result v6

    #@b7
    if-eqz v6, :cond_be

    #@b9
    iget-object v6, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@bb
    iget-object v6, v6, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    #@bd
    goto :goto_c0

    #@be
    :cond_be
    sget-object v6, Lcom/github/catvod/spider/Gulu;->e:Ljava/util/HashMap;

    #@c0
    :goto_c0
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c3
    move-result-object v2

    #@c4
    check-cast v2, Ljava/lang/String;

    #@c6
    if-nez v2, :cond_cc

    #@c8
    const-string p1, "Missing API Template"

    #@ca
    goto/16 :goto_17e

    #@cc
    :cond_cc
    const/4 v6, 0x0

    #@cd
    :goto_cd
    const/4 v7, 0x2

    #@ce
    if-ge v6, v7, :cond_17c

    #@d0
    :try_start_d0
    new-instance v7, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d8
    invoke-static {p2, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@db
    move-result-object v8

    #@dc
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object v7

    #@e3
    new-instance v8, Lokhttp3/Request$Builder;

    #@e5
    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    #@e8
    invoke-virtual {v8, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@eb
    move-result-object v7

    #@ec
    invoke-virtual {v7, p3, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@ef
    move-result-object v7

    #@f0
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    #@f3
    move-result-object v7

    #@f4
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@f7
    move-result-object v7

    #@f8
    iget-object v8, p0, Lcom/github/catvod/spider/Gulu;->a:Lokhttp3/OkHttpClient;

    #@fa
    invoke-virtual {v8, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@fd
    move-result-object v7

    #@fe
    invoke-interface {v7}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@101
    move-result-object v7
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_102} :catch_173

    #@102
    :try_start_102
    invoke-virtual {v7}, Lokhttp3/Response;->isSuccessful()Z

    #@105
    move-result v8

    #@106
    if-eqz v8, :cond_168

    #@108
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@10b
    move-result-object v8

    #@10c
    if-eqz v8, :cond_168

    #@10e
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@111
    move-result-object v8

    #@112
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@115
    move-result-object v8
    :try_end_116
    .catchall {:try_start_102 .. :try_end_116} :catchall_16c

    #@116
    :try_start_116
    new-instance v9, Lorg/json/JSONObject;

    #@118
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@11b
    const-string v10, "url"

    #@11d
    invoke-virtual {v9, v10, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@120
    move-result-object v9

    #@121
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@124
    move-result-object v8
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_125} :catch_126
    .catchall {:try_start_116 .. :try_end_125} :catchall_16c

    #@125
    goto :goto_13c

    #@126
    :catch_126
    :try_start_126
    const-string v9, "\"url\"\\s*:\\s*\"([^\"]+)\""

    #@128
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@12b
    move-result-object v9

    #@12c
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@12f
    move-result-object v8

    #@130
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    #@133
    move-result v9

    #@134
    if-eqz v9, :cond_13b

    #@136
    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@139
    move-result-object v8

    #@13a
    goto :goto_13c

    #@13b
    :cond_13b
    move-object v8, p1

    #@13c
    :goto_13c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@13f
    move-result v9

    #@140
    if-nez v9, :cond_168

    #@142
    new-instance v9, Lcom/github/catvod/spider/merge/c/c;

    #@144
    invoke-direct {v9}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@147
    const-string v10, "\\/"

    #@149
    const-string v11, "/"

    #@14b
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@14e
    move-result-object v8

    #@14f
    invoke-direct {p0, v8}, Lcom/github/catvod/spider/Gulu;->i(Ljava/lang/String;)Ljava/lang/String;

    #@152
    move-result-object v8

    #@153
    invoke-virtual {v9, v8}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@156
    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@159
    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@15c
    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@15f
    move-result-object v8

    #@160
    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@163
    move-result-object v8
    :try_end_164
    .catchall {:try_start_126 .. :try_end_164} :catchall_16c

    #@164
    :try_start_164
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    #@167
    return-object v8

    #@168
    :cond_168
    invoke-virtual {v7}, Lokhttp3/Response;->close()V
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_16b} :catch_173

    #@16b
    goto :goto_173

    #@16c
    :catchall_16c
    move-exception v8

    #@16d
    if-eqz v7, :cond_172

    #@16f
    :try_start_16f
    invoke-virtual {v7}, Lokhttp3/Response;->close()V
    :try_end_172
    .catchall {:try_start_16f .. :try_end_172} :catchall_172

    #@172
    :catchall_172
    :cond_172
    :try_start_172
    throw v8
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_173} :catch_173

    #@173
    :catch_173
    :goto_173
    const-wide/16 v7, 0x258

    #@175
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    #@178
    add-int/lit8 v6, v6, 0x1

    #@17a
    goto/16 :goto_cd

    #@17c
    :cond_17c
    const-string p1, "Parse Failed"

    #@17e
    :goto_17e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    #@181
    move-result-object p1

    #@182
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/Gulu;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Gulu;->d()V

    #@3
    const/4 p2, 0x1

    #@4
    :try_start_4
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@7
    move-result p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    #@8
    goto :goto_a

    #@9
    :catch_9
    const/4 p3, 0x1

    #@a
    :goto_a
    new-instance v0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@f
    const-wide/16 v1, 0x1

    #@11
    invoke-virtual {v0, p2, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@14
    move-result-object v0

    #@15
    const-wide/16 v1, 0x0

    #@17
    const/4 v3, 0x2

    #@18
    invoke-virtual {v0, v3, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@1b
    move-result-object v0

    #@1c
    const/4 v1, 0x3

    #@1d
    const-string v2, "vod_hits_week"

    #@1f
    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@26
    move-result-object v0

    #@27
    new-instance v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@29
    invoke-direct {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@2c
    invoke-virtual {v2, p2, p1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@2f
    move-result-object p1

    #@30
    int-to-long v4, p3

    #@31
    invoke-virtual {p1, v3, v4, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@34
    move-result-object p1

    #@35
    const/4 v2, 0x5

    #@36
    invoke-virtual {p1, v2, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@39
    move-result-object p1

    #@3a
    invoke-virtual {p1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@3d
    move-result-object p1

    #@3e
    const/4 v0, 0x0

    #@3f
    const/4 v3, 0x0

    #@40
    :goto_40
    const/16 v4, 0xc8

    #@42
    if-ge v3, v1, :cond_67

    #@44
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    #@46
    const/16 v5, 0x3d

    #@48
    invoke-virtual {v0, v1, v5, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    #@4b
    move-result-object v0

    #@4c
    if-eqz v0, :cond_52

    #@4e
    array-length v5, v0

    #@4f
    if-le v5, v4, :cond_52

    #@51
    goto :goto_67

    #@52
    :cond_52
    const-wide v4, 0x407f400000000000L    # 500.0

    #@57
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    #@59
    int-to-double v8, v3

    #@5a
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    #@5d
    move-result-wide v6

    #@5e
    mul-double v6, v6, v4

    #@60
    double-to-long v4, v6

    #@61
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    #@64
    add-int/lit8 v3, v3, 0x1

    #@66
    goto :goto_40

    #@67
    :cond_67
    :goto_67
    if-eqz v0, :cond_a1

    #@69
    array-length p1, v0

    #@6a
    if-ge p1, v4, :cond_6d

    #@6c
    goto :goto_a1

    #@6d
    :cond_6d
    const/16 p1, 0x64

    #@6f
    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/Gulu;->f([BI)Ljava/util/List;

    #@72
    move-result-object p1

    #@73
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@76
    move-result v0

    #@77
    const/16 v1, 0xa

    #@79
    if-lt v0, v1, :cond_7c

    #@7b
    goto :goto_7d

    #@7c
    :cond_7c
    const/4 p2, 0x0

    #@7d
    :goto_7d
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@7f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@82
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@85
    if-eqz p2, :cond_8a

    #@87
    add-int/lit8 p2, p3, 0x1

    #@89
    goto :goto_8b

    #@8a
    :cond_8a
    move p2, p3

    #@8b
    :goto_8b
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@8e
    move-result v1

    #@8f
    const/16 v2, 0xc

    #@91
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    #@94
    move-result v1

    #@95
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@98
    move-result p1

    #@99
    invoke-virtual {v0, p3, p2, v1, p1}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@9c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@9f
    move-result-object p1

    #@a0
    return-object p1

    #@a1
    :cond_a1
    :goto_a1
    new-instance p1, Ljava/util/ArrayList;

    #@a3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@a6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@a9
    move-result-object p1

    #@aa
    return-object p1
.end method
