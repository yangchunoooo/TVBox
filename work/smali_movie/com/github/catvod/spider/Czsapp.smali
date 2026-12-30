.class public Lcom/github/catvod/spider/Czsapp;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "\"([^\"]+)\";var [\\d\\w]+=function dncry.*md5.enc.Utf8.parse\\(\"([\\d\\w]+)\".*md5.enc.Utf8.parse\\(([\\d]+)\\)"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/Czsapp;->a:Ljava/util/regex/Pattern;

    #@8
    const-string v0, "video: \\{url: \"([^\"]+)\""

    #@a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/Czsapp;->b:Ljava/util/regex/Pattern;

    #@10
    const-string v0, "subtitle: \\{url:\"([^\"]+\\.vtt)\""

    #@12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@15
    move-result-object v0

    #@16
    sput-object v0, Lcom/github/catvod/spider/Czsapp;->c:Ljava/util/regex/Pattern;

    #@18
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private b()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "User-Agent"

    #@7
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c
    const-string v1, "Referer"

    #@e
    sget-object v2, Lcom/github/catvod/spider/Czsapp;->e:Ljava/lang/String;

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13
    const-string v1, "Accept-Language"

    #@15
    const-string v2, "zh-CN,zh;q=0.9,en-US;q=0.8,en;q=0.7,zh-TW;q=0.6"

    #@17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string v1, "Sec-Fetch-Mode"

    #@1c
    const-string v2, "cors"

    #@1e
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    return-object v0
.end method

.method private c(Ljava/util/List;Lcom/github/catvod/spider/merge/FM/K/h;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;",
            "Lcom/github/catvod/spider/merge/FM/K/h;",
            ")V"
        }
    .end annotation

    #@0
    const-string v0, ".bt_img.mi_ne_kd > ul >li"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v1

    #@a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_4b

    #@10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@16
    new-instance v2, Lcom/github/catvod/spider/merge/FM/c/j;

    #@18
    const-string v3, "a"

    #@1a
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@1d
    move-result-object v3

    #@1e
    const-string v4, "href"

    #@20
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v3

    #@24
    const-string v4, ".dytit > a"

    #@26
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@29
    move-result-object v4

    #@2a
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@2d
    move-result-object v4

    #@2e
    const-string v5, "img"

    #@30
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@33
    move-result-object v5

    #@34
    const-string v6, "data-original"

    #@36
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v5

    #@3a
    const-string v6, ".jidi span"

    #@3c
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@3f
    move-result-object v6

    #@40
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@47
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@4a
    goto :goto_a

    #@4b
    :cond_4b
    return-void
.end method

.method private d(Ljava/util/List;Lcom/github/catvod/spider/merge/FM/K/h;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;",
            "Lcom/github/catvod/spider/merge/FM/K/h;",
            ")V"
        }
    .end annotation

    #@0
    const-string v0, ".bt_img.mi_ne_kd > ul >li"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v1

    #@a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_5c

    #@10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@16
    const-string v2, "a"

    #@18
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@1b
    move-result-object v2

    #@1c
    const-string v3, "href"

    #@1e
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    sget-object v3, Lcom/github/catvod/spider/Czsapp;->d:Ljava/lang/String;

    #@24
    new-instance v4, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    new-instance v2, Lcom/github/catvod/spider/merge/FM/c/j;

    #@31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    const-string v4, ".dytit > a"

    #@37
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@3a
    move-result-object v4

    #@3b
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@3e
    move-result-object v4

    #@3f
    const-string v5, "img"

    #@41
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@44
    move-result-object v5

    #@45
    const-string v6, "src"

    #@47
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v5

    #@4b
    const-string v6, ".jidi span"

    #@4d
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@50
    move-result-object v6

    #@51
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@54
    move-result-object v0

    #@55
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@58
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5b
    goto :goto_a

    #@5c
    :cond_5c
    return-void
.end method

