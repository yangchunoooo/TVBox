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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/Gulu;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/github/catvod/spider/Gulu;->d:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/github/catvod/spider/Gulu;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/github/catvod/spider/Gulu;->f:Ljava/util/HashMap;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "movie"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tv"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "variety"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "anime"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "short"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "doc"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "cn"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x29

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hk"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tw"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "us"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "kr"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x26

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "jp"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x27

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "th"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "uk"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "ru"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u5496\u55614K"

    const-string v4, "CO4K_"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "rose_"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "\u8682\u8681"

    const-string v5, "NBY-"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "\u718a\u51fa\u6ca1"

    const-string v6, "qsvip-"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "qingshan-"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "\u65cb\u98ce\u91d1\u724c"

    const-string v7, "JP-"

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u65b0\u5495\u565c4K"

    const-string v8, "xfy-"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "https://co4k.1ljx.com:32010/api/?key=6db7285d-c228-4cee-918e-67a01ef7c3f8&url="

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "https://api.nbyjson.top:7788/api/?key=8LJohkjTZHC2F9ct48&url="

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "https://jf.hxx2023.cc/api?key=Uw5rZokFSAywqcLN&url="

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "http://111.170.58.215:4470/api.php?id="

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u5495\u565c\u91d1\u724c"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "http://172.247.189.48:7788/dsxt/api.php?user=xt&key=969632c8da19b3ef8c56e5b51011d5e0&j=19227eae77225a30&url="

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u5495\u565c4K"

    const-string v1, "http://172.247.189.48:7788/dsxt/api.php?user=xt&key=e1234a9df0358c6d78f20721a1b7b055&j=b8582063bca37121&url="

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dyttm3u8"

    const-string v2, "\u7535\u5f71\u5929\u5802"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bfzym3u8"

    const-string v2, "\u66b4\u98ce\u8d44\u6e90"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lzm3u8"

    const-string v2, "\u91cf\u5b50\u8d44\u6e90"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ffm3u8"

    const-string v2, "\u975e\u51e1\u8d44\u6e90"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qq"

    const-string v2, "\u817e\u8baf\u89c6\u9891"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qiyi"

    const-string v2, "\u7231\u5947\u827a"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "youku"

    const-string v2, "\u4f18\u9177"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "newxfyun"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "xfyun"

    const-string v1, "\u5495\u565c4K\u4e8c\u7ebf"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CO4K"

    const-string v1, "\u5496\u55614K\u8d85\u6e05"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jplink"

    const-string v1, "\u91d1\u724c\u6781\u901f"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rose"

    const-string v1, "\u73ab\u74704K"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "NBY"

    const-string v1, "\u8682\u8681\u8d44\u6e90"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qsvip"

    const-string v1, "\u65cb\u98ceVIP"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qingshan"

    const-string v1, "\u9752\u5c71\u8d44\u6e90"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/github/catvod/spider/Gulu;)V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->handshake()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    invoke-virtual {p0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->boot()Z

    :cond_d
    return-void
.end method

.method private b([B)Lcom/github/catvod/spider/merge/c/e;
    .registers 12

    invoke-static {p1}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v1

    move-object v5, v4

    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v7, v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    const/4 v8, 0x2

    if-nez v7, :cond_39

    iget v7, v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2e

    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsLong()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_2e
    if-ne v7, v8, :cond_f

    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsLong()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_39
    if-ne v7, v8, :cond_f

    iget v7, v6, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_45

    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_45
    const/4 v8, 0x6

    if-ne v7, v8, :cond_4d

    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_4d
    const/16 v8, 0xb

    if-ne v7, v8, :cond_56

    :goto_51
    invoke-virtual {v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_56
    const/16 v8, 0x9

    if-ne v7, v8, :cond_f

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_51

    :cond_61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_82

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_82

    new-instance p1, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-virtual {p1, v4}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    return-object p1

    :cond_82
    return-object v1
.end method

.method private d()V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->isBooted()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->handshake()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->boot()Z

    :cond_15
    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/github/catvod/spider/Gulu;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v1

    :cond_1d
    const/4 p1, 0x0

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    invoke-static {p1}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v3, v1, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_10

    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v3

    array-length v3, v3

    const/16 v5, 0x1e

    if-ge v3, v5, :cond_2c

    goto :goto_10

    :cond_2c
    :try_start_2c
    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v3

    invoke-static {v3}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_39
    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v10, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    const/16 v11, 0x42

    if-ne v10, v11, :cond_39

    iget v10, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v10, v4, :cond_39

    invoke-virtual {v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/github/catvod/spider/Gulu;->b([B)Lcom/github/catvod/spider/merge/c/e;

    move-result-object v7

    if-eqz v7, :cond_5d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    const/4 v7, 0x1

    goto :goto_39

    :cond_5f
    if-eqz v7, :cond_62

    goto :goto_10

    :cond_62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_67
    :goto_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v10, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v10, v4, :cond_67

    iget v8, v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-nez v8, :cond_67

    const/4 v7, 0x1

    goto :goto_67

    :cond_7d
    if-eqz v7, :cond_8d

    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Gulu;->b([B)Lcom/github/catvod/spider/merge/c/e;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_8d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_91
    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v6, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_91

    iget v6, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v6, v4, :cond_91

    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v6

    array-length v6, v6

    if-le v6, v5, :cond_91

    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/github/catvod/spider/Gulu;->b([B)Lcom/github/catvod/spider/merge/c/e;

    move-result-object v3

    if-eqz v3, :cond_91

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_ba} :catch_bb

    goto :goto_91

    :catch_bb
    nop

    :cond_bc
    :goto_bc
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, p2, :cond_10

    :cond_c2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_22

    :try_start_2
    const-string v0, ".m3u8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "/\\d{3,4}k[bB]?/"

    const-string v1, "/2000k/"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "index_\\d+k"

    const-string v1, "index_2000k"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/720[pP]/"

    const-string v1, "/1080p/"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_22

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

    invoke-direct {p0}, Lcom/github/catvod/spider/Gulu;->d()V

    const/4 p3, 0x1

    :try_start_4
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 p2, 0x1

    :goto_a
    sget-object v0, Lcom/github/catvod/spider/Gulu;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1f

    :cond_1d
    const/16 p1, 0x9

    :goto_1f
    new-instance v0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    int-to-long v1, p1

    invoke-virtual {v0, p3, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    int-to-long v1, p2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz p4, :cond_6e

    const-string v2, "year"

    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    :cond_43
    const-string v2, "sort"

    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    new-instance v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    const-wide/16 v4, 0x1

    invoke-virtual {v2, p3, v4, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    invoke-virtual {v2, v1, p4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object p4

    const/4 v2, 0x5

    invoke-virtual {v0, v2, p4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    :cond_6e
    iget-object p4, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    const/16 v2, 0x42

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p4, v1, v2, v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    move-result-object p4

    const/16 v0, 0x64

    invoke-direct {p0, p4, v0}, Lcom/github/catvod/spider/Gulu;->f([BI)Ljava/util/List;

    move-result-object p4

    const/16 v0, 0x8

    const/16 v2, 0xc

    if-lt p1, v0, :cond_8b

    if-gt p1, v2, :cond_8b

    const/16 v3, 0xa

    goto :goto_8f

    :cond_8b
    const/4 v0, 0x6

    if-ne p1, v0, :cond_8f

    const/4 v3, 0x3

    :cond_8f
    :goto_8f
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v3, :cond_96

    goto :goto_97

    :cond_96
    const/4 p3, 0x0

    :goto_97
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {p1, p4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    if-eqz p3, :cond_a4

    add-int/lit8 p3, p2, 0x1

    goto :goto_a5

    :cond_a4
    move p3, p2

    :goto_a5
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p1, p2, p3, v0, p4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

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

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Gulu;->d()V

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const/4 v5, 0x4

    const-string v6, "APP_PLATFORM_ANDROID_TV"

    invoke-virtual {v3, v5, v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const/4 v5, 0x5

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v5, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v3

    iget-object v6, v0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    const/4 v7, 0x3

    const/16 v8, 0x3e

    invoke-virtual {v6, v7, v8, v3}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    move-result-object v3

    if-eqz v3, :cond_2b3

    array-length v6, v3

    if-nez v6, :cond_3e

    goto/16 :goto_2b3

    :cond_3e
    new-instance v6, Lcom/github/catvod/spider/merge/c/e;

    invoke-direct {v6}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0xc

    if-eqz v9, :cond_1cb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v11, v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-nez v11, :cond_79

    goto :goto_66

    :cond_79
    iget v12, v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v12, v5, :cond_88

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    :cond_84
    :goto_84
    move-object/from16 p1, v3

    goto/16 :goto_1c5

    :cond_88
    const/16 v5, 0xd

    if-ne v12, v5, :cond_94

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    goto :goto_84

    :cond_94
    const/16 v5, 0x11

    if-ne v12, v5, :cond_a0

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_a0
    const/16 v5, 0x12

    if-ne v12, v5, :cond_ac

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_ac
    if-ne v12, v10, :cond_b6

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_b6
    const/16 v5, 0x15

    if-ne v12, v5, :cond_c2

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    goto :goto_84

    :cond_c2
    const/16 v5, 0x16

    if-ne v12, v5, :cond_ce

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    goto :goto_84

    :cond_ce
    const/16 v5, 0x1c

    if-ne v12, v5, :cond_da

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->g(Ljava/lang/String;)V

    goto :goto_84

    :cond_da
    const/16 v5, 0x1e

    if-ne v12, v5, :cond_e6

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/github/catvod/spider/merge/c/e;->q(Ljava/lang/String;)V

    goto :goto_84

    :cond_e6
    const/16 v5, 0x4b

    if-ne v12, v5, :cond_84

    const/4 v5, 0x2

    if-ne v11, v5, :cond_84

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v9

    invoke-static {v9}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v11, ""

    move-object v12, v11

    :goto_101
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v14, v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v14, v4, :cond_11b

    iget v15, v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v15, v5, :cond_11b

    invoke-virtual {v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1a9

    :cond_11b
    if-ne v14, v5, :cond_1a9

    iget v14, v13, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v14, v5, :cond_1a9

    invoke-virtual {v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v5

    array-length v5, v5

    const/16 v14, 0xa

    if-le v5, v14, :cond_1a9

    invoke-virtual {v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v5

    invoke-static {v5}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    :goto_139
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_183

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    move-object/from16 v16, v5

    iget v5, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v5, v4, :cond_15e

    iget v4, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-nez v4, :cond_15e

    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v9

    goto :goto_17b

    :cond_15e
    const/4 v4, 0x3

    if-ne v5, v4, :cond_16d

    iget v4, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    move-object/from16 v17, v9

    const/4 v9, 0x2

    if-ne v4, v9, :cond_170

    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v13

    goto :goto_17b

    :cond_16d
    move-object/from16 v17, v9

    const/4 v9, 0x2

    :cond_170
    const/4 v4, 0x4

    if-ne v5, v4, :cond_17b

    iget v4, v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v4, v9, :cond_17b

    invoke-virtual {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v14

    :cond_17b
    :goto_17b
    const/4 v4, 0x1

    move-object/from16 v3, p1

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    goto :goto_139

    :cond_183
    move-object/from16 p1, v3

    move-object/from16 v17, v9

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1ad

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_194

    goto :goto_19c

    :cond_194
    const-string v3, "\u7b2c"

    const-string v4, "\u96c6"

    invoke-static {v3, v15, v4}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_19c
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v14, v3, v4

    const/4 v4, 0x1

    aput-object v13, v3, v4

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ad

    :cond_1a9
    :goto_1a9
    move-object/from16 p1, v3

    move-object/from16 v17, v9

    :cond_1ad
    :goto_1ad
    const/4 v4, 0x1

    const/4 v5, 0x2

    move-object/from16 v3, p1

    move-object/from16 v9, v17

    goto/16 :goto_101

    :cond_1b5
    move-object/from16 p1, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c5

    new-instance v3, Lcom/github/catvod/spider/Gulu$SourceGroup;

    invoke-direct {v3, v12, v10}, Lcom/github/catvod/spider/Gulu$SourceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c5
    :goto_1c5
    const/4 v4, 0x1

    const/4 v5, 0x5

    move-object/from16 v3, p1

    goto/16 :goto_66

    :cond_1cb
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v3, "\u3001"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->f(Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v7, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->e(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_211
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/catvod/spider/Gulu$SourceGroup;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lcom/github/catvod/spider/Gulu$SourceGroup;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_228
    :goto_228
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_265

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    const/4 v10, 0x1

    aget-object v11, v9, v10

    const-string v12, "http"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_247

    aget-object v10, v9, v10

    invoke-direct {v0, v10}, Lcom/github/catvod/spider/Gulu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_228

    :cond_247
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    aget-object v11, v9, v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "$"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    aget-object v9, v9, v11

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_228

    :cond_265
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_26c

    goto :goto_211

    :cond_26c
    sget-object v8, Lcom/github/catvod/spider/Gulu;->f:Ljava/util/HashMap;

    iget-object v9, v5, Lcom/github/catvod/spider/Gulu$SourceGroup;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v5, Lcom/github/catvod/spider/Gulu$SourceGroup;->a:Ljava/lang/String;

    if-eqz v9, :cond_27e

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_27e
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28a

    const-string v8, "2"

    invoke-static {v5, v8}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_28a
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "#"

    invoke-static {v5, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_211

    :cond_29b
    const-string v3, "$$$"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    return-object v1

    :cond_2b3
    :goto_2b3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 18

    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/Gulu;->d()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0xc

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "movie"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "\u7535\u5f71"

    const/4 v8, 0x1

    aput-object v6, v5, v8

    aput-object v5, v3, v7

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "tv"

    aput-object v6, v5, v7

    const-string v6, "\u7535\u89c6\u5267"

    aput-object v6, v5, v8

    aput-object v5, v3, v8

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "variety"

    aput-object v6, v5, v7

    const-string v6, "\u7efc\u827a"

    aput-object v6, v5, v8

    aput-object v5, v3, v4

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "anime"

    aput-object v6, v5, v7

    const-string v6, "\u52a8\u6f2b"

    aput-object v6, v5, v8

    const/4 v6, 0x3

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "short"

    aput-object v6, v5, v7

    const-string v6, "\u77ed\u5267"

    aput-object v6, v5, v8

    const/4 v6, 0x4

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "doc"

    aput-object v6, v5, v7

    const-string v6, "\u7eaa\u5f55\u7247"

    aput-object v6, v5, v8

    const/4 v6, 0x5

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "cn"

    aput-object v6, v5, v7

    const-string v6, "\u5927\u9646\u5267"

    aput-object v6, v5, v8

    const/4 v6, 0x6

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "hk"

    aput-object v6, v5, v7

    const-string v6, "\u6e2f\u5267"

    aput-object v6, v5, v8

    const/4 v6, 0x7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "tw"

    aput-object v6, v5, v7

    const-string v6, "\u53f0\u5267"

    aput-object v6, v5, v8

    const/16 v6, 0x8

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "us"

    aput-object v6, v5, v7

    const-string v6, "\u7f8e\u5267"

    aput-object v6, v5, v8

    const/16 v6, 0x9

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "kr"

    aput-object v6, v5, v7

    const-string v6, "\u97e9\u5267"

    aput-object v6, v5, v8

    const/16 v6, 0xa

    aput-object v5, v3, v6

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "jp"

    aput-object v5, v4, v7

    const-string v5, "\u65e5\u5267"

    aput-object v5, v4, v8

    const/16 v5, 0xb

    aput-object v4, v3, v5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "n"

    const-string v9, "\u5168\u90e8"

    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v9, "v"

    const-string v10, ""

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/16 v5, 0x7ea

    :goto_d0
    const/16 v11, 0x7da

    if-lt v5, v11, :cond_ef

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, -0x1

    goto :goto_d0

    :cond_ef
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "\u66f4\u65e9"

    invoke-virtual {v5, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v11, "2009"

    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "\u6700\u70ed"

    invoke-virtual {v11, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "vod_hits_week"

    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "\u6700\u65b0"

    invoke-virtual {v11, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "vod_time"

    invoke-virtual {v11, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "\u8bc4\u5206"

    invoke-virtual {v11, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "vod_score"

    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v6, 0x0

    :goto_145
    if-ge v6, v2, :cond_1a4

    aget-object v9, v3, v6

    aget-object v11, v9, v7

    new-instance v13, Lcom/github/catvod/spider/merge/c/a;

    aget-object v9, v9, v8

    invoke-direct {v13, v11, v9}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "key"

    const-string v15, "year"

    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v15, "name"

    const-string v2, "\u5e74\u4efd"

    invoke-virtual {v13, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v13, "init"

    invoke-virtual {v2, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "value"

    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "sort"

    invoke-virtual {v2, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v8, "\u6392\u5e8f"

    invoke-virtual {v2, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v6, v6, 0x1

    const/16 v2, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_145

    :cond_1a4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/c/c;->r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 6

    invoke-direct {p0}, Lcom/github/catvod/spider/Gulu;->d()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_8
    new-instance v1, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    const/4 v2, 0x1

    const-wide/16 v3, 0x9

    invoke-virtual {v1, v2, v3, v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v1

    const/4 v2, 0x2

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v1

    iget-object v2, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    const/4 v3, 0x3

    const/16 v4, 0x42

    invoke-virtual {v2, v3, v4, v1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    move-result-object v1

    if-eqz v1, :cond_33

    array-length v2, v1

    if-lez v2, :cond_33

    const/16 v2, 0x18

    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Gulu;->f([BI)Ljava/util/List;

    move-result-object v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_33} :catch_33

    :catch_33
    :cond_33
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/Gulu;->a:Lokhttp3/OkHttpClient;

    new-instance p2, Lcom/github/catvod/spider/Gulu$GuluCrypto;

    invoke-direct {p2, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object p2, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/github/catvod/spider/merge/J/k;

    invoke-direct {p2, p0}, Lcom/github/catvod/spider/merge/J/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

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

    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_f

    const-string p1, "Empty ID"

    goto/16 :goto_17e

    :cond_f
    const-string p3, "User-Agent"

    const-string v0, "Dalvik/2.1.0 (Linux; U; Android 11; Pixel 4)"

    invoke-static {p3, v0}, Lcom/github/catvod/spider/merge/b/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4f

    const-string p1, ".m3u8"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_31

    const-string p1, "m.php"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_32

    :cond_31
    const/4 v3, 0x1

    :cond_32
    new-instance p1, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Gulu;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    xor-int/lit8 p2, v3, 0x1

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4f
    const-string v2, "CO4K_"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v5, "UTF-8"

    if-nez v2, :cond_61

    const-string v2, "rose_"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9b

    :cond_61
    const-string v2, "+"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9b

    const-string v6, "%2B"

    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9b

    const-string v6, " "

    invoke-virtual {p2, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "%3A"

    const-string v6, ":"

    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "%2C"

    const-string v6, ","

    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "%5F"

    const-string v6, "_"

    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "%2D"

    const-string v6, "-"

    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :cond_9b
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/Gulu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a5

    const-string p1, "Unknown Prefix"

    goto/16 :goto_17e

    :cond_a5
    sget-object v6, Lcom/github/catvod/spider/Gulu;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    iget-object v6, v6, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    if-eqz v6, :cond_be

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_be

    iget-object v6, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    iget-object v6, v6, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    goto :goto_c0

    :cond_be
    sget-object v6, Lcom/github/catvod/spider/Gulu;->e:Ljava/util/HashMap;

    :goto_c0
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_cc

    const-string p1, "Missing API Template"

    goto/16 :goto_17e

    :cond_cc
    const/4 v6, 0x0

    :goto_cd
    const/4 v7, 0x2

    if-ge v6, v7, :cond_17c

    :try_start_d0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lokhttp3/Request$Builder;

    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v8, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    invoke-virtual {v7, p3, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v7

    iget-object v8, p0, Lcom/github/catvod/spider/Gulu;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v8, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v7

    invoke-interface {v7}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v7
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_102} :catch_173

    :try_start_102
    invoke-virtual {v7}, Lokhttp3/Response;->isSuccessful()Z

    move-result v8

    if-eqz v8, :cond_168

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v8

    if-eqz v8, :cond_168

    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v8
    :try_end_116
    .catchall {:try_start_102 .. :try_end_116} :catchall_16c

    :try_start_116
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "url"

    invoke-virtual {v9, v10, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_125} :catch_126
    .catchall {:try_start_116 .. :try_end_125} :catchall_16c

    goto :goto_13c

    :catch_126
    :try_start_126
    const-string v9, "\"url\"\\s*:\\s*\"([^\"]+)\""

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_13b

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_13c

    :cond_13b
    move-object v8, p1

    :goto_13c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_168

    new-instance v9, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v9}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    const-string v10, "\\/"

    const-string v11, "/"

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/github/catvod/spider/Gulu;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v9, v3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v9, v1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v9}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_164
    .catchall {:try_start_126 .. :try_end_164} :catchall_16c

    :try_start_164
    invoke-virtual {v7}, Lokhttp3/Response;->close()V

    return-object v8

    :cond_168
    invoke-virtual {v7}, Lokhttp3/Response;->close()V
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_16b} :catch_173

    goto :goto_173

    :catchall_16c
    move-exception v8

    if-eqz v7, :cond_172

    :try_start_16f
    invoke-virtual {v7}, Lokhttp3/Response;->close()V
    :try_end_172
    .catchall {:try_start_16f .. :try_end_172} :catchall_172

    :catchall_172
    :cond_172
    :try_start_172
    throw v8
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_173} :catch_173

    :catch_173
    :goto_173
    const-wide/16 v7, 0x258

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_cd

    :cond_17c
    const-string p1, "Parse Failed"

    :goto_17e
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    const-string v0, "1"

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/catvod/spider/Gulu;->searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 14

    invoke-direct {p0}, Lcom/github/catvod/spider/Gulu;->d()V

    const/4 p2, 0x1

    :try_start_4
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 p3, 0x1

    :goto_a
    new-instance v0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p2, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "vod_hits_week"

    invoke-virtual {v0, v1, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v0

    new-instance v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    invoke-virtual {v2, p2, p1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object p1

    int-to-long v4, p3

    invoke-virtual {p1, v3, v4, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_40
    const/16 v4, 0xc8

    if-ge v3, v1, :cond_67

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu;->b:Lcom/github/catvod/spider/Gulu$GuluCrypto;

    const/16 v5, 0x3d

    invoke-virtual {v0, v1, v5, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    move-result-object v0

    if-eqz v0, :cond_52

    array-length v5, v0

    if-le v5, v4, :cond_52

    goto :goto_67

    :cond_52
    const-wide v4, 0x407f400000000000L    # 500.0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    int-to-double v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-long v4, v6

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_67
    :goto_67
    if-eqz v0, :cond_a1

    array-length p1, v0

    if-ge p1, v4, :cond_6d

    goto :goto_a1

    :cond_6d
    const/16 p1, 0x64

    invoke-direct {p0, v0, p1}, Lcom/github/catvod/spider/Gulu;->f([BI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_7c

    goto :goto_7d

    :cond_7c
    const/4 p2, 0x0

    :goto_7d
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    if-eqz p2, :cond_8a

    add-int/lit8 p2, p3, 0x1

    goto :goto_8b

    :cond_8a
    move p2, p3

    :goto_8b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p3, p2, v1, p1}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a1
    :goto_a1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
