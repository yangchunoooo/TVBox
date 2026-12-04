.class public Lcom/github/catvod/spider/TuXiaoBei;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final a:[[Ljava/lang/String;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final b:[[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    const/4 v0, 0x4

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "2"

    aput-object v5, v3, v4

    const-string v6, "\u5927\u7c7b\u00b7\u513f\u6b4c"

    const/4 v7, 0x1

    aput-object v6, v3, v7

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "3"

    aput-object v6, v3, v4

    const-string v8, "\u5927\u7c7b\u00b7\u6545\u4e8b"

    aput-object v8, v3, v7

    aput-object v3, v1, v7

    new-array v3, v2, [Ljava/lang/String;

    const-string v8, "4"

    aput-object v8, v3, v4

    const-string v9, "\u5927\u7c7b\u00b7\u56fd\u5b66"

    aput-object v9, v3, v7

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/String;

    const-string v9, "25"

    aput-object v9, v3, v4

    const-string v10, "\u5927\u7c7b\u00b7\u542f\u8499"

    aput-object v10, v3, v7

    const/4 v10, 0x3

    aput-object v3, v1, v10

    sput-object v1, Lcom/github/catvod/spider/TuXiaoBei;->a:[[Ljava/lang/String;

    const/16 v1, 0x2c

    new-array v1, v1, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    const-string v11, "17"

    aput-object v11, v3, v4

    const-string v11, "\u5154\u5c0f\u8d1d\u539f\u521b\u513f\u6b4c"

    aput-object v11, v3, v7

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v11, "16"

    aput-object v11, v3, v4

    const-string v11, "\u7761\u524d\u513f\u6b4c"

    aput-object v11, v3, v7

    aput-object v3, v1, v7

    new-array v3, v2, [Ljava/lang/String;

    const-string v11, "1"

    aput-object v11, v3, v4

    const-string v11, "Everybody\u52a8\u8d77\u6765"

    aput-object v11, v3, v7

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/String;

    aput-object v5, v3, v4

    const-string v5, "\u7238\u7238\u5988\u5988\u5c0f\u65f6\u5019\u7684\u513f\u6b4c"

    aput-object v5, v3, v7

    aput-object v3, v1, v10

    new-array v3, v2, [Ljava/lang/String;

    aput-object v6, v3, v4

    const-string v5, "\u5b9d\u5b9d\u5403\u996d\u9999"

    aput-object v5, v3, v7

    aput-object v3, v1, v0

    new-array v0, v2, [Ljava/lang/String;

    aput-object v8, v0, v4

    const-string v3, "\u4e56\u5b9d\u5b9d\u4e0d\u54ed\u95f9"

    aput-object v3, v0, v7

    const/4 v3, 0x5

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "5"

    aput-object v3, v0, v4

    const-string v3, "\u597d\u5b9d\u5b9d\u7231\u4e0a\u5b66"

    aput-object v3, v0, v7

    const/4 v3, 0x6

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "6"

    aput-object v3, v0, v4

    const-string v3, "\u6b22\u5feb\u513f\u6b4c"

    aput-object v3, v0, v7

    const/4 v3, 0x7

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "9"

    aput-object v3, v0, v4

    const-string v3, "\u7ecf\u5178\u513f\u6b4c"

    aput-object v3, v0, v7

    const/16 v3, 0x8

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "10"

    aput-object v3, v0, v4

    const-string v3, "\u5feb\u4e50\u7684\u8282\u65e5"

    aput-object v3, v0, v7

    const/16 v3, 0x9

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "11"

    aput-object v3, v0, v4

    const-string v3, "\u5feb\u4e50\u7684\u7ae5\u5e74"

    aput-object v3, v0, v7

    const/16 v3, 0xa

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "12"

    aput-object v3, v0, v4

    const-string v3, "\u6d41\u884c\u513f\u6b4c"

    aput-object v3, v0, v7

    const/16 v3, 0xb

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "13"

    aput-object v3, v0, v4

    const-string v3, "\u7f8e\u4e3d\u56db\u5b63"

    aput-object v3, v0, v7

    const/16 v3, 0xc

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "14"

    aput-object v3, v0, v4

    const-string v3, "\u7537\u5b69\u6700\u7231"

    aput-object v3, v0, v7

    const/16 v3, 0xd

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "15"

    aput-object v3, v0, v4

    const-string v3, "\u5973\u5b69\u6700\u7231"

    aput-object v3, v0, v7

    const/16 v3, 0xe

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "19"

    aput-object v3, v0, v4

    const-string v3, "\u6211\u7231\u7238\u7238\u5988\u5988"

    aput-object v3, v0, v7

    const/16 v3, 0xf

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "20"

    aput-object v3, v0, v4

    const-string v3, "\u6211\u7684\u52a8\u7269\u670b\u53cb"

    aput-object v3, v0, v7

    const/16 v3, 0x10

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "21"

    aput-object v3, v0, v4

    const-string v3, "\u6211\u7684\u7956\u56fd\u548c\u6211"

    aput-object v3, v0, v7

    const/16 v3, 0x11

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "22"

    aput-object v3, v0, v4

    const-string v3, "\u821e\u8e48\u97f3\u4e50"

    aput-object v3, v0, v7

    const/16 v3, 0x12

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "23"

    aput-object v3, v0, v4

    const-string v3, "\u82f1\u6587\u513f\u6b4c"

    aput-object v3, v0, v7

    const/16 v3, 0x13

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "24"

    aput-object v3, v0, v4

    const-string v3, "\u7ca4\u8bed\u513f\u6b4c"

    aput-object v3, v0, v7

    const/16 v3, 0x14

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    aput-object v9, v0, v4

    const-string v3, "\u65e9\u6559\u597d\u4e60\u60ef"

    aput-object v3, v0, v7

    const/16 v3, 0x15

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "56"

    aput-object v3, v0, v4

    const-string v3, "\u653e\u6691\u5047\u5566"

    aput-object v3, v0, v7

    const/16 v3, 0x16

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "57"

    aput-object v3, v0, v4

    const-string v3, "\u6211\u80fd\u7167\u987e\u597d\u81ea\u5df1"

    aput-object v3, v0, v7

    const/16 v3, 0x17

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "58"

    aput-object v3, v0, v4

    const-string v3, "\u753b\u4e00\u4e2a\u68a6"

    aput-object v3, v0, v7

    const/16 v3, 0x18

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "59"

    aput-object v3, v0, v4

    const-string v3, "\u54c6\u5566A\u68a6\u7684\u795e\u5947\u53e3\u888b"

    aput-object v3, v0, v7

    const/16 v3, 0x19

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "60"

    aput-object v3, v0, v4

    const-string v3, "\u4f60\u662f\u6211\u7684\u5c0f\u5929\u4f7f"

    aput-object v3, v0, v7

    const/16 v3, 0x1a

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "61"

    aput-object v3, v0, v4

    const-string v3, "\u6700\u52a8\u542c\u7684\u7b11\u58f0"

    aput-object v3, v0, v7

    const/16 v3, 0x1b

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "62"

    aput-object v3, v0, v4

    const-string v3, "\u8bb8\u4e2a\u613f\u5427"

    aput-object v3, v0, v7

    const/16 v3, 0x1c

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "63"

    aput-object v3, v0, v4

    const-string v3, "\u9633\u5149\u4e0b\u7684\u6211\u4eec"

    aput-object v3, v0, v7

    const/16 v3, 0x1d

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "89"

    aput-object v3, v0, v4

    const-string v3, "\u667a\u6167\u6210\u8bed\u6545\u4e8b"

    aput-object v3, v0, v7

    const/16 v3, 0x1e

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "90"

    aput-object v3, v0, v4

    const-string v3, "\u540d\u4eba\u6210\u8bed\u6545\u4e8b"

    aput-object v3, v0, v7

    const/16 v3, 0x1f

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "88"

    aput-object v3, v0, v4

    const-string v3, "\u52b1\u5fd7\u6210\u8bed\u6545\u4e8b"

    aput-object v3, v0, v7

    const/16 v3, 0x20

    aput-object v0, v1, v3

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "87"

    aput-object v5, v0, v4

    const-string v5, "\u795e\u8bdd\u6210\u8bed\u6545\u4e8b"

    aput-object v5, v0, v7

    const/16 v5, 0x21

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "39"

    aput-object v5, v0, v4

    const-string v5, "\u53e4\u8bd7\u542f\u8499"

    aput-object v5, v0, v7

    const/16 v5, 0x22

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "43"

    aput-object v5, v0, v4

    const-string v5, "\u4e09\u5b57\u7ecf"

    aput-object v5, v0, v7

    const/16 v5, 0x23

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "46"

    aput-object v5, v0, v4

    const-string v5, "\u5f1f\u5b50\u89c4"

    aput-object v5, v0, v7

    const/16 v5, 0x24

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "48"

    aput-object v5, v0, v4

    const-string v5, "\u5343\u5b57\u6587"

    aput-object v5, v0, v7

    const/16 v5, 0x25

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "54"

    aput-object v5, v0, v4

    const-string v5, "\u5341\u4e07\u4e2a\u4e3a\u4ec0\u4e48"

    aput-object v5, v0, v7

    const/16 v5, 0x26

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "55"

    aput-object v5, v0, v4

    const-string v5, "\u795e\u5947\u7684\u5927\u81ea\u7136"

    aput-object v5, v0, v7

    const/16 v5, 0x27

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "50"

    aput-object v5, v0, v4

    const-string v5, "\u82f1\u8bed\u5b9d\u5178"

    aput-object v5, v0, v7

    const/16 v5, 0x28

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "51"

    aput-object v5, v0, v4

    const-string v5, "\u6570\u5b66\u8bfe\u5802"

    aput-object v5, v0, v7

    const/16 v5, 0x29

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "53"

    aput-object v5, v0, v4

    const-string v5, "\u52a8\u7269\u5947\u7f18"

    aput-object v5, v0, v7

    const/16 v5, 0x2a

    aput-object v0, v1, v5

    new-array v0, v2, [Ljava/lang/String;

    const-string v5, "84"

    aput-object v5, v0, v4

    const-string v4, "\u5b89\u5168\u6559\u80b2"

    aput-object v4, v0, v7

    const/16 v4, 0x2b

    aput-object v0, v1, v4

    sput-object v1, Lcom/github/catvod/spider/TuXiaoBei;->b:[[Ljava/lang/String;

    const-string v0, "^jsonp\\((.*)\\);?$"

    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->a:Ljava/util/regex/Pattern;

    const-string v0, "href=\"/play/(\\d+)\"[\\s\\S]*?mip-img[^>]+src=\"([^\"]+)\"[\\s\\S]*?class=\"title\">([^<]+)</p>[\\s\\S]*?class=\"time\">([^<]+)</span>"

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->b:Ljava/util/regex/Pattern;

    const-string v0, "video-src=\"(https://resource-cdn\\.tuxiaobei\\.com/[^\"]+\\.mp4)\""

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->c:Ljava/util/regex/Pattern;

    const-string v0, "https://resource-cdn\\.tuxiaobei\\.com/video/[^\"\'\\s]+\\.mp4"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->d:Ljava/util/regex/Pattern;

    const-string v0, "<h1[^>]*>([^<]+)</h1>"

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->e:Ljava/util/regex/Pattern;

    const-string v0, "<title>([^<]+)</title>"

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/github/catvod/spider/TuXiaoBei;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    :try_start_0
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_25

    const-string v1, "https://bd.tuxiaobei.com/"

    if-eqz v0, :cond_b

    goto :goto_f

    :cond_b
    :try_start_b
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Referer"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_24} :catch_25

    return-object p1

    :catch_25
    const-string p1, ""

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_1c

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_1c
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :goto_10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 14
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

    const/4 p3, 0x1

    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_a

    goto :goto_c

    :catch_a
    nop

    const/4 p2, 0x1

    :goto_c
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    const-string v1, "api_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    const/4 v2, 0x4

    if-eqz v1, :cond_107

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list/mip-data?typeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "&page="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "&callback=jsonp"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "data"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_4c
    new-instance v3, Lorg/json/JSONObject;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_52} :catch_e9

    const-string v5, ""

    if-eqz v4, :cond_58

    move-object p4, v5

    goto :goto_6c

    :cond_58
    :try_start_58
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/github/catvod/spider/TuXiaoBei;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-virtual {v4, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p4

    :cond_6c
    :goto_6c
    invoke-direct {v3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    if-eqz p3, :cond_80

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "items"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    goto :goto_81

    :cond_80
    const/4 p3, 0x0

    :goto_81
    if-nez p3, :cond_85

    goto/16 :goto_ea

    :cond_85
    const/4 p4, 0x0

    :goto_86
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p4, v1, :cond_ea

    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_93

    goto :goto_e6

    :cond_93
    const-string v3, "video_id"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a6

    goto :goto_e6

    :cond_a6
    const-string v4, "name"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "image"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_ba

    move-object v6, v5

    goto :goto_c8

    :cond_ba
    const-string v7, "//"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c8

    const-string v7, "https:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c8
    :goto_c8
    const-string v7, "duration_string"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_da

    const-string v7, "play_num"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_da
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    invoke-virtual {p0, v3, p1}, Lcom/github/catvod/spider/TuXiaoBei;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v4, v6, v7}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_e6} :catch_e9

    :goto_e6
    add-int/lit8 p4, p4, 0x1

    goto :goto_86

    :catch_e9
    nop

    :cond_ea
    :goto_ea
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f2

    move p1, p2

    goto :goto_f4

    :cond_f2
    add-int/lit8 p1, p2, 0x1

    :goto_f4
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    move-result-object p3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/16 v0, 0x270f

    invoke-virtual {p3, p2, p1, p4, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    goto :goto_154

    :cond_107
    if-eqz p1, :cond_113

    const-string v1, "sub_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_113

    const/4 v1, 0x1

    goto :goto_114

    :cond_113
    const/4 v1, 0x0

    :goto_114
    if-eqz v1, :cond_148

    if-le p2, p3, :cond_119

    goto :goto_148

    :cond_119
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "subject/"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/github/catvod/spider/TuXiaoBei;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, p3, p3, p4, v0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    goto :goto_154

    :cond_148
    :goto_148
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    invoke-virtual {p1, p2, p2, v0, p3}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    :goto_154
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-object v0

    :cond_11
    sget-object v2, Lcom/github/catvod/spider/TuXiaoBei;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_17
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v3, :cond_66

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_17

    :cond_2b
    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_37

    goto :goto_47

    :cond_37
    const-string v4, "//"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    const-string v4, "https:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_47

    :cond_46
    move-object v4, v5

    :goto_47
    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/github/catvod/spider/merge/c/e;

    invoke-virtual {p0, v3, p2}, Lcom/github/catvod/spider/TuXiaoBei;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v5, v4, v6}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_66
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_99

    const-string v2, "href=\"/play/(\\d+)\""

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :cond_76
    :goto_76
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    invoke-virtual {p0, v2, p2}, Lcom/github/catvod/spider/TuXiaoBei;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u89c6\u9891"

    invoke-static {v7, v2}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v7, v4, v4}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    :cond_99
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_1f

    :cond_e
    const-string v1, "|||"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "\\|\\|\\|"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    goto :goto_20

    :cond_1f
    :goto_1f
    move-object v1, p1

    :goto_20
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/TuXiaoBei;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v0

    const/4 v3, 0x1

    aget-object v3, v2, v3

    const/4 v4, 0x2

    aget-object v2, v2, v4

    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_35

    goto :goto_36

    :cond_35
    move-object v1, v0

    :goto_36
    invoke-direct {v4, p1, v1, v3}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u5154\u5c0f\u8d1d"

    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v0, "\u64ad\u653e"

    :cond_4b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "play/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_56

    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v0, ""

    goto :goto_56

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_44
    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_56
    :goto_56
    sget-object v1, Lcom/github/catvod/spider/TuXiaoBei;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1, v1}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_74

    sget-object v3, Lcom/github/catvod/spider/TuXiaoBei;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1, v3}, Lcom/github/catvod/spider/TuXiaoBei;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_74

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_74
    const-string v3, "poster=\"(https://resource-cdn\\.tuxiaobei\\.com/[^\"]+)\""

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lcom/github/catvod/spider/TuXiaoBei;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9c

    const-string v5, "https://resource-cdn\\.tuxiaobei\\.com/video/[^\"\'\\s]+\\.(png|jpg|webp)"

    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lcom/github/catvod/spider/TuXiaoBei;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_9c
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/String;

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v3, p1, v0

    aput-object v1, p1, v4

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "|||"

    invoke-static {p1, v0, p2}, Lcom/github/catvod/spider/merge/b/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->a:[[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ge v2, v4, :cond_2c

    aget-object v4, v0, v2

    new-instance v5, Lcom/github/catvod/spider/merge/c/a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "api_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v7, v4, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aget-object v3, v4, v3

    invoke-direct {v5, v6, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2c
    sget-object v0, Lcom/github/catvod/spider/TuXiaoBei;->b:[[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_2f
    const/16 v4, 0x2c

    if-ge v2, v4, :cond_52

    aget-object v4, v0, v2

    new-instance v5, Lcom/github/catvod/spider/merge/c/a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "sub_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v7, v4, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aget-object v4, v4, v3

    invoke-direct {v5, v6, v4}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_52
    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 6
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

    const-string p1, "http"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_31

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_21

    :cond_10
    const-string p1, "|||"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_21

    const-string p1, "\\|\\|\\|"

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, p3

    goto :goto_22

    :cond_21
    :goto_21
    move-object p1, p2

    :goto_22
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TuXiaoBei;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v1, p1, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    aget-object p2, p1, v0

    :cond_31
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "User-Agent"

    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "Referer"

    const-string v0, "https://www.tuxiaobei.com/"

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    const-string p2, "search/index?key="

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "UTF-8"

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/TuXiaoBei;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "api_2"

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/TuXiaoBei;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_23

    return-object p1

    :catch_23
    invoke-static {}, Lcom/github/catvod/spider/merge/A/a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