.method public static loadSub(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const/4 v8, 0x3

    #@1
    const/4 v7, 0x2

    #@2
    const/4 v2, 0x1

    #@3
    const/4 v6, 0x0

    #@4
    const-string v0, "url"

    #@6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@9
    move-result-object v0

    #@a
    check-cast v0, Ljava/lang/String;

    #@c
    :try_start_c
    new-instance v1, Lcom/github/catvod/spider/Czsapp$1;

    #@e
    invoke-direct {v1}, Lcom/github/catvod/spider/Czsapp$1;-><init>()V

    #@11
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/p/f;->b()Lokhttp3/OkHttpClient;

    #@14
    move-result-object v3

    #@15
    invoke-static {}, Lcom/github/catvod/spider/Czsapp;->b()Ljava/util/HashMap;

    #@18
    move-result-object v4

    #@19
    invoke-static {v3, v0, v4, v1}, Lcom/github/catvod/spider/merge/FM/p/f;->c(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V

    #@1c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/p/c;->getResult()Ljava/lang/Object;

    #@1f
    move-result-object v0

    #@20
    check-cast v0, Lokhttp3/Response;

    #@22
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    #@25
    move-result v1

    #@26
    const/16 v3, 0x194

    #@28
    if-ne v1, v3, :cond_4a

    #@2a
    const/4 v0, 0x3

    #@2b
    new-array v0, v0, [Ljava/lang/Object;

    #@2d
    const/4 v1, 0x0

    #@2e
    const/16 v2, 0xc8

    #@30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@33
    move-result-object v2

    #@34
    aput-object v2, v0, v1

    #@36
    const/4 v1, 0x1

    #@37
    const-string v2, "application/octet-stream"

    #@39
    aput-object v2, v0, v1

    #@3b
    const/4 v1, 0x2

    #@3c
    new-instance v2, Ljava/io/ByteArrayInputStream;

    #@3e
    const-string v3, "WEBVTT"

    #@40
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    #@43
    move-result-object v3

    #@44
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@47
    aput-object v2, v0, v1

    #@49
    :goto_49
    return-object v0

    #@4a
    :cond_4a
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@4d
    move-result-object v0

    #@4e
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    #@51
    move-result-object v0

    #@52
    const/4 v1, 0x0

    #@53
    const/16 v3, 0x10

    #@55
    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@58
    move-result-object v1

    #@59
    const/16 v3, 0x10

    #@5b
    array-length v4, v0

    #@5c
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@5f
    move-result-object v0

    #@60
    const-string v3, "AES/CBC/PKCS7Padding"

    #@62
    invoke-static {v0, v1, v1, v3}, Lcom/github/catvod/spider/merge/FM/o/a;->c([B[B[BLjava/lang/String;)[B

    #@65
    move-result-object v0

    #@66
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/E/a;->a([B)Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    const-string v1, "(\\d{2}:\\d{2}:\\d{2}.\\d{3}.+\\d{2}:\\d{2}:\\d{2}.\\d{3}).*"

    #@6c
    const-string v3, "$1"

    #@6e
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object v0

    #@72
    const-string v1, "(\\d{2}:\\d{2}.\\d{3}).*?( --> )(\\d{2}:\\d{2}.\\d{3}).*"

    #@74
    const-string v3, "00:$1$200:$3"

    #@76
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v0

    #@7a
    const-string v1, "<.*><.*>(.*)<.*><.*>"

    #@7c
    const-string v3, "$1"

    #@7e
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    const-string v1, "&(.*);"

    #@84
    const-string v3, ""

    #@86
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object v0

    #@8a
    const-string v1, ".*NOTE.*"

    #@8c
    const-string v3, ""

    #@8e
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v0

    #@92
    new-instance v4, Ljava/io/BufferedReader;

    #@94
    new-instance v1, Ljava/io/StringReader;

    #@96
    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@99
    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    #@9c
    new-instance v5, Ljava/util/ArrayList;

    #@9e
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@a1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@a4
    move-result-object v0

    #@a5
    move v1, v2

    #@a6
    move-object v3, v0

    #@a7
    :goto_a7
    if-eqz v3, :cond_d9

    #@a9
    const-string v0, "\\d{2}:\\d{2}:\\d{2}.\\d{3}.+\\d{2}:\\d{2}:\\d{2}.\\d{3}"

    #@ab
    invoke-virtual {v3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@ae
    move-result v0

    #@af
    if-eqz v0, :cond_104

    #@b1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    #@b4
    move-result v0

    #@b5
    add-int/lit8 v0, v0, -0x1

    #@b7
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@ba
    move-result-object v0

    #@bb
    check-cast v0, Ljava/lang/String;

    #@bd
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c0
    move-result-object v0

    #@c1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@c4
    move-result v0

    #@c5
    if-eqz v0, :cond_104

    #@c7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@ca
    move-result-object v0

    #@cb
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ce
    add-int/lit8 v0, v1, 0x1

    #@d0
    :goto_d0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@d6
    move-result-object v3

    #@d7
    move v1, v0

    #@d8
    goto :goto_a7

    #@d9
    :cond_d9
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@db
    const-string v0, "\n"

    #@dd
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@e0
    move-result-object v0

    #@e1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    #@e4
    move-result-object v0

    #@e5
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_e8} :catch_fa

    #@e8
    new-array v0, v8, [Ljava/lang/Object;

    #@ea
    const/16 v3, 0xc8

    #@ec
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ef
    move-result-object v3

    #@f0
    aput-object v3, v0, v6

    #@f2
    const-string v3, "application/octet-stream"

    #@f4
    aput-object v3, v0, v2

    #@f6
    aput-object v1, v0, v7

    #@f8
    goto/16 :goto_49

    #@fa
    :catch_fa
    move-exception v0

    #@fb
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@fe
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@101
    const/4 v0, 0x0

    #@102
    goto/16 :goto_49

    #@104
    :cond_104
    move v0, v1

    #@105
    goto :goto_d0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    sget-object v2, Lcom/github/catvod/spider/Czsapp;->d:Ljava/lang/String;

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v2, "/%s/page/%s"

    #@11
    const/4 v3, 0x2

    #@12
    new-array v3, v3, [Ljava/lang/Object;

    #@14
    const/4 v4, 0x0

    #@15
    aput-object p1, v3, v4

    #@17
    const/4 v4, 0x1

    #@18
    aput-object p2, v3, v4

    #@1a
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    new-instance v2, Ljava/util/HashMap;

    #@27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@2a
    const-string v3, "User-Agent"

    #@2c
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@2e
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string v3, "Referer"

    #@33
    sget-object v4, Lcom/github/catvod/spider/Czsapp;->e:Ljava/lang/String;

    #@35
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3b
    move-result-object v1

    #@3c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@3f
    move-result-object v1

    #@40
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/Czsapp;->c(Ljava/util/List;Lcom/github/catvod/spider/merge/FM/K/h;)V

    #@43
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    return-object v0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object v0

    #@5
    check-cast v0, Ljava/lang/String;

    #@7
    invoke-direct {p0}, Lcom/github/catvod/spider/Czsapp;->b()Ljava/util/Map;

    #@a
    move-result-object v1

    #@b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@12
    move-result-object v2

    #@13
    const-string v0, ".paly_list_btn a"

    #@15
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@18
    move-result-object v3

    #@19
    new-instance v7, Ljava/util/ArrayList;

    #@1b
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@1e
    const/4 v0, 0x0

    #@1f
    move v1, v0

    #@20
    :goto_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    #@23
    move-result v0

    #@24
    if-ge v1, v0, :cond_5d

    #@26
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@29
    move-result-object v0

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2c
    new-instance v4, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    const-string v5, "a"

    #@33
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@36
    move-result-object v5

    #@37
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@3a
    move-result-object v5

    #@3b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    const-string v5, "$"

    #@40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    const-string v5, "a"

    #@45
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@48
    move-result-object v0

    #@49
    const-string v5, "href"

    #@4b
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@59
    add-int/lit8 v0, v1, 0x1

    #@5b
    move v1, v0

    #@5c
    goto :goto_20

    #@5d
    :cond_5d
    const-string v0, "div.moviedteail_tt > h1"

    #@5f
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@62
    move-result-object v0

    #@63
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@66
    move-result-object v8

    #@67
    const-string v0, "div.dyimg > img"

    #@69
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6c
    move-result-object v0

    #@6d
    const-string v1, "src"

    #@6f
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v9

    #@73
    const-string v0, "div.yp_context"

    #@75
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@78
    move-result-object v0

    #@79
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@7c
    move-result-object v10

    #@7d
    const-string v0, ".moviedteail_list > li:nth-child(6)  > a"

    #@7f
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@86
    move-result-object v11

    #@87
    const-string v0, ".moviedteail_list > li:nth-child(8)  > a"

    #@89
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@90
    move-result-object v12

    #@91
    const-string v0, "ul.moviedteail_list > li"

    #@93
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@96
    move-result-object v0

    #@97
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@9a
    move-result-object v13

    #@9b
    const-string v0, ""

    #@9d
    const-string v3, ""

    #@9f
    move-object v1, v0

    #@a0
    move-object v2, v3

    #@a1
    move-object v4, v3

    #@a2
    move-object v5, v3

    #@a3
    :goto_a3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    #@a6
    move-result v0

    #@a7
    if-eqz v0, :cond_11e

    #@a9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ac
    move-result-object v0

    #@ad
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@af
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@b2
    move-result-object v0

    #@b3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@b6
    move-result-object v0

    #@b7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@ba
    move-result v3

    #@bb
    const/4 v6, 0x4

    #@bc
    if-lt v3, v6, :cond_15e

    #@be
    const/4 v3, 0x0

    #@bf
    const/4 v6, 0x2

    #@c0
    :try_start_c0
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@c3
    move-result-object v3

    #@c4
    const/4 v6, 0x3

    #@c5
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@c8
    move-result-object v6

    #@c9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@cc
    move-result v0

    #@cd
    sparse-switch v0, :sswitch_data_162

    #@d0
    :cond_d0
    const/4 v0, -0x1

    #@d1
    :goto_d1
    if-eqz v0, :cond_113

    #@d3
    const/4 v3, 0x1

    #@d4
    if-eq v0, v3, :cond_10f

    #@d6
    const/4 v3, 0x2

    #@d7
    if-eq v0, v3, :cond_10c

    #@d9
    const/4 v3, 0x3

    #@da
    if-eq v0, v3, :cond_109

    #@dc
    move-object v3, v4

    #@dd
    move-object v0, v1

    #@de
    :goto_de
    move-object v1, v0

    #@df
    move-object v4, v3

    #@e0
    goto :goto_a3

    #@e1
    :sswitch_e1
    const-string v0, "\u8c46\u74e3"

    #@e3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e6
    move-result v0

    #@e7
    if-eqz v0, :cond_d0

    #@e9
    const/4 v0, 0x3

    #@ea
    goto :goto_d1

    #@eb
    :sswitch_eb
    const-string v0, "\u7c7b\u578b"

    #@ed
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f0
    move-result v0

    #@f1
    if-eqz v0, :cond_d0

    #@f3
    const/4 v0, 0x0

    #@f4
    goto :goto_d1

    #@f5
    :sswitch_f5
    const-string v0, "\u5e74\u4efd"

    #@f7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fa
    move-result v0

    #@fb
    if-eqz v0, :cond_d0

    #@fd
    const/4 v0, 0x2

    #@fe
    goto :goto_d1

    #@ff
    :sswitch_ff
    const-string v0, "\u5730\u533a"

    #@101
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_104} :catch_117

    #@104
    move-result v0

    #@105
    if-eqz v0, :cond_d0

    #@107
    const/4 v0, 0x1

    #@108
    goto :goto_d1

    #@109
    :cond_109
    move-object v3, v6

    #@10a
    move-object v0, v1

    #@10b
    goto :goto_de

    #@10c
    :cond_10c
    move-object v3, v4

    #@10d
    move-object v0, v6

    #@10e
    goto :goto_de

    #@10f
    :cond_10f
    move-object v3, v4

    #@110
    move-object v2, v6

    #@111
    move-object v0, v1

    #@112
    goto :goto_de

    #@113
    :cond_113
    move-object v5, v6

    #@114
    move-object v3, v4

    #@115
    move-object v0, v1

    #@116
    goto :goto_de

    #@117
    :catch_117
    move-exception v0

    #@118
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@11b
    move-object v3, v4

    #@11c
    move-object v0, v1

    #@11d
    goto :goto_de

    #@11e
    :cond_11e
    new-instance v3, Lcom/github/catvod/spider/merge/FM/c/j;

    #@120
    invoke-direct {v3}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@123
    const/4 v0, 0x0

    #@124
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@127
    move-result-object v0

    #@128
    check-cast v0, Ljava/lang/String;

    #@12a
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@12d
    invoke-virtual {v3, v9}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@130
    invoke-virtual {v3, v8}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@133
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->n(Ljava/lang/String;)V

    #@136
    invoke-virtual {v3, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->d(Ljava/lang/String;)V

    #@139
    invoke-virtual {v3, v12}, Lcom/github/catvod/spider/merge/FM/c/j;->c(Ljava/lang/String;)V

    #@13c
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    #@13f
    invoke-virtual {v3, v10}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@142
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/FM/c/j;->f(Ljava/lang/String;)V

    #@145
    const-string v0, "\u5382\u957f\u8d44\u6e90"

    #@147
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@14a
    const-string v0, "#"

    #@14c
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@14f
    move-result-object v0

    #@150
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@153
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@156
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;

    #@159
    move-result-object v0

    #@15a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V

    #@15d
    return-object v0

    #@15e
    :cond_15e
    move-object v3, v4

    #@15f
    move-object v0, v1

    #@160
    goto/16 :goto_de

    #@162
    :sswitch_data_162
    .sparse-switch
        0xae20a -> :sswitch_ff
        0xbbf09 -> :sswitch_f5
        0xf6a70 -> :sswitch_eb
        0x11715d -> :sswitch_e1
    .end sparse-switch
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 12

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v2, Ljava/util/ArrayList;

    #@7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@a
    new-instance v0, Ljava/util/LinkedHashMap;

    #@c
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@f
    new-instance v3, Ljava/util/HashMap;

    #@11
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@14
    const-string v4, "User-Agent"

    #@16
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@18
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1b
    const-string v4, "Referer"

    #@1d
    sget-object v0, Lcom/github/catvod/spider/Czsapp;->e:Ljava/lang/String;

    #@1f
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@22
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@29
    move-result-object v3

    #@2a
    const-string v0, ".navlist > li"

    #@2c
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2f
    move-result-object v0

    #@30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@33
    move-result-object v4

    #@34
    :cond_34
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_67

    #@3a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3d
    move-result-object v0

    #@3e
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@40
    const-string v5, "a"

    #@42
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@45
    move-result-object v5

    #@46
    const-string v6, "href"

    #@48
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v5

    #@4c
    const-string v6, "a"

    #@4e
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@51
    move-result-object v6

    #@52
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/M/g;->i()Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    const-string v6, "\u9996\u9875"

    #@58
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v6

    #@5c
    if-nez v6, :cond_34

    #@5e
    new-instance v6, Lcom/github/catvod/spider/merge/FM/c/a;

    #@60
    invoke-direct {v6, v5, v0}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@63
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@66
    goto :goto_34

    #@67
    :cond_67
    invoke-direct {p0, v1, v3}, Lcom/github/catvod/spider/Czsapp;->c(Ljava/util/List;Lcom/github/catvod/spider/merge/FM/K/h;)V

    #@6a
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->s(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@6d
    move-result-object v0

    #@6e
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    #@0
    :try_start_0
    sput-object p2, Lcom/github/catvod/spider/Czsapp;->d:Ljava/lang/String;

    #@2
    sget-object v0, Lcom/github/catvod/spider/Czsapp;->d:Ljava/lang/String;

    #@4
    new-instance v1, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-result-object v1

    #@d
    const-string v0, "/"

    #@f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    sput-object v0, Lcom/github/catvod/spider/Czsapp;->e:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    #@19
    return-void

    #@1a
    :catch_1a
    move-exception v0

    #@1b
    const-string v0, ""

    #@1d
    sput-object v0, Lcom/github/catvod/spider/Czsapp;->d:Ljava/lang/String;

    #@1f
    sput-object v0, Lcom/github/catvod/spider/Czsapp;->e:Ljava/lang/String;

    #@21
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    invoke-direct {p0}, Lcom/github/catvod/spider/Czsapp;->b()Ljava/util/Map;

    #@6
    move-result-object v0

    #@7
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@e
    move-result-object v2

    #@f
    sget-object v1, Lcom/github/catvod/spider/Czsapp;->a:Ljava/util/regex/Pattern;

    #@11
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_141

    #@1b
    const/4 v1, 0x1

    #@1c
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    const/4 v3, 0x0

    #@21
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@24
    move-result-object v1

    #@25
    const/4 v3, 0x2

    #@26
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    const/4 v4, 0x3

    #@2b
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    #@32
    move-result-object v3

    #@33
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    #@36
    move-result-object v0

    #@37
    const-string v4, "AES/CBC/PKCS7Padding"

    #@39
    invoke-static {v1, v3, v0, v4}, Lcom/github/catvod/spider/merge/FM/o/a;->d([B[B[BLjava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object v1

    #@3d
    sget-object v0, Lcom/github/catvod/spider/Czsapp;->b:Ljava/util/regex/Pattern;

    #@3f
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@46
    move-result v3

    #@47
    if-eqz v3, :cond_139

    #@49
    const/4 v3, 0x1

    #@4a
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    :goto_4e
    sget-object v3, Lcom/github/catvod/spider/Czsapp;->c:Ljava/util/regex/Pattern;

    #@50
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@53
    move-result-object v1

    #@54
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@57
    move-result v3

    #@58
    if-eqz v3, :cond_13d

    #@5a
    const/4 v3, 0x1

    #@5b
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@5e
    move-result-object v1

    #@5f
    :goto_5f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@62
    move-result v3

    #@63
    if-eqz v3, :cond_dc

    #@65
    const-string v0, "div.videoplay > iframe"

    #@67
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6a
    move-result-object v0

    #@6b
    const-string v2, "src"

    #@6d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v0

    #@71
    new-instance v2, Ljava/util/HashMap;

    #@73
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@76
    const-string v3, "User-Agent"

    #@78
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@7a
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7d
    const-string v3, "Upgrade-Insecure-Requests"

    #@7f
    const-string v4, "1"

    #@81
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@84
    const-string v3, "Sec-Fetch-Dest"

    #@86
    const-string v4, "iframe"

    #@88
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8b
    const-string v3, "Referer"

    #@8d
    sget-object v4, Lcom/github/catvod/spider/Czsapp;->e:Ljava/lang/String;

    #@8f
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@92
    const-string v3, "Sec-Fetch-Site"

    #@94
    const-string v4, "cross-site"

    #@96
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@99
    const-string v3, "Sec-Fetch-Mode"

    #@9b
    const-string v4, "navigate"

    #@9d
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a0
    new-instance v3, Lorg/json/JSONObject;

    #@a2
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@a5
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@a8
    move-result-object v0

    #@a9
    const-string v2, "var result_v2 = (\\{.*?\\});"

    #@ab
    const/16 v3, 0x20

    #@ad
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    #@b0
    move-result-object v2

    #@b1
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b4
    move-result-object v0

    #@b5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@b8
    move-result v2

    #@b9
    if-eqz v2, :cond_147

    #@bb
    const/4 v2, 0x1

    #@bc
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@bf
    move-result-object v0

    #@c0
    :goto_c0
    new-instance v2, Ljava/lang/StringBuilder;

    #@c2
    new-instance v3, Lorg/json/JSONObject;

    #@c4
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c7
    const-string v0, "data"

    #@c9
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@cc
    move-result-object v0

    #@cd
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    #@d3
    move-result-object v0

    #@d4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d7
    move-result-object v0

    #@d8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->g(Ljava/lang/String;)Ljava/lang/String;

    #@db
    move-result-object v0

    #@dc
    :cond_dc
    new-instance v2, Lorg/json/JSONObject;

    #@de
    invoke-direct {p0}, Lcom/github/catvod/spider/Czsapp;->b()Ljava/util/Map;

    #@e1
    move-result-object v3

    #@e2
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    #@e5
    new-instance v3, Lorg/json/JSONObject;

    #@e7
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@ea
    const-string v4, "parse"

    #@ec
    const-string v5, "0"

    #@ee
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f1
    const-string v4, "playUrl"

    #@f3
    const-string v5, ""

    #@f5
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f8
    const-string v4, "url"

    #@fa
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fd
    const-string v0, "header"

    #@ff
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@102
    move-result-object v2

    #@103
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@109
    move-result v0

    #@10a
    if-nez v0, :cond_134

    #@10c
    const-string v0, "subf"

    #@10e
    const-string v2, "/vtt/utf-8"

    #@110
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@113
    new-instance v0, Ljava/lang/StringBuilder;

    #@115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@118
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@11b
    move-result-object v2

    #@11c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11f
    const-string v2, "?do=czspp&url="

    #@121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@124
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@127
    move-result-object v1

    #@128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12b
    const-string v1, "subt"

    #@12d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@130
    move-result-object v0

    #@131
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@134
    :cond_134
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_137} :catch_14b

    #@137
    move-result-object v0

    #@138
    :goto_138
    return-object v0

    #@139
    :cond_139
    const-string v0, ""

    #@13b
    goto/16 :goto_4e

    #@13d
    :cond_13d
    const-string v1, ""

    #@13f
    goto/16 :goto_5f

    #@141
    :cond_141
    const-string v1, ""

    #@143
    const-string v0, ""

    #@145
    goto/16 :goto_5f

    #@147
    :cond_147
    const-string v0, ""

    #@149
    goto/16 :goto_c0

    #@14b
    :catch_14b
    move-exception v0

    #@14c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@14f
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@152
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/c/g;->e()Lcom/github/catvod/spider/merge/FM/c/g;

    #@155
    move-result-object v0

    #@156
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@159
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->l()Lcom/github/catvod/spider/merge/FM/c/g;

    #@15c
    invoke-direct {p0}, Lcom/github/catvod/spider/Czsapp;->b()Ljava/util/Map;

    #@15f
    move-result-object v1

    #@160
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@163
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->o()Ljava/lang/String;

    #@166
    move-result-object v0

    #@167
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@16a
    move-result-object v0

    #@16b
    goto :goto_138
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    sget-object v1, Lcom/github/catvod/spider/Czsapp;->d:Ljava/lang/String;

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    const-string v1, "/nimasile?q="

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    new-instance v1, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    new-instance v1, Ljava/util/HashMap;

    #@24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@27
    const-string v2, "User-Agent"

    #@29
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@2b
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    const-string v2, "Referer"

    #@30
    sget-object v3, Lcom/github/catvod/spider/Czsapp;->d:Ljava/lang/String;

    #@32
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@3c
    move-result-object v0

    #@3d
    new-instance v1, Ljava/util/ArrayList;

    #@3f
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@42
    invoke-direct {p0, v1, v0}, Lcom/github/catvod/spider/Czsapp;->d(Ljava/util/List;Lcom/github/catvod/spider/merge/FM/K/h;)V

    #@45
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;

    #@48
    move-result-object v0

    #@49
    return-object v0
.end method
