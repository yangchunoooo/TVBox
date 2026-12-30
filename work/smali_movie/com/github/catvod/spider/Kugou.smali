.class public Lcom/github/catvod/spider/Kugou;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@4
    move-result-object v0

    #@5
    return-object v0
.end method

.method public static addLrc(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    new-instance v1, Ljava/lang/StringBuilder;

    #@7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@a
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getUrl()Ljava/lang/String;

    #@d
    move-result-object v2

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v2, "?do=kugou&site=lrc"

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    const-string v2, "lrc"

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_24

    #@22
    move-result-object p0

    #@23
    :goto_23
    return-object p0

    #@24
    :catch_24
    move-exception v0

    #@25
    goto :goto_23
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
    return-object v0
.end method

.method public static proxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 15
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
    const/4 v0, 0x4

    #@1
    new-array v9, v0, [Ljava/lang/Object;

    #@3
    const/16 v0, 0xc8

    #@5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8
    move-result-object v0

    #@9
    const/4 v10, 0x0

    #@a
    aput-object v0, v9, v10

    #@c
    const-string v0, "text/plain; charset=utf-8"

    #@e
    const/4 v11, 0x1

    #@f
    aput-object v0, v9, v11

    #@11
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@13
    const-string v1, ""

    #@15
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    #@18
    move-result-object v1

    #@19
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@1c
    const/4 v12, 0x2

    #@1d
    aput-object v0, v9, v12

    #@1f
    new-instance v0, Ljava/util/HashMap;

    #@21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@24
    const/4 v13, 0x3

    #@25
    aput-object v0, v9, v13

    #@27
    :try_start_27
    const-string v0, "site"

    #@29
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2c
    move-result-object v0

    #@2d
    check-cast v0, Ljava/lang/String;

    #@2f
    const-string v1, "lrc"

    #@31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v0

    #@35
    if-nez v0, :cond_40

    #@37
    const/16 v0, 0x194

    #@39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3c
    move-result-object v0

    #@3d
    aput-object v0, v9, v10

    #@3f
    return-object v9

    #@40
    :cond_40
    const-string v0, "lrchashid"

    #@42
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_55

    #@4c
    const/16 v0, 0x194

    #@4e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@51
    move-result-object v0

    #@52
    aput-object v0, v9, v10

    #@54
    return-object v9

    #@55
    :cond_55
    new-instance v1, Ljava/lang/StringBuilder;

    #@57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5a
    const-string v2, "http://krcs.kugou.com/search?ver=1&man=yes&client=mobi&keyword=&duration=&hash="

    #@5c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    move-result-object v1

    #@60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    move-result-object v0

    #@64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    const/4 v1, 0x0

    #@69
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    new-instance v2, Lorg/json/JSONObject;

    #@6f
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@72
    const-string v0, "status"

    #@74
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@77
    move-result v0

    #@78
    const/16 v3, 0xc8

    #@7a
    if-eq v0, v3, :cond_85

    #@7c
    const/16 v0, 0x194

    #@7e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@81
    move-result-object v0

    #@82
    aput-object v0, v9, v10

    #@84
    return-object v9

    #@85
    :cond_85
    const-string v0, "candidates"

    #@87
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8a
    move-result-object v0

    #@8b
    if-eqz v0, :cond_95

    #@8d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@90
    move-result v2

    #@91
    if-gtz v2, :cond_95

    #@93
    const/4 v0, 0x0

    #@94
    goto :goto_96

    #@95
    :cond_95
    move-object v1, v0

    #@96
    :goto_96
    if-nez v1, :cond_a1

    #@98
    const/16 v0, 0x194

    #@9a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9d
    move-result-object v0

    #@9e
    aput-object v0, v9, v10

    #@a0
    return-object v9

    #@a1
    :cond_a1
    const/4 v0, 0x0

    #@a2
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@a5
    move-result-object v0

    #@a6
    if-nez v0, :cond_b1

    #@a8
    const/16 v0, 0x194

    #@aa
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ad
    move-result-object v0

    #@ae
    aput-object v0, v9, v10

    #@b0
    return-object v9

    #@b1
    :cond_b1
    const-string v1, "id"

    #@b3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b6
    move-result-object v1

    #@b7
    const-string v2, "accesskey"

    #@b9
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@bc
    move-result-object v0

    #@bd
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c0
    move-result v2

    #@c1
    if-nez v2, :cond_c9

    #@c3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@c6
    move-result v2

    #@c7
    if-eqz v2, :cond_d2

    #@c9
    :cond_c9
    const/16 v0, 0x194

    #@cb
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@ce
    move-result-object v0

    #@cf
    aput-object v0, v9, v10

    #@d1
    return-object v9

    #@d2
    :cond_d2
    new-instance v2, Ljava/lang/StringBuilder;

    #@d4
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@d7
    const-string v3, "http://lyrics.kugou.com/download?ver=1&client=pc&id="

    #@d9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@dc
    move-result-object v2

    #@dd
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    move-result-object v1

    #@e1
    const-string v2, "&accesskey="

    #@e3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e6
    move-result-object v1

    #@e7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ea
    move-result-object v0

    #@eb
    const-string v1, "&fmt=krc&charset=utf8"

    #@ed
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f0
    move-result-object v0

    #@f1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f4
    move-result-object v0

    #@f5
    const/4 v1, 0x0

    #@f6
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f9
    move-result-object v0

    #@fa
    new-instance v1, Lorg/json/JSONObject;

    #@fc
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@ff
    const-string v0, "content"

    #@101
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@104
    move-result-object v0

    #@105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@108
    move-result v1

    #@109
    if-eqz v1, :cond_114

    #@10b
    const/16 v0, 0x194

    #@10d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@110
    move-result-object v0

    #@111
    aput-object v0, v9, v10

    #@113
    return-object v9

    #@114
    :cond_114
    const/4 v1, 0x2

    #@115
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@118
    move-result-object v0

    #@119
    array-length v1, v0

    #@11a
    const/4 v2, 0x4

    #@11b
    if-gt v1, v2, :cond_126

    #@11d
    const/16 v0, 0x194

    #@11f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@122
    move-result-object v0

    #@123
    aput-object v0, v9, v10

    #@125
    return-object v9

    #@126
    :cond_126
    const/16 v1, 0x10

    #@128
    new-array v3, v1, [I

    #@12a
    fill-array-data v3, :array_198

    #@12d
    array-length v1, v0

    #@12e
    sub-int/2addr v1, v2

    #@12f
    new-array v2, v1, [B

    #@131
    const/4 v4, 0x0

    #@132
    :goto_132
    if-ge v4, v1, :cond_143

    #@134
    add-int/lit8 v5, v4, 0x4

    #@136
    aget-byte v5, v0, v5

    #@138
    rem-int/lit8 v6, v4, 0x10

    #@13a
    aget v6, v3, v6

    #@13c
    xor-int/2addr v5, v6

    #@13d
    int-to-byte v5, v5

    #@13e
    aput-byte v5, v2, v4

    #@140
    add-int/lit8 v4, v4, 0x1

    #@142
    goto :goto_132

    #@143
    :cond_143
    new-instance v0, Ljava/util/zip/Inflater;

    #@145
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    #@148
    invoke-virtual {v0, v2}, Ljava/util/zip/Inflater;->setInput([B)V

    #@14b
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@14d
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@150
    const/16 v2, 0x400

    #@152
    new-array v2, v2, [B

    #@154
    :goto_154
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    #@157
    move-result v3

    #@158
    if-nez v3, :cond_166

    #@15a
    invoke-virtual {v0, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    #@15d
    move-result v3

    #@15e
    if-nez v3, :cond_161

    #@160
    goto :goto_166

    #@161
    :cond_161
    const/4 v4, 0x0

    #@162
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@165
    goto :goto_154

    #@166
    :cond_166
    :goto_166
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    #@169
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@16c
    move-result-object v0

    #@16d
    new-instance v1, Ljava/lang/String;

    #@16f
    const-string v2, "UTF-8"

    #@171
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@174
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@176
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    #@179
    move-result-object v1

    #@17a
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@17d
    aput-object v0, v9, v12

    #@17f
    return-object v9
    :try_end_180
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_180} :catch_180

    #@180
    :catch_180
    move-exception v0

    #@181
    const-string v0, "text/plain"

    #@183
    aput-object v0, v9, v11

    #@185
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@187
    new-array v1, v10, [B

    #@189
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@18c
    aput-object v0, v9, v12

    #@18e
    const/16 v0, 0x194

    #@190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@193
    move-result-object v0

    #@194
    aput-object v0, v9, v10

    #@196
    return-object v9

    #@197
    nop

    #@198
    :array_198
    .array-data 4
        0x40
        0x47
        0x61
        0x77
        0x5e
        0x32
        0x74
        0x47
        0x51
        0x36
        0x31
        0x2d
        0xce
        0xd2
        0x6e
        0x69
    .end array-data
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 6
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
    const-string v0, "1"

    #@2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    const-string v0, ""

    #@a
    :goto_a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/Kugou;->getKuGouRank(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    goto :goto_a
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 5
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
    const/4 v2, 0x1

    #@1
    const/4 v0, 0x0

    #@2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    const-string v1, "kugou"

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1d

    #@10
    const-string v1, "_"

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    aget-object v0, v0, v2

    #@18
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/Kugou;->getKuGouMusicList(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    :goto_1c
    return-object v0

    #@1d
    :cond_1d
    const-string v1, "aiting"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_32

    #@25
    const-string v1, "_"

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    aget-object v0, v0, v2

    #@2d
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/Kugou;->getAiTingMusicList(Ljava/lang/String;)Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    goto :goto_1c

    #@32
    :cond_32
    const-string v0, ""

    #@34
    goto :goto_1c
.end method

.method public getAiTingMusicList(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "https://catbox.n13.club/yy.php?ac=videolist&ids="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    new-instance v1, Lorg/json/JSONObject;

    #@13
    const/4 v2, 0x0

    #@14
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1b
    const-string v0, "list"

    #@1d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@20
    move-result-object v0

    #@21
    const/4 v1, 0x0

    #@22
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@25
    move-result-object v0

    #@26
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/j;

    #@28
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@2b
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@2e
    const-string v2, "vod_name"

    #@30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@33
    move-result-object v2

    #@34
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@37
    const-string v2, "\u7231\u97f3\u4e50\u7231\u751f\u6d3b"

    #@39
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    #@3c
    const-string v2, "\u7231\u97f3\u4e50\u7231\u751f\u6d3b"

    #@3e
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@41
    const-string v2, "\u7231\u97f3\u4e50\u7231\u751f\u6d3b"

    #@43
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@46
    const-string v2, "vod_play_url"

    #@48
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    const-string v2, "$http"

    #@4e
    const-string v3, "$aiting-http"

    #@50
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@53
    move-result-object v0

    #@54
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@57
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5a} :catch_5c

    #@5a
    move-result-object v0

    #@5b
    :goto_5b
    return-object v0

    #@5c
    :catch_5c
    move-exception v0

    #@5d
    const-string v0, ""

    #@5f
    goto :goto_5b
.end method

.method public getAiTingMusicPlayUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->l()Lcom/github/catvod/spider/merge/FM/c/g;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getAiTingRank()Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    const-string v1, "https://catbox.n13.club/yy.php?ac=videolist&t=djwuqu&pg=1"

    #@4
    const/4 v2, 0x0

    #@5
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@8
    move-result-object v1

    #@9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    const-string v1, "list"

    #@e
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@11
    move-result-object v1

    #@12
    new-instance v2, Ljava/util/ArrayList;

    #@14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@17
    const/4 v0, 0x0

    #@18
    :goto_18
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@1b
    move-result v3

    #@1c
    if-ge v0, v3, :cond_59

    #@1e
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@21
    move-result-object v3

    #@22
    new-instance v4, Lcom/github/catvod/spider/merge/FM/c/j;

    #@24
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@27
    new-instance v5, Ljava/lang/StringBuilder;

    #@29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@2c
    const-string v6, "aiting_"

    #@2e
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    const-string v6, "vod_id"

    #@33
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v6

    #@37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v5

    #@3e
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@41
    const-string v5, "vod_name"

    #@43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@4a
    const-string v5, "vod_pic"

    #@4c
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object v3

    #@50
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@56
    add-int/lit8 v0, v0, 0x1

    #@58
    goto :goto_18

    #@59
    :cond_59
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5c} :catch_5e

    #@5c
    move-result-object v0

    #@5d
    :goto_5d
    return-object v0

    #@5e
    :catch_5e
    move-exception v0

    #@5f
    const-string v0, ""

    #@61
    goto :goto_5d
.end method

.method public getKuGouMusicList(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "http://mobilecdnbj.kugou.com/api/v3/rank/song?version=9108&ranktype=0&plat=0&pagesize=200&area_code=1&page=1&volid=35050&rankid="

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const-string v1, "&with_res_tag=0"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    new-instance v1, Lorg/json/JSONObject;

    #@18
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/Kugou;->a(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1f
    const-string v0, "data"

    #@21
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@24
    move-result-object v0

    #@25
    const-string v1, "info"

    #@27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2a
    move-result-object v2

    #@2b
    new-instance v3, Ljava/util/ArrayList;

    #@2d
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@30
    new-instance v4, Ljava/util/ArrayList;

    #@32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@35
    new-instance v0, Ljava/util/ArrayList;

    #@37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@3a
    const/4 v0, 0x0

    #@3b
    :goto_3b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@3e
    move-result v1

    #@3f
    if-ge v0, v1, :cond_b6

    #@41
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@44
    move-result-object v5

    #@45
    const-string v1, "filename"

    #@47
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4a
    move-result-object v6

    #@4b
    const-string v1, "album_id"

    #@4d
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@50
    move-result-object v7

    #@51
    const-string v1, "album_audio_id"

    #@53
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v8

    #@57
    const-string v1, "sqhash"

    #@59
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object v1

    #@5d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@60
    move-result v9

    #@61
    if-eqz v9, :cond_69

    #@63
    const-string v1, "hash"

    #@65
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v1

    #@69
    :cond_69
    new-instance v9, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const-string v10, "$kugou-mp3_"

    #@73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    const-string v1, "_"

    #@7b
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    const-string v1, "_"

    #@83
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object v1

    #@8d
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@90
    const-string v1, "mvhash"

    #@92
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v1

    #@96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@99
    move-result v5

    #@9a
    if-nez v5, :cond_b3

    #@9c
    new-instance v5, Ljava/lang/StringBuilder;

    #@9e
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@a1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a4
    const-string v6, "$kugou-mv_"

    #@a6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a9
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ac
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@af
    move-result-object v1

    #@b0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@b3
    :cond_b3
    add-int/lit8 v0, v0, 0x1

    #@b5
    goto :goto_3b

    #@b6
    :cond_b6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/j;

    #@b8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@bb
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@be
    const-string v1, "\u9177\u72d7\u97f3\u4e50"

    #@c0
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@c3
    const-string v1, "\u7231\u97f3\u4e50\u7231\u751f\u6d3b"

    #@c5
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->l(Ljava/lang/String;)V

    #@c8
    const-string v1, "\u7231\u97f3\u4e50\u7231\u751f\u6d3b"

    #@ca
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@cd
    const-string v1, "MP3$$$MV"

    #@cf
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@d2
    new-instance v1, Ljava/lang/StringBuilder;

    #@d4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@d7
    const-string v2, "#"

    #@d9
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@dc
    move-result-object v2

    #@dd
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    const-string v2, "$$$"

    #@e2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e5
    const-string v2, "#"

    #@e7
    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@ea
    move-result-object v2

    #@eb
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ee
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f1
    move-result-object v1

    #@f2
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@f5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f8} :catch_fa

    #@f8
    move-result-object v0

    #@f9
    :goto_f9
    return-object v0

    #@fa
    :catch_fa
    move-exception v0

    #@fb
    const-string v0, ""

    #@fd
    goto :goto_f9
.end method

.method public getKuGouRank(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    const-string v1, "http://mobilecdnbj.kugou.com/api/v3/rank/list?version=9108&plat=0&showtype=2&parentid=0&apiver=6&area_code=1&withsong=0&with_res_tag=0"

    #@4
    invoke-direct {p0, v1}, Lcom/github/catvod/spider/Kugou;->a(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@b
    const-string v1, "data"

    #@d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@10
    move-result-object v0

    #@11
    const-string v1, "info"

    #@13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@16
    move-result-object v2

    #@17
    new-instance v3, Ljava/util/ArrayList;

    #@19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@1c
    const/4 v0, 0x0

    #@1d
    :goto_1d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@20
    move-result v1

    #@21
    if-ge v0, v1, :cond_14e

    #@23
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@26
    move-result-object v4

    #@27
    const-string v1, "hot"

    #@29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v1

    #@2d
    if-eqz v1, :cond_8a

    #@2f
    const-string v1, "1"

    #@31
    const-string v5, "classify"

    #@33
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v5

    #@37
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3a
    move-result v1

    #@3b
    if-nez v1, :cond_4b

    #@3d
    const-string v1, "2"

    #@3f
    const-string v5, "classify"

    #@41
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v5

    #@45
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@48
    move-result v1

    #@49
    if-eqz v1, :cond_87

    #@4b
    :cond_4b
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/j;

    #@4d
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@50
    new-instance v5, Ljava/lang/StringBuilder;

    #@52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@55
    const-string v6, "kugou_"

    #@57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    const-string v6, "rankid"

    #@5c
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@5f
    move-result-object v6

    #@60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@66
    move-result-object v5

    #@67
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@6a
    const-string v5, "rankname"

    #@6c
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v5

    #@70
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@73
    const-string v5, "imgurl"

    #@75
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@78
    move-result-object v4

    #@79
    const-string v5, "{size}"

    #@7b
    const-string v6, "400"

    #@7d
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@84
    :goto_84
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@87
    :cond_87
    :goto_87
    add-int/lit8 v0, v0, 0x1

    #@89
    goto :goto_1d

    #@8a
    :cond_8a
    const-string v1, "special"

    #@8c
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8f
    move-result v1

    #@90
    if-eqz v1, :cond_ec

    #@92
    const-string v1, "3"

    #@94
    const-string v5, "classify"

    #@96
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@99
    move-result-object v5

    #@9a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9d
    move-result v1

    #@9e
    if-nez v1, :cond_ae

    #@a0
    const-string v1, "5"

    #@a2
    const-string v5, "classify"

    #@a4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a7
    move-result-object v5

    #@a8
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ab
    move-result v1

    #@ac
    if-eqz v1, :cond_87

    #@ae
    :cond_ae
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/j;

    #@b0
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@b3
    new-instance v5, Ljava/lang/StringBuilder;

    #@b5
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@b8
    const-string v6, "kugou_"

    #@ba
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    const-string v6, "rankid"

    #@bf
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@c2
    move-result-object v6

    #@c3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c9
    move-result-object v5

    #@ca
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@cd
    const-string v5, "rankname"

    #@cf
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object v5

    #@d3
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@d6
    const-string v5, "imgurl"

    #@d8
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@db
    move-result-object v4

    #@dc
    const-string v5, "{size}"

    #@de
    const-string v6, "400"

    #@e0
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@e3
    move-result-object v4

    #@e4
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e7} :catch_e8

    #@e7
    goto :goto_84

    #@e8
    :catch_e8
    move-exception v0

    #@e9
    const-string v0, ""

    #@eb
    :goto_eb
    return-object v0

    #@ec
    :cond_ec
    :try_start_ec
    const-string v1, "global"

    #@ee
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f1
    move-result v1

    #@f2
    if-eqz v1, :cond_87

    #@f4
    const-string v1, "4"

    #@f6
    const-string v5, "classify"

    #@f8
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@fb
    move-result-object v5

    #@fc
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ff
    move-result v1

    #@100
    if-nez v1, :cond_110

    #@102
    const-string v1, "2"

    #@104
    const-string v5, "classify"

    #@106
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v5

    #@10a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10d
    move-result v1

    #@10e
    if-eqz v1, :cond_87

    #@110
    :cond_110
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/j;

    #@112
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@115
    new-instance v5, Ljava/lang/StringBuilder;

    #@117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@11a
    const-string v6, "kugou_"

    #@11c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11f
    const-string v6, "rankid"

    #@121
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@124
    move-result-object v6

    #@125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12b
    move-result-object v5

    #@12c
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@12f
    const-string v5, "rankname"

    #@131
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@134
    move-result-object v5

    #@135
    invoke-virtual {v1, v5}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@138
    const-string v5, "imgurl"

    #@13a
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@13d
    move-result-object v4

    #@13e
    const-string v5, "{size}"

    #@140
    const-string v6, "400"

    #@142
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@145
    move-result-object v4

    #@146
    invoke-virtual {v1, v4}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@149
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14c
    goto/16 :goto_87

    #@14e
    :cond_14e
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/c/g;->q(Ljava/util/List;)Ljava/lang/String;
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_151} :catch_e8

    #@151
    move-result-object v0

    #@152
    goto :goto_eb
.end method

.method public getKugouMusicPlayUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const/4 v2, 0x1

    #@1
    const/4 v7, 0x0

    #@2
    const-string v0, "mp3"

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7
    move-result v0

    #@8
    const-string v1, ""

    #@a
    if-eqz v0, :cond_f9

    #@c
    const-string v0, "_"

    #@e
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    aget-object v0, v0, v2

    #@14
    const-string v4, "lrchashid"

    #@16
    invoke-static {v4, v0}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@19
    new-instance v2, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    new-instance v3, Lorg/json/JSONObject;

    #@20
    const-string v6, "https://m.kugou.com/app/i/getSongInfo.php?cmd=playInfo&hash="

    #@22
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    invoke-static {v0, v7}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    const-string v0, "error"

    #@35
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    const-string v2, "\u8981\u4ed8\u8d39"

    #@3b
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_da

    #@41
    const-string v0, "songName"

    #@43
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    const-string v0, "author_name"

    #@49
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v3

    #@4d
    new-instance v0, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    const-string v4, "https://www.sq0527.cn/search?ac="

    #@54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@5a
    move-result-object v4

    #@5b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-static {v0, v7}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@65
    move-result-object v0

    #@66
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@69
    move-result-object v0

    #@6a
    const-string v4, "ul.mul > li > a"

    #@6c
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@6f
    move-result-object v4

    #@70
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@73
    move-result-object v4

    #@74
    :cond_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@77
    move-result v0

    #@78
    if-eqz v0, :cond_b1

    #@7a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7d
    move-result-object v0

    #@7e
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@80
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->v0()Ljava/lang/String;

    #@83
    move-result-object v5

    #@84
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@87
    move-result v6

    #@88
    if-eqz v6, :cond_74

    #@8a
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8d
    move-result v5

    #@8e
    if-eqz v5, :cond_74

    #@90
    const-string v2, "href"

    #@92
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v0

    #@96
    :goto_96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@99
    move-result v2

    #@9a
    if-eqz v2, :cond_b4

    #@9c
    move-object v0, v1

    #@9d
    :goto_9d
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@9f
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@a2
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@a5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->l()Lcom/github/catvod/spider/merge/FM/c/g;

    #@a8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@ab
    move-result-object v0

    #@ac
    invoke-static {v0}, Lcom/github/catvod/spider/Kugou;->addLrc(Ljava/lang/String;)Ljava/lang/String;

    #@af
    move-result-object v0

    #@b0
    :goto_b0
    return-object v0

    #@b1
    :cond_b1
    const-string v0, ""

    #@b3
    goto :goto_96

    #@b4
    :cond_b4
    new-instance v1, Ljava/lang/StringBuilder;

    #@b6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b9
    const-string v2, "https://www.sq0527.cn"

    #@bb
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@be
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c4
    move-result-object v0

    #@c5
    invoke-static {v0, v7}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@c8
    move-result-object v0

    #@c9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@cc
    move-result-object v0

    #@cd
    const-string v1, "#btn-download-mp3"

    #@cf
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->o0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@d2
    move-result-object v0

    #@d3
    const-string v1, "href"

    #@d5
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/M/g;->a(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v0

    #@d9
    goto :goto_9d

    #@da
    :cond_da
    const-string v0, "url"

    #@dc
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@df
    move-result-object v0

    #@e0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@e3
    move-result v0

    #@e4
    if-nez v0, :cond_ed

    #@e6
    const-string v0, "url"

    #@e8
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@eb
    move-result-object v0

    #@ec
    goto :goto_9d

    #@ed
    :cond_ed
    const-string v0, "backup_url"

    #@ef
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@f2
    move-result-object v0

    #@f3
    const/4 v1, 0x0

    #@f4
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    #@f7
    move-result-object v0

    #@f8
    goto :goto_9d

    #@f9
    :cond_f9
    const-string v0, "_"

    #@fb
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@fe
    move-result-object v0

    #@ff
    aget-object v0, v0, v2

    #@101
    const-string v4, "lrchashid"

    #@103
    invoke-static {v4, v0}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@106
    new-instance v1, Ljava/lang/StringBuilder;

    #@108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@10b
    const-string v2, "https://m.kugou.com/app/i/mv.php?cmd=100&hash="

    #@10d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@113
    new-instance v0, Lorg/json/JSONObject;

    #@115
    const-string v4, "&ismp3=1&ext=mp4"

    #@117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11d
    move-result-object v1

    #@11e
    invoke-static {v1, v7}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@121
    move-result-object v1

    #@122
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@125
    const-string v1, "mvdata"

    #@127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12a
    move-result-object v0

    #@12b
    const-string v1, "sq"

    #@12d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@130
    move-result v1

    #@131
    if-eqz v1, :cond_157

    #@133
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@135
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@138
    const-string v2, "sq"

    #@13a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13d
    move-result-object v0

    #@13e
    const-string v2, "downurl"

    #@140
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@143
    move-result-object v0

    #@144
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@147
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->l()Lcom/github/catvod/spider/merge/FM/c/g;

    #@14a
    invoke-direct {p0}, Lcom/github/catvod/spider/Kugou;->b()Ljava/util/Map;

    #@14d
    move-result-object v0

    #@14e
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@151
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@154
    move-result-object v0

    #@155
    goto/16 :goto_b0

    #@157
    :cond_157
    const-string v1, "le"

    #@159
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@15c
    move-result v1

    #@15d
    if-eqz v1, :cond_183

    #@15f
    new-instance v1, Lcom/github/catvod/spider/merge/FM/c/g;

    #@161
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@164
    const-string v2, "le"

    #@166
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@169
    move-result-object v0

    #@16a
    const-string v2, "downurl"

    #@16c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@16f
    move-result-object v0

    #@170
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@173
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->l()Lcom/github/catvod/spider/merge/FM/c/g;

    #@176
    invoke-direct {p0}, Lcom/github/catvod/spider/Kugou;->b()Ljava/util/Map;

    #@179
    move-result-object v0

    #@17a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@17d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@180
    move-result-object v0

    #@181
    goto/16 :goto_b0

    #@183
    :cond_183
    const-string v0, ""

    #@185
    goto/16 :goto_b0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v1, Ljava/util/ArrayList;

    #@2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v2, Lorg/json/JSONObject;

    #@7
    const-string v0, "{\"\u70ed\u95e8\u699c\":\"hot\",\"\u7279\u8272\u699c\":\"special\",\"\u5168\u7403\u699c\":\"global\"}"

    #@9
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@f
    move-result-object v3

    #@10
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_29

    #@16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v0

    #@1a
    check-cast v0, Ljava/lang/String;

    #@1c
    new-instance v4, Lcom/github/catvod/spider/merge/FM/c/a;

    #@1e
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v5

    #@22
    invoke-direct {v4, v5, v0}, Lcom/github/catvod/spider/merge/FM/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@25
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    goto :goto_10

    #@29
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    #@2b
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2e
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/c/g;->s(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    return-object v0
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 6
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
    const/4 v1, 0x1

    #@1
    const-string v0, "kugou"

    #@3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6
    move-result v0

    #@7
    if-eqz v0, :cond_16

    #@9
    const-string v0, "-"

    #@b
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    aget-object v0, v0, v1

    #@11
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/Kugou;->getKugouMusicPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    :goto_15
    return-object v0

    #@16
    :cond_16
    const-string v0, "aiting"

    #@18
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_2b

    #@1e
    const-string v0, "-"

    #@20
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    aget-object v0, v0, v1

    #@26
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/Kugou;->getAiTingMusicPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    goto :goto_15

    #@2b
    :cond_2b
    const-string v0, ""

    #@2d
    goto :goto_15
.end method
