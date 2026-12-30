.class public Lcom/github/catvod/spider/BiliCat;
.super Ljava/lang/Object;
.source "BiliCat.java"


# static fields
.field private static final BUVID:Ljava/lang/String; = "buvid3=FD9F8FFA-EC48-8B59-BEF1-D64D08C8FA0A81839infoc; buvid4=4D90225D-8CBB-E811-465F-7E6E16B3F8F481839-026120711-vqgiEA5d8lY5ezHJch9CYg=="

.field private static final EMPTY:Ljava/lang/String; = "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":30,\"total\":0}"


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static category(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    .line 24
    const-string v0, "UTF-8"

    #@2
    const-string v1, "{\"list\":[],\"page\":1,\"pagecount\":1,\"limit\":30,\"total\":0}"

    #@4
    if-eqz p0, :cond_90

    #@6
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@9
    move-result v2

    #@a
    if-nez v2, :cond_e

    #@c
    goto/16 :goto_90

    #@e
    .line 25
    :cond_e
    if-eqz p1, :cond_16

    #@10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@13
    move-result v2

    #@14
    if-nez v2, :cond_18

    #@16
    :cond_16
    const-string p1, "1"

    #@18
    .line 26
    :cond_18
    if-eqz p2, :cond_20

    #@1a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@1d
    move-result v2

    #@1e
    if-nez v2, :cond_22

    #@20
    :cond_20
    const-string p2, "totalrank"

    #@22
    .line 27
    :cond_22
    if-eqz p3, :cond_2a

    #@24
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    #@27
    move-result v2

    #@28
    if-nez v2, :cond_2c

    #@2a
    :cond_2a
    const-string p3, "0"

    #@2c
    .line 28
    :cond_2c
    invoke-static {}, Lcom/github/catvod/spider/BiliCat;->headers()Ljava/util/Map;

    #@2f
    move-result-object v2

    #@30
    .line 29
    invoke-static {p0, p1, p2, p3}, Lcom/github/catvod/spider/BiliCat;->signedUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    .line 31
    if-eqz v3, :cond_41

    #@36
    .line 32
    invoke-static {v3, v2}, Lcom/github/catvod/spider/BiliCat;->get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    .line 33
    invoke-static {v3}, Lcom/github/catvod/spider/BiliCat;->parse(Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    .line 34
    if-eqz v3, :cond_41

    #@40
    return-object v3

    #@41
    .line 36
    :cond_41
    new-instance v3, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    const-string v4, "https://api.bilibili.com/x/web-interface/search/type?search_type=video&keyword="

    #@48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    move-result-object v3

    #@4c
    .line 37
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object p0

    #@50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    move-result-object p0

    #@54
    const-string v3, "&order="

    #@56
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    move-result-object p0

    #@5a
    .line 38
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object p2

    #@5e
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    move-result-object p0

    #@62
    const-string p2, "&duration="

    #@64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    move-result-object p0

    #@68
    .line 39
    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object p2

    #@6c
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    move-result-object p0

    #@70
    const-string p2, "&page="

    #@72
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    move-result-object p0

    #@76
    .line 40
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object p1

    #@7a
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    move-result-object p0

    #@7e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@81
    move-result-object p0

    #@82
    .line 41
    invoke-static {p0, v2}, Lcom/github/catvod/spider/BiliCat;->get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@85
    move-result-object p0

    #@86
    .line 42
    invoke-static {p0}, Lcom/github/catvod/spider/BiliCat;->parse(Ljava/lang/String;)Ljava/lang/String;

    #@89
    move-result-object p0
    :try_end_8a
    .catchall {:try_start_6 .. :try_end_8a} :catchall_8e

    #@8a
    .line 43
    if-eqz p0, :cond_8d

    #@8c
    return-object p0

    #@8d
    .line 44
    :cond_8d
    return-object v1

    #@8e
    .line 45
    :catchall_8e
    move-exception p0

    #@8f
    .line 46
    return-object v1

    #@90
    .line 24
    :cond_90
    :goto_90
    return-object v1
.end method

.method private static get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    .line 111
    const-string v0, "gzip"

    #@2
    .line 112
    nop

    #@3
    .line 114
    const/4 v1, 0x0

    #@4
    :try_start_4
    new-instance v2, Ljava/net/URL;

    #@6
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@9
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@c
    move-result-object p0

    #@d
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_c6

    #@f
    .line 115
    const/16 v2, 0x2710

    #@11
    :try_start_11
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@14
    .line 116
    const/16 v2, 0x3a98

    #@16
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@19
    .line 117
    const/4 v2, 0x1

    #@1a
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    #@1d
    .line 118
    const-string v2, "GET"

    #@1f
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@22
    .line 119
    if-eqz p1, :cond_54

    #@24
    .line 120
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@27
    move-result-object p1

    #@28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@2b
    move-result-object p1

    #@2c
    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@2f
    move-result v2

    #@30
    if-eqz v2, :cond_54

    #@32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@35
    move-result-object v2

    #@36
    check-cast v2, Ljava/util/Map$Entry;

    #@38
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3b
    move-result-object v3

    #@3c
    if-eqz v3, :cond_53

    #@3e
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@41
    move-result-object v3

    #@42
    if-eqz v3, :cond_53

    #@44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@47
    move-result-object v3

    #@48
    check-cast v3, Ljava/lang/String;

    #@4a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@4d
    move-result-object v2

    #@4e
    check-cast v2, Ljava/lang/String;

    #@50
    invoke-virtual {p0, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@53
    .line 122
    :cond_53
    goto :goto_2c

    #@54
    .line 124
    :cond_54
    const-string p1, "Accept"

    #@56
    const-string v2, "application/json, text/plain, */*"

    #@58
    invoke-virtual {p0, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@5b
    .line 125
    const-string p1, "Accept-Encoding"

    #@5d
    invoke-virtual {p0, p1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@60
    .line 126
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    #@63
    move-result p1
    :try_end_64
    .catchall {:try_start_11 .. :try_end_64} :catchall_c3

    #@64
    .line 127
    const/16 v2, 0xc8

    #@66
    if-eq p1, v2, :cond_74

    #@68
    .line 140
    nop

    #@69
    .line 142
    nop

    #@6a
    .line 144
    if-eqz p0, :cond_72

    #@6c
    :try_start_6c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    #@6f
    goto :goto_72

    #@70
    .line 145
    :catchall_70
    move-exception p0

    #@71
    goto :goto_73

    #@72
    .line 146
    :cond_72
    :goto_72
    nop

    #@73
    .line 127
    :goto_73
    return-object v1

    #@74
    .line 128
    :cond_74
    :try_start_74
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@77
    move-result-object p1
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_c3

    #@78
    .line 129
    :try_start_78
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    #@7b
    move-result-object v2

    #@7c
    .line 130
    if-eqz v2, :cond_8e

    #@7e
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@81
    move-result-object v2

    #@82
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@85
    move-result v0

    #@86
    if-ltz v0, :cond_8e

    #@88
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    #@8a
    invoke-direct {v0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    #@8d
    move-object p1, v0

    #@8e
    .line 131
    :cond_8e
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@90
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@93
    .line 132
    const/16 v2, 0x2000

    #@95
    new-array v2, v2, [B

    #@97
    .line 134
    :goto_97
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    #@9a
    move-result v3

    #@9b
    const/4 v4, -0x1

    #@9c
    if-eq v3, v4, :cond_a3

    #@9e
    const/4 v4, 0x0

    #@9f
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@a2
    goto :goto_97

    #@a3
    .line 135
    :cond_a3
    new-instance v2, Ljava/lang/String;

    #@a5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@a8
    move-result-object v0

    #@a9
    const-string v3, "UTF-8"

    #@ab
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_ae
    .catchall {:try_start_78 .. :try_end_ae} :catchall_c1

    #@ae
    .line 140
    if-eqz p1, :cond_b6

    #@b0
    :try_start_b0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_b4

    #@b3
    goto :goto_b6

    #@b4
    .line 141
    :catchall_b4
    move-exception p1

    #@b5
    goto :goto_b7

    #@b6
    .line 142
    :cond_b6
    :goto_b6
    nop

    #@b7
    .line 144
    :goto_b7
    if-eqz p0, :cond_bf

    #@b9
    :try_start_b9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bd

    #@bc
    goto :goto_bf

    #@bd
    .line 145
    :catchall_bd
    move-exception p0

    #@be
    goto :goto_c0

    #@bf
    .line 146
    :cond_bf
    :goto_bf
    nop

    #@c0
    .line 135
    :goto_c0
    return-object v2

    #@c1
    .line 136
    :catchall_c1
    move-exception v0

    #@c2
    goto :goto_c9

    #@c3
    :catchall_c3
    move-exception p1

    #@c4
    move-object p1, v1

    #@c5
    goto :goto_c9

    #@c6
    :catchall_c6
    move-exception p0

    #@c7
    move-object p0, v1

    #@c8
    move-object p1, p0

    #@c9
    .line 137
    :goto_c9
    nop

    #@ca
    .line 140
    if-eqz p1, :cond_d2

    #@cc
    :try_start_cc
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_d0

    #@cf
    goto :goto_d2

    #@d0
    .line 141
    :catchall_d0
    move-exception p1

    #@d1
    goto :goto_d3

    #@d2
    .line 142
    :cond_d2
    :goto_d2
    nop

    #@d3
    .line 144
    :goto_d3
    if-eqz p0, :cond_db

    #@d5
    :try_start_d5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d8
    .catchall {:try_start_d5 .. :try_end_d8} :catchall_d9

    #@d8
    goto :goto_db

    #@d9
    .line 145
    :catchall_d9
    move-exception p0

    #@da
    goto :goto_dc

    #@db
    .line 146
    :cond_db
    :goto_db
    nop

    #@dc
    .line 137
    :goto_dc
    return-object v1
.end method

.method private static headers()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    .line 69
    const-string v0, ""

    #@2
    .line 71
    :try_start_2
    invoke-static {}, Lcom/github/catvod/spider/Bili;->i()Ljava/util/Map;

    #@5
    move-result-object v1

    #@6
    .line 72
    if-eqz v1, :cond_13

    #@8
    .line 73
    const-string v2, "cookie"

    #@a
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_14

    #@10
    .line 74
    if-eqz v1, :cond_13

    #@12
    move-object v0, v1

    #@13
    .line 78
    :cond_13
    goto :goto_16

    #@14
    .line 76
    :catchall_14
    move-exception v1

    #@15
    .line 77
    nop

    #@16
    .line 79
    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    .line 80
    const-string v1, "buvid3="

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1f
    move-result v1

    #@20
    if-gez v1, :cond_43

    #@22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@25
    move-result v1

    #@26
    const-string v2, "buvid3=FD9F8FFA-EC48-8B59-BEF1-D64D08C8FA0A81839infoc; buvid4=4D90225D-8CBB-E811-465F-7E6E16B3F8F481839-026120711-vqgiEA5d8lY5ezHJch9CYg=="

    #@28
    if-nez v1, :cond_2c

    #@2a
    move-object v0, v2

    #@2b
    goto :goto_43

    #@2c
    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    #@2e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    move-result-object v0

    #@35
    const-string v1, "; "

    #@37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    .line 81
    :cond_43
    :goto_43
    const-string v1, ","

    #@45
    const-string v2, "%2C"

    #@47
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    .line 82
    new-instance v1, Ljava/util/LinkedHashMap;

    #@4d
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@50
    .line 83
    const-string v2, "User-Agent"

    #@52
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@54
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    .line 84
    const-string v2, "Referer"

    #@59
    const-string v3, "https://www.bilibili.com/"

    #@5b
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5e
    .line 85
    const-string v2, "Cookie"

    #@60
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@63
    .line 86
    return-object v1
.end method

.method private static parse(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    .line 90
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_56

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v1

    #@7
    if-nez v1, :cond_a

    #@9
    goto :goto_56

    #@a
    .line 92
    :cond_a
    :try_start_a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/f/e;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/f/e;

    #@d
    move-result-object p0

    #@e
    .line 93
    if-nez p0, :cond_11

    #@10
    return-object v0

    #@11
    .line 94
    :cond_11
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/e;->a()Lcom/github/catvod/spider/merge/f/b;

    #@14
    move-result-object p0

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/f/b;->m()Lcom/google/gson/JsonElement;

    #@18
    move-result-object p0

    #@19
    invoke-static {p0}, Lcom/github/catvod/spider/merge/f/e$a;->a(Lcom/google/gson/JsonElement;)Ljava/util/List;

    #@1c
    move-result-object p0

    #@1d
    .line 95
    if-eqz p0, :cond_53

    #@1f
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_26

    #@25
    goto :goto_53

    #@26
    .line 96
    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    #@28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@2b
    .line 97
    const/4 v2, 0x0

    #@2c
    :goto_2c
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@2f
    move-result v3

    #@30
    if-ge v2, v3, :cond_47

    #@32
    .line 98
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@35
    move-result-object v3

    #@36
    check-cast v3, Lcom/github/catvod/spider/merge/f/e$a;

    #@38
    .line 99
    if-nez v3, :cond_3b

    #@3a
    goto :goto_44

    #@3b
    .line 100
    :cond_3b
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/f/e$a;->e()Lcom/github/catvod/spider/merge/c/e;

    #@3e
    move-result-object v3

    #@3f
    .line 101
    if-eqz v3, :cond_44

    #@41
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@44
    .line 97
    :cond_44
    :goto_44
    add-int/lit8 v2, v2, 0x1

    #@46
    goto :goto_2c

    #@47
    .line 103
    :cond_47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@4a
    move-result p0

    #@4b
    if-eqz p0, :cond_4e

    #@4d
    return-object v0

    #@4e
    .line 104
    :cond_4e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@51
    move-result-object p0
    :try_end_52
    .catchall {:try_start_a .. :try_end_52} :catchall_54

    #@52
    return-object p0

    #@53
    .line 95
    :cond_53
    :goto_53
    return-object v0

    #@54
    .line 105
    :catchall_54
    move-exception p0

    #@55
    .line 106
    return-object v0

    #@56
    .line 90
    :cond_56
    :goto_56
    return-object v0
.end method

.method private static signedUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    .line 52
    const/4 v0, 0x0

    #@1
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashMap;

    #@3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@6
    .line 53
    const-string v2, "search_type"

    #@8
    const-string v3, "video"

    #@a
    invoke-virtual {v1, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    .line 54
    const-string v2, "keyword"

    #@f
    invoke-virtual {v1, v2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    .line 55
    const-string p0, "order"

    #@14
    invoke-virtual {v1, p0, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    .line 56
    const-string p0, "duration"

    #@19
    invoke-virtual {v1, p0, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    .line 57
    const-string p0, "page"

    #@1e
    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    .line 58
    const-string p0, "page_size"

    #@23
    const-string p1, "30"

    #@25
    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    .line 59
    const-string p0, "web_location"

    #@2a
    const-string p1, "1430654"

    #@2c
    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    .line 60
    invoke-static {v1}, Lcom/github/catvod/spider/Bili;->getQuery(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    #@32
    move-result-object p0

    #@33
    .line 61
    if-eqz p0, :cond_52

    #@35
    const-string p1, "w_rid="

    #@37
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@3a
    move-result p1

    #@3b
    if-gez p1, :cond_3e

    #@3d
    goto :goto_52

    #@3e
    .line 62
    :cond_3e
    new-instance p1, Ljava/lang/StringBuilder;

    #@40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@43
    const-string p2, "https://api.bilibili.com/x/web-interface/wbi/search/type?"

    #@45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    move-result-object p1

    #@49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    move-result-object p0

    #@4d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object p0
    :try_end_51
    .catchall {:try_start_1 .. :try_end_51} :catchall_53

    #@51
    return-object p0

    #@52
    .line 61
    :cond_52
    :goto_52
    return-object v0

    #@53
    .line 63
    :catchall_53
    move-exception p0

    #@54
    .line 64
    return-object v0
.end method
