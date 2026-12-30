.class public final Lcom/github/catvod/spider/merge/FM/o/e;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/16 v0, 0x72

    #@2
    new-array v0, v0, [B

    #@4
    fill-array-data v0, :array_22

    #@7
    const/16 v1, 0x8

    #@9
    new-array v2, v1, [B

    #@b
    fill-array-data v2, :array_60

    #@e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@11
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@13
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/e;->b:Ljava/lang/String;

    #@15
    const-string v0, "http((?!http).){26,}?\\.(m3u8|mp4)\\?.*|http((?!http).){26,}\\.(m3u8|mp4)|http((?!http).){26,}?/m3u8\\?pt=m3u8.*|http((?!http).)*?default\\.ixigua\\.com/.*|http((?!http).)*?cdn-tos[^\\?]*|http((?!http).)*?/obj/tos[^\\?]*|http.*?/player/m3u8play\\.php\\?url=.*|http.*?/player/.*?[pP]lay\\.php\\?url=.*|http.*?/playlist/m3u8/\\?vid=.*|http.*?\\.php\\?type=m3u8&.*|http.*?/download.aspx\\?.*|http.*?/api/up_api.php\\?.*|https.*?\\.66yk\\.cn.*|http((?!http).)*?netease\\.com/file/.*"

    #@17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1a
    move-result-object v0

    #@1b
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/e;->a:Ljava/util/regex/Pattern;

    #@1d
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@1f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@21
    return-void

    #@22
    :array_22
    .array-data 1
        0x59t
        0x3et
        0x7ft
        0x74t
        0x23t
        -0x14t
        0x67t
        -0x1t
        0x21t
        0x7ft
        0x35t
        0x3dt
        0x67t
        -0x29t
        0x6ft
        -0x42t
        0x70t
        0x3et
        0x72t
        0x6et
        0x6ft
        -0x32t
        0x52t
        -0x10t
        0x25t
        0x61t
        0x2bt
        0x2dt
        0x74t
        -0x60t
        0x51t
        -0x47t
        0x7at
        0x67t
        0x31t
        0x26t
        0x6ft
        -0x8t
        0x30t
        -0x1ct
        0x3dt
        0x71t
        0x44t
        0x6dt
        0x3ft
        -0x14t
        0x63t
        -0x79t
        0x71t
        0x33t
        0x4et
        0x74t
        0x3bt
        -0x51t
        0x33t
        -0x1dt
        0x23t
        0x7ft
        0x36t
        0x2bt
        0x6ft
        -0x58t
        0x4dt
        -0x68t
        0x40t
        0x1ct
        0x49t
        0x31t
        0x6ft
        -0x14t
        0x6ft
        -0x45t
        0x71t
        0x71t
        0x42t
        0x78t
        0x2ct
        -0x15t
        0x69t
        -0x7t
        0x34t
        0x12t
        0x6dt
        0x6ft
        0x20t
        -0x13t
        0x63t
        -0x1t
        0x2dt
        0x65t
        0x2bt
        0x2dt
        0x61t
        -0x4ct
        0x30t
        -0x20t
        0x22t
        0x7ft
        0x30t
        0x29t
        0x6ft
        -0x2dt
        0x67t
        -0x4at
        0x75t
        0x23t
        0x6ct
        0x32t
        0x7at
        -0x4dt
        0x31t
        -0x2t
        0x27t
        0x67t
    .end array-data

    #@5f
    nop

    #@60
    :array_60
    .array-data 1
        0x14t
        0x51t
        0x5t
        0x1dt
        0x4ft
        -0x80t
        0x6t
        -0x30t
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    :try_start_0
    const-string v1, "//"

    #@2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_27

    #@8
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@b
    move-result-object p0

    #@c
    new-instance v1, Ljava/lang/StringBuilder;

    #@e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string p0, ":"

    #@1a
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    :goto_20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    move-object p1, p0

    #@25
    goto/16 :goto_54

    #@27
    :cond_27
    const-string v1, "://"

    #@29
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v1

    #@2d
    if-nez v1, :cond_54

    #@2f
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@32
    move-result-object p0

    #@33
    new-instance v1, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@3b
    move-result-object v5

    #@3c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    const-string v0, "://"

    #@41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    #@47
    move-result-object p0

    #@48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4e} :catch_50

    #@4e
    goto/16 :goto_20

    #@50
    :catch_50
    move-exception p0

    #@51
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@54
    :cond_54
    :goto_54
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 28

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@6
    move-result-object v2

    #@7
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    #@a
    move-result-object v2

    #@b
    const/16 v3, 0xb

    #@d
    new-array v4, v3, [Ljava/lang/String;

    #@f
    const/4 v8, 0x1

    #@10
    const/4 v10, 0x2

    #@11
    const/4 v11, 0x3

    #@12
    const/4 v12, 0x4

    #@13
    const/4 v13, 0x5

    #@14
    const/4 v14, 0x6

    #@15
    const/4 v15, 0x7

    #@16
    const/16 v3, 0x8

    #@18
    const-string v6, "iqiyi.com"

    #@1a
    aput-object v6, v4, v1

    #@1c
    const/16 v19, 0x42

    #@1e
    const-string v6, "v.qq.com"

    #@20
    aput-object v6, v4, v8

    #@22
    const/16 v21, -0x21

    #@24
    const-string v6, "youku.com"

    #@26
    aput-object v6, v4, v10

    #@28
    const-string v6, "le.com"

    #@2a
    aput-object v6, v4, v11

    #@2c
    const-string v5, "tudou.com"

    #@2e
    aput-object v5, v4, v12

    #@30
    const-string v5, "mgtv.com"

    #@32
    aput-object v5, v4, v13

    #@34
    const-string v5, "sohu.com"

    #@36
    aput-object v5, v4, v14

    #@38
    const-string v5, "acfun.cn"

    #@3a
    aput-object v5, v4, v15

    #@3c
    const/16 v5, 0xc

    #@3e
    const/16 v17, 0xa

    #@40
    const/16 v25, 0x16

    #@42
    const-string v6, "bilibili.com"

    #@44
    aput-object v6, v4, v3

    #@46
    const-string v6, "baofeng.com"

    #@48
    const/16 v9, 0x9

    #@4a
    aput-object v6, v4, v9

    #@4c
    const-string v6, "pptv.com"

    #@4e
    aput-object v6, v4, v17

    #@50
    const/4 v6, 0x0

    #@51
    :goto_51
    const/16 v9, 0xb

    #@53
    if-ge v6, v9, :cond_18c

    #@55
    aget-object v9, v4, v6

    #@57
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v9

    #@5b
    if-eqz v9, :cond_186

    #@5d
    const-string v7, "iqiyi.com"

    #@5f
    aget-object v9, v4, v6

    #@61
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@64
    move-result v7

    #@65
    if-eqz v7, :cond_184

    #@67
    new-array v7, v5, [B

    #@69
    const/4 v9, -0x7

    #@6a
    aput-byte v9, v7, v1

    #@6c
    const/16 v9, -0x5e

    #@6e
    aput-byte v9, v7, v8

    #@70
    const/16 v9, 0x3e

    #@72
    aput-byte v9, v7, v10

    #@74
    const/16 v9, -0x50

    #@76
    aput-byte v9, v7, v11

    #@78
    const/16 v9, -0x7a

    #@7a
    aput-byte v9, v7, v12

    #@7c
    const/16 v9, -0xa

    #@7e
    aput-byte v9, v7, v13

    #@80
    const/16 v9, 0x5c

    #@82
    aput-byte v9, v7, v14

    #@84
    const/16 v9, 0x4e

    #@86
    aput-byte v9, v7, v15

    #@88
    const/4 v9, -0x3

    #@89
    aput-byte v9, v7, v3

    #@8b
    const/4 v9, -0x4

    #@8c
    const/16 v23, 0x9

    #@8e
    aput-byte v9, v7, v23

    #@90
    const/16 v9, 0x36

    #@92
    aput-byte v9, v7, v17

    #@94
    const/16 v9, -0x6a

    #@96
    const/16 v16, 0xb

    #@98
    aput-byte v9, v7, v16

    #@9a
    new-array v9, v3, [B

    #@9c
    const/16 v26, -0x70

    #@9e
    aput-byte v26, v9, v1

    #@a0
    const/16 v26, -0x2d

    #@a2
    aput-byte v26, v9, v8

    #@a4
    const/16 v26, 0x57

    #@a6
    aput-byte v26, v9, v10

    #@a8
    const/16 v26, -0x37

    #@aa
    aput-byte v26, v9, v11

    #@ac
    const/16 v26, -0x11

    #@ae
    aput-byte v26, v9, v12

    #@b0
    const/16 v26, -0x28

    #@b2
    aput-byte v26, v9, v13

    #@b4
    const/16 v26, 0x3f

    #@b6
    aput-byte v26, v9, v14

    #@b8
    const/16 v26, 0x21

    #@ba
    aput-byte v26, v9, v15

    #@bc
    invoke-static {v7, v9}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@bf
    move-result-object v7

    #@c0
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c3
    move-result v7

    #@c4
    if-nez v7, :cond_184

    #@c6
    new-array v7, v5, [B

    #@c8
    const/16 v9, -0x5f

    #@ca
    aput-byte v9, v7, v1

    #@cc
    const/16 v9, 0x34

    #@ce
    aput-byte v9, v7, v8

    #@d0
    aput-byte v19, v7, v10

    #@d2
    aput-byte v25, v7, v11

    #@d4
    const/16 v18, 0x55

    #@d6
    aput-byte v18, v7, v12

    #@d8
    const/16 v18, 0xd

    #@da
    aput-byte v18, v7, v13

    #@dc
    const/16 v18, 0x6c

    #@de
    aput-byte v18, v7, v14

    #@e0
    const/16 v18, 0x7e

    #@e2
    aput-byte v18, v7, v15

    #@e4
    const/16 v18, -0x5b

    #@e6
    aput-byte v18, v7, v3

    #@e8
    const/16 v18, 0x6a

    #@ea
    const/16 v23, 0x9

    #@ec
    aput-byte v18, v7, v23

    #@ee
    const/16 v18, 0x5c

    #@f0
    aput-byte v18, v7, v17

    #@f2
    const/16 v18, 0x30

    #@f4
    const/16 v16, 0xb

    #@f6
    aput-byte v18, v7, v16

    #@f8
    new-array v9, v3, [B

    #@fa
    const/16 v26, -0x38

    #@fc
    aput-byte v26, v9, v1

    #@fe
    const/16 v26, 0x45

    #@100
    aput-byte v26, v9, v8

    #@102
    const/16 v26, 0x2b

    #@104
    aput-byte v26, v9, v10

    #@106
    const/16 v26, 0x6f

    #@108
    aput-byte v26, v9, v11

    #@10a
    const/16 v26, 0x3c

    #@10c
    aput-byte v26, v9, v12

    #@10e
    const/16 v26, 0x23

    #@110
    aput-byte v26, v9, v13

    #@112
    const/16 v26, 0xf

    #@114
    aput-byte v26, v9, v14

    #@116
    const/16 v26, 0x11

    #@118
    aput-byte v26, v9, v15

    #@11a
    invoke-static {v7, v9}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@11d
    move-result-object v7

    #@11e
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@121
    move-result v7

    #@122
    if-nez v7, :cond_184

    #@124
    new-array v7, v5, [B

    #@126
    const/16 v9, 0x5f

    #@128
    aput-byte v9, v7, v1

    #@12a
    const/16 v20, -0x10

    #@12c
    aput-byte v20, v7, v8

    #@12e
    const/16 v20, -0x17

    #@130
    aput-byte v20, v7, v10

    #@132
    const/16 v20, -0x5b

    #@134
    aput-byte v20, v7, v11

    #@136
    aput-byte v21, v7, v12

    #@138
    const/16 v20, -0x1b

    #@13a
    aput-byte v20, v7, v13

    #@13c
    const/16 v20, -0x6f

    #@13e
    aput-byte v20, v7, v14

    #@140
    const/16 v20, 0x4a

    #@142
    aput-byte v20, v7, v15

    #@144
    const/16 v20, 0x5b

    #@146
    aput-byte v20, v7, v3

    #@148
    const/16 v20, -0x52

    #@14a
    const/16 v23, 0x9

    #@14c
    aput-byte v20, v7, v23

    #@14e
    const/16 v20, -0xa

    #@150
    aput-byte v20, v7, v17

    #@152
    const/16 v20, -0x7d

    #@154
    const/16 v16, 0xb

    #@156
    aput-byte v20, v7, v16

    #@158
    new-array v5, v3, [B

    #@15a
    const/16 v26, 0x36

    #@15c
    aput-byte v26, v5, v1

    #@15e
    const/16 v26, -0x7f

    #@160
    aput-byte v26, v5, v8

    #@162
    const/16 v26, -0x80

    #@164
    aput-byte v26, v5, v10

    #@166
    const/16 v26, -0x24

    #@168
    aput-byte v26, v5, v11

    #@16a
    const/16 v26, -0x4a

    #@16c
    aput-byte v26, v5, v12

    #@16e
    const/16 v24, -0x35

    #@170
    aput-byte v24, v5, v13

    #@172
    const/16 v26, -0xe

    #@174
    aput-byte v26, v5, v14

    #@176
    const/16 v26, 0x25

    #@178
    aput-byte v26, v5, v15

    #@17a
    invoke-static {v7, v5}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@17d
    move-result-object v5

    #@17e
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@181
    move-result v5
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_182} :catch_18c

    #@182
    if-eqz v5, :cond_186

    #@184
    :cond_184
    const/4 v1, 0x1

    #@185
    goto :goto_18c

    #@186
    :cond_186
    add-int/lit8 v6, v6, 0x1

    #@188
    const/16 v5, 0xc

    #@18a
    goto/16 :goto_51

    #@18c
    :catch_18c
    :cond_18c
    :goto_18c
    return v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 14

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const/16 v2, 0x8

    #@7
    const-string v1, "data"

    #@9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_1c

    #@f
    const-string v1, "data"

    #@11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@14
    move-result-object v1

    #@15
    const-string v4, "url"

    #@17
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    goto :goto_22

    #@1c
    :cond_1c
    const-string v1, "url"

    #@1e
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v1

    #@22
    :goto_22
    const-string v4, "//"

    #@24
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@27
    move-result v4

    #@28
    const/4 v5, 0x6

    #@29
    if-eqz v4, :cond_3e

    #@2b
    new-instance v4, Ljava/lang/StringBuilder;

    #@2d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@30
    new-array v6, v5, [B

    #@32
    fill-array-data v6, :array_134

    #@35
    new-array v7, v2, [B

    #@37
    fill-array-data v7, :array_13c

    #@3a
    invoke-static {v6, v7, v4, v1}, Lcom/github/catvod/spider/merge/FM/b/r;->b([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v1

    #@3e
    :cond_3e
    const-string p1, "http"

    #@40
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@43
    move-result p1

    #@44
    const/4 v4, 0x0

    #@45
    if-nez p1, :cond_48

    #@47
    return-object v4

    #@48
    :cond_48
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4b
    move-result p1

    #@4c
    const/4 v6, 0x0

    #@4d
    if-eqz p1, :cond_77

    #@4f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/o/e;->b(Ljava/lang/String;)Z

    #@52
    move-result p1

    #@53
    if-nez p1, :cond_76

    #@55
    sget-object p1, Lcom/github/catvod/spider/merge/FM/o/e;->a:Ljava/util/regex/Pattern;

    #@57
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@5a
    move-result-object p1

    #@5b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@5e
    move-result p1

    #@5f
    if-eqz p1, :cond_73

    #@61
    const-string p1, "cdn-tos"

    #@63
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@66
    move-result p1

    #@67
    if-eqz p1, :cond_71

    #@69
    const-string p1, ".js"

    #@6b
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6e
    move-result p1

    #@6f
    if-nez p1, :cond_73

    #@71
    :cond_71
    const/4 p1, 0x1

    #@72
    goto :goto_74

    #@73
    :cond_73
    const/4 p1, 0x0

    #@74
    :goto_74
    if-nez p1, :cond_77

    #@76
    :cond_76
    return-object v4

    #@77
    :cond_77
    const-string v8, "973973.xyz"

    #@79
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7c
    move-result v8

    #@7d
    if-nez v8, :cond_87

    #@7f
    const-string v8, ".fit:"

    #@81
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@84
    move-result v8

    #@85
    if-eqz v8, :cond_88

    #@87
    :cond_87
    const/4 v6, 0x1

    #@88
    :cond_88
    if-eqz v6, :cond_8b

    #@8a
    return-object v4

    #@8b
    :cond_8b
    new-instance v4, Lorg/json/JSONObject;

    #@8d
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@90
    const-string v6, "user-agent"

    #@92
    const-string v8, ""

    #@94
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@97
    move-result-object v6

    #@98
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9b
    move-result-object v9

    #@9c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@9f
    move-result v9

    #@a0
    const-string v10, " "

    #@a2
    if-lez v9, :cond_b8

    #@a4
    const-string v9, "User-Agent"

    #@a6
    new-instance v11, Ljava/lang/StringBuilder;

    #@a8
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@ab
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ae
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b4
    move-result-object v6

    #@b5
    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b8
    :cond_b8
    const-string v6, "referer"

    #@ba
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@bd
    move-result-object v0

    #@be
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c1
    move-result-object v6

    #@c2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@c5
    move-result v6

    #@c6
    if-lez v6, :cond_dc

    #@c8
    const-string v6, "Referer"

    #@ca
    new-instance v8, Ljava/lang/StringBuilder;

    #@cc
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@cf
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@d8
    move-result-object v0

    #@d9
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@dc
    :cond_dc
    const-string v6, "www.mgtv.com"

    #@de
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e1
    move-result v6

    #@e2
    if-eqz v6, :cond_ef

    #@e4
    const-string p0, "Referer"

    #@e6
    invoke-virtual {v4, p0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e9
    const-string p0, "User-Agent"

    #@eb
    const-string p1, " Mozilla/5.0"

    #@ed
    goto/16 :goto_121

    #@ef
    :cond_ef
    const-string v6, "titan.mgtv"

    #@f1
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f4
    move-result v6

    #@f5
    if-eqz v6, :cond_101

    #@f7
    const-string p0, "Referer"

    #@f9
    invoke-virtual {v4, p0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fc
    const-string p0, "User-Agent"

    #@fe
    const-string p1, " Mozilla/5.0"

    #@100
    goto :goto_121

    #@101
    :cond_101
    const-string v0, "bilibili"

    #@103
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@106
    move-result v0

    #@107
    if-eqz v0, :cond_115

    #@109
    const-string p0, "Referer"

    #@10b
    const-string v0, " https://www.bilibili.com/"

    #@10d
    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@110
    const-string p0, "User-Agent"

    #@112
    const-string p1, " Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@114
    goto :goto_121

    #@115
    :cond_115
    const-string v0, "moagent"

    #@117
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@11a
    move-result p0

    #@11b
    if-eqz p0, :cond_124

    #@11d
    const-string p0, "User-Agent"

    #@11f
    sget-object p1, Lcom/github/catvod/spider/merge/FM/o/e;->b:Ljava/lang/String;

    #@121
    :goto_121
    invoke-virtual {v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@124
    :cond_124
    new-instance p0, Lorg/json/JSONObject;

    #@126
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@129
    const-string p1, "header"

    #@12b
    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12e
    const-string p1, "url"

    #@130
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@133
    return-object p0

    #@134
    :array_134
    .array-data 1
        0x12t
        -0x24t
        0x1bt
        0x4dt
        -0x69t
        0x74t
    .end array-data

    #@13b
    nop

    #@13c
    :array_13c
    .array-data 1
        0x7at
        -0x58t
        0x6ft
        0x3dt
        -0x1ct
        0x4et
        0x2dt
        -0x28t
    .end array-data
.end method
