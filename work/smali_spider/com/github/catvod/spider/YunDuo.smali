.class public Lcom/github/catvod/spider/YunDuo;
.super Lcom/github/catvod/crawler/Spider;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@9
    const-string v1, "com.web.player"

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->c:Ljava/lang/String;

    #@d
    const-string v1, "WF-2c064bc5b3400788f31b848849bc3a60f835423ba2dfe69d7ea93974c216e4f2"

    #@f
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->d:Ljava/lang/String;

    #@11
    const-string v1, "WEB-50a8e9c84a1dc05669a692ded99a2dac46527229e607a7be15db88dbc59059d1"

    #@13
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->e:Ljava/lang/String;

    #@15
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@17
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@19
    const-string v1, "ddtvf65f3a83d8d9ad6f"

    #@1b
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->g:Ljava/lang/String;

    #@1d
    const-string v1, "8f3d2a1c7b6e5d4c9a0b1f2e3d4c5b6a"

    #@1f
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->h:Ljava/lang/String;

    #@21
    const/4 v1, 0x0

    #@22
    iput-boolean v1, p0, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@24
    iput-object v0, p0, Lcom/github/catvod/spider/YunDuo;->j:Ljava/lang/String;

    #@26
    iput-object v0, p0, Lcom/github/catvod/spider/YunDuo;->k:Ljava/lang/String;

    #@28
    const/4 v0, 0x0

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/YunDuo;->l:Ljava/lang/String;

    #@2b
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    const-string v1, "application/x-protobuf"

    #@4
    const/4 v2, 0x0

    #@5
    const/4 v3, 0x0

    #@6
    :goto_6
    const/4 v4, 0x3

    #@7
    if-ge v3, v4, :cond_1bd

    #@9
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@c
    move-result-wide v5

    #@d
    const/16 v7, 0x10

    #@f
    new-array v8, v7, [B

    #@11
    new-instance v9, Ljava/security/SecureRandom;

    #@13
    invoke-direct {v9}, Ljava/security/SecureRandom;-><init>()V

    #@16
    invoke-virtual {v9, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    #@19
    new-instance v9, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    const/4 v10, 0x0

    #@1f
    :goto_1f
    const/4 v11, 0x1

    #@20
    if-ge v10, v7, :cond_3a

    #@22
    aget-byte v12, v8, v10

    #@24
    new-array v11, v11, [Ljava/lang/Object;

    #@26
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@29
    move-result-object v12

    #@2a
    aput-object v12, v11, v2

    #@2c
    const-string v12, "%02x"

    #@2e
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@31
    move-result-object v11

    #@32
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    add-int/lit8 v10, v10, 0x1

    #@37
    goto :goto_1f

    #@38
    :catch_38
    goto/16 :goto_1b3

    #@3a
    :cond_3a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v7

    #@3e
    const-string v8, "finger=%s&id=%s&nonce=%s&sk=%s&time=%d&v=1"

    #@40
    const/4 v9, 0x5

    #@41
    new-array v10, v9, [Ljava/lang/Object;

    #@43
    iget-object v12, v0, Lcom/github/catvod/spider/YunDuo;->d:Ljava/lang/String;

    #@45
    aput-object v12, v10, v2

    #@47
    iget-object v12, v0, Lcom/github/catvod/spider/YunDuo;->c:Ljava/lang/String;

    #@49
    aput-object v12, v10, v11

    #@4b
    const/4 v12, 0x2

    #@4c
    aput-object v7, v10, v12

    #@4e
    iget-object v13, v0, Lcom/github/catvod/spider/YunDuo;->e:Ljava/lang/String;

    #@50
    aput-object v13, v10, v4

    #@52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@55
    move-result-object v13

    #@56
    const/4 v14, 0x4

    #@57
    aput-object v13, v10, v14

    #@59
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@5c
    move-result-object v8

    #@5d
    invoke-direct {v0, v8}, Lcom/github/catvod/spider/YunDuo;->j(Ljava/lang/String;)Ljava/lang/String;

    #@60
    move-result-object v8

    #@61
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    #@63
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@66
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_68} :catch_38

    #@68
    move-object/from16 v15, p1

    #@6a
    :try_start_6a
    invoke-virtual {v15, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@6d
    move-result-object v13

    #@6e
    invoke-direct {v0, v11, v13}, Lcom/github/catvod/spider/YunDuo;->g(I[B)[B

    #@71
    move-result-object v13

    #@72
    invoke-virtual {v10, v13}, Ljava/io/OutputStream;->write([B)V

    #@75
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_77} :catch_38

    #@77
    move-object/from16 v2, p2

    #@79
    :try_start_79
    invoke-virtual {v2, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@7c
    move-result-object v13

    #@7d
    invoke-direct {v0, v12, v13}, Lcom/github/catvod/spider/YunDuo;->g(I[B)[B

    #@80
    move-result-object v13

    #@81
    invoke-virtual {v10, v13}, Ljava/io/OutputStream;->write([B)V

    #@84
    invoke-direct {v0, v4, v5, v6}, Lcom/github/catvod/spider/YunDuo;->i(IJ)[B

    #@87
    move-result-object v5

    #@88
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    #@8b
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@8d
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@90
    move-result-object v5

    #@91
    invoke-direct {v0, v14, v5}, Lcom/github/catvod/spider/YunDuo;->g(I[B)[B

    #@94
    move-result-object v5

    #@95
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    #@98
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@9a
    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@9d
    move-result-object v5

    #@9e
    invoke-direct {v0, v9, v5}, Lcom/github/catvod/spider/YunDuo;->g(I[B)[B

    #@a1
    move-result-object v5

    #@a2
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    #@a5
    const/4 v5, 0x6

    #@a6
    iget-object v6, v0, Lcom/github/catvod/spider/YunDuo;->c:Ljava/lang/String;

    #@a8
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@aa
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@ad
    move-result-object v6

    #@ae
    invoke-direct {v0, v5, v6}, Lcom/github/catvod/spider/YunDuo;->g(I[B)[B

    #@b1
    move-result-object v5

    #@b2
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    #@b5
    const-wide/16 v5, 0x1

    #@b7
    const/4 v7, 0x7

    #@b8
    invoke-direct {v0, v7, v5, v6}, Lcom/github/catvod/spider/YunDuo;->i(IJ)[B

    #@bb
    move-result-object v5

    #@bc
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    #@bf
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@c2
    move-result-object v5

    #@c3
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@c6
    move-result-object v6

    #@c7
    invoke-static {v5, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    #@ca
    move-result-object v5

    #@cb
    new-instance v6, Lokhttp3/Request$Builder;

    #@cd
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    #@d0
    new-instance v8, Ljava/lang/StringBuilder;

    #@d2
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@d5
    iget-object v10, v0, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@d7
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@da
    const-string v10, "/decode/url"

    #@dc
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@df
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e2
    move-result-object v8

    #@e3
    invoke-virtual {v6, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@e6
    move-result-object v6

    #@e7
    invoke-virtual {v6, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@ea
    move-result-object v5

    #@eb
    const-string v6, "Content-Type"

    #@ed
    invoke-virtual {v5, v6, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@f0
    move-result-object v5

    #@f1
    const-string v6, "Accept"

    #@f3
    invoke-virtual {v5, v6, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@f6
    move-result-object v5

    #@f7
    const-string v6, "User-Agent"

    #@f9
    iget-object v8, v0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@fb
    invoke-virtual {v5, v6, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@fe
    move-result-object v5

    #@ff
    const-string v6, "X-Client"

    #@101
    iget-object v8, v0, Lcom/github/catvod/spider/YunDuo;->h:Ljava/lang/String;

    #@103
    invoke-virtual {v5, v6, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@106
    move-result-object v5

    #@107
    const-string v6, "web-sign"

    #@109
    iget-object v8, v0, Lcom/github/catvod/spider/YunDuo;->g:Ljava/lang/String;

    #@10b
    invoke-virtual {v5, v6, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@10e
    move-result-object v5

    #@10f
    iget-boolean v6, v0, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@111
    if-eqz v6, :cond_122

    #@113
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/YunDuo;->e()Ljava/lang/String;

    #@116
    move-result-object v6

    #@117
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@11a
    move-result v8

    #@11b
    if-nez v8, :cond_122

    #@11d
    const-string v8, "Cookie"

    #@11f
    invoke-virtual {v5, v8, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@122
    :cond_122
    iget-object v6, v0, Lcom/github/catvod/spider/YunDuo;->m:Lokhttp3/OkHttpClient;

    #@124
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@127
    move-result-object v5

    #@128
    invoke-virtual {v6, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@12b
    move-result-object v5

    #@12c
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@12f
    move-result-object v5

    #@130
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    #@133
    move-result v6

    #@134
    if-nez v6, :cond_13b

    #@136
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    #@139
    goto/16 :goto_1b8

    #@13b
    :cond_13b
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@13e
    move-result-object v6

    #@13f
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->bytes()[B

    #@142
    move-result-object v6

    #@143
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    #@146
    array-length v5, v6

    #@147
    const/4 v8, 0x0

    #@148
    :goto_148
    if-ge v8, v5, :cond_1b3

    #@14a
    const-wide/16 v13, 0x0

    #@14c
    const/4 v10, 0x0

    #@14d
    :goto_14d
    add-int/lit8 v16, v8, 0x1

    #@14f
    aget-byte v8, v6, v8

    #@151
    and-int/lit8 v9, v8, 0x7f

    #@153
    int-to-long v11, v9

    #@154
    shl-long/2addr v11, v10

    #@155
    or-long/2addr v13, v11

    #@156
    add-int/2addr v10, v7

    #@157
    and-int/lit16 v8, v8, 0x80

    #@159
    if-nez v8, :cond_1b0

    #@15b
    shr-long v8, v13, v4

    #@15d
    long-to-int v9, v8

    #@15e
    const-wide/16 v10, 0x7

    #@160
    and-long/2addr v10, v13

    #@161
    long-to-int v8, v10

    #@162
    if-nez v8, :cond_170

    #@164
    :goto_164
    add-int/lit8 v8, v16, 0x1

    #@166
    aget-byte v9, v6, v16

    #@168
    and-int/lit16 v9, v9, 0x80

    #@16a
    if-eqz v9, :cond_16f

    #@16c
    move/from16 v16, v8

    #@16e
    goto :goto_164

    #@16f
    :cond_16f
    :goto_16f
    goto :goto_1af

    #@170
    :cond_170
    const/4 v11, 0x2

    #@171
    if-ne v8, v11, :cond_1a0

    #@173
    const/4 v8, 0x0

    #@174
    const/4 v10, 0x0

    #@175
    :goto_175
    add-int/lit8 v12, v16, 0x1

    #@177
    aget-byte v13, v6, v16

    #@179
    and-int/lit8 v14, v13, 0x7f

    #@17b
    shl-int/2addr v14, v10

    #@17c
    or-int/2addr v8, v14

    #@17d
    add-int/2addr v10, v7

    #@17e
    and-int/lit16 v13, v13, 0x80

    #@180
    if-nez v13, :cond_19d

    #@182
    if-ne v9, v4, :cond_19a

    #@184
    new-instance v9, Ljava/lang/String;

    #@186
    add-int v10, v12, v8

    #@188
    invoke-static {v6, v12, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@18b
    move-result-object v10

    #@18c
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@18e
    invoke-direct {v9, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@191
    const-string v10, "http"

    #@193
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@196
    move-result v10
    :try_end_197
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_197} :catch_1b3

    #@197
    if-eqz v10, :cond_19a

    #@199
    return-object v9

    #@19a
    :cond_19a
    add-int/2addr v12, v8

    #@19b
    move v8, v12

    #@19c
    goto :goto_16f

    #@19d
    :cond_19d
    move/from16 v16, v12

    #@19f
    goto :goto_175

    #@1a0
    :cond_1a0
    const/4 v9, 0x1

    #@1a1
    if-ne v8, v9, :cond_1a8

    #@1a3
    add-int/lit8 v16, v16, 0x8

    #@1a5
    move/from16 v8, v16

    #@1a7
    goto :goto_16f

    #@1a8
    :cond_1a8
    const/4 v12, 0x5

    #@1a9
    if-ne v8, v12, :cond_1b3

    #@1ab
    add-int/lit8 v16, v16, 0x4

    #@1ad
    move/from16 v8, v16

    #@1af
    :goto_1af
    goto :goto_148

    #@1b0
    :cond_1b0
    move/from16 v8, v16

    #@1b2
    goto :goto_14d

    #@1b3
    :catch_1b3
    :cond_1b3
    :goto_1b3
    const-wide/16 v4, 0x1f4

    #@1b5
    :try_start_1b5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_1b8} :catch_1b8

    #@1b8
    :catch_1b8
    :goto_1b8
    add-int/lit8 v3, v3, 0x1

    #@1ba
    const/4 v2, 0x0

    #@1bb
    goto/16 :goto_6

    #@1bd
    :cond_1bd
    const-string v1, ""

    #@1bf
    return-object v1
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    const/4 v1, 0x3

    #@2
    if-ge v0, v1, :cond_8e

    #@4
    :try_start_4
    new-instance v1, Lokhttp3/Request$Builder;

    #@6
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@9
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    #@10
    move-result-object v1

    #@11
    const-string v2, "User-Agent"

    #@13
    iget-object v3, p0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@15
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@18
    move-result-object v1

    #@19
    const-string v2, "Accept"

    #@1b
    const-string v3, "application/json"

    #@1d
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@20
    move-result-object v1

    #@21
    const-string v2, "X-Client"

    #@23
    iget-object v3, p0, Lcom/github/catvod/spider/YunDuo;->h:Ljava/lang/String;

    #@25
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@28
    move-result-object v1

    #@29
    const-string v2, "web-sign"

    #@2b
    iget-object v3, p0, Lcom/github/catvod/spider/YunDuo;->g:Ljava/lang/String;

    #@2d
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@30
    move-result-object v1

    #@31
    iget-boolean v2, p0, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@33
    if-eqz v2, :cond_44

    #@35
    invoke-direct {p0}, Lcom/github/catvod/spider/YunDuo;->e()Ljava/lang/String;

    #@38
    move-result-object v2

    #@39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@3c
    move-result v3

    #@3d
    if-nez v3, :cond_44

    #@3f
    const-string v3, "Cookie"

    #@41
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@44
    :cond_44
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->m:Lokhttp3/OkHttpClient;

    #@46
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@49
    move-result-object v1

    #@4a
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@4d
    move-result-object v1

    #@4e
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@51
    move-result-object v1

    #@52
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    #@55
    move-result v2

    #@56
    if-eqz v2, :cond_82

    #@58
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@5b
    move-result-object v2

    #@5c
    if-eqz v2, :cond_82

    #@5e
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@61
    move-result-object v2

    #@62
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@65
    move-result-object v2

    #@66
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    #@69
    iget-boolean v1, p0, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@6b
    if-eqz v1, :cond_81

    #@6d
    const-string v1, "\"code\":401"

    #@6f
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@72
    move-result v1

    #@73
    if-nez v1, :cond_7d

    #@75
    const-string v1, "\u672a\u767b\u5f55"

    #@77
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7a
    move-result v1

    #@7b
    if-eqz v1, :cond_81

    #@7d
    :cond_7d
    const/4 v1, 0x0

    #@7e
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->l:Ljava/lang/String;

    #@80
    goto :goto_8a

    #@81
    :cond_81
    return-object v2

    #@82
    :cond_82
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_85} :catch_85

    #@85
    :catch_85
    const-wide/16 v1, 0x1f4

    #@87
    :try_start_87
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8a} :catch_8a

    #@8a
    :catch_8a
    :goto_8a
    add-int/lit8 v0, v0, 0x1

    #@8c
    goto/16 :goto_1

    #@8e
    :cond_8e
    const-string p1, ""

    #@90
    return-object p1
.end method

.method private d(Ljava/lang/String;)V
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Lokhttp3/Request$Builder;

    #@2
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    #@5
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    #@c
    move-result-object p1

    #@d
    const-string v0, "User-Agent"

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@11
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@14
    move-result-object p1

    #@15
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@18
    move-result-object p1

    #@19
    iget-object v0, p0, Lcom/github/catvod/spider/YunDuo;->m:Lokhttp3/OkHttpClient;

    #@1b
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@1e
    move-result-object p1

    #@1f
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@22
    move-result-object p1

    #@23
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_3f

    #@29
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@2c
    move-result-object v0

    #@2d
    if-eqz v0, :cond_3f

    #@2f
    new-instance v0, Lorg/json/JSONArray;

    #@31
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@3c
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/YunDuo;->f(Lorg/json/JSONArray;)V

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_42} :catch_43

    #@42
    goto :goto_47

    #@43
    :catch_43
    move-exception p1

    #@44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@47
    :goto_47
    return-void
.end method

.method private declared-synchronized e()Ljava/lang/String;
    .registers 5

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iget-boolean v0, p0, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@3
    if-nez v0, :cond_9

    #@5
    const-string v0, ""
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_dd

    #@7
    monitor-exit p0

    #@8
    return-object v0

    #@9
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/github/catvod/spider/YunDuo;->l:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_dd

    #@b
    if-eqz v0, :cond_f

    #@d
    monitor-exit p0

    #@e
    return-object v0

    #@f
    :cond_f
    :try_start_f
    iget-object v0, p0, Lcom/github/catvod/spider/YunDuo;->j:Ljava/lang/String;

    #@11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@14
    move-result v0

    #@15
    if-nez v0, :cond_d9

    #@17
    iget-object v0, p0, Lcom/github/catvod/spider/YunDuo;->k:Ljava/lang/String;

    #@19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1c
    move-result v0
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_dd

    #@1d
    if-eqz v0, :cond_21

    #@1f
    goto/16 :goto_d9

    #@21
    :cond_21
    :try_start_21
    new-instance v0, Lorg/json/JSONObject;

    #@23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@26
    const-string v1, "username"

    #@28
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->j:Ljava/lang/String;

    #@2a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2d
    const-string v1, "password"

    #@2f
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->k:Ljava/lang/String;

    #@31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@34
    const-string v1, "application/json"

    #@36
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@39
    move-result-object v1

    #@3a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@3d
    move-result-object v0

    #@3e
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@41
    move-result-object v0

    #@42
    new-instance v1, Lokhttp3/Request$Builder;

    #@44
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@47
    new-instance v2, Ljava/lang/StringBuilder;

    #@49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4c
    iget-object v3, p0, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@4e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    const-string v3, "/account/login"

    #@53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@59
    move-result-object v2

    #@5a
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@5d
    move-result-object v1

    #@5e
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@61
    move-result-object v0

    #@62
    const-string v1, "Content-Type"

    #@64
    const-string v2, "application/json"

    #@66
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@69
    move-result-object v0

    #@6a
    const-string v1, "Accept"

    #@6c
    const-string v2, "application/json"

    #@6e
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@71
    move-result-object v0

    #@72
    const-string v1, "X-Client"

    #@74
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->h:Ljava/lang/String;

    #@76
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@79
    move-result-object v0

    #@7a
    const-string v1, "web-sign"

    #@7c
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->g:Ljava/lang/String;

    #@7e
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@81
    move-result-object v0

    #@82
    const-string v1, "User-Agent"

    #@84
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@86
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@89
    move-result-object v0

    #@8a
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@8d
    move-result-object v0

    #@8e
    iget-object v1, p0, Lcom/github/catvod/spider/YunDuo;->m:Lokhttp3/OkHttpClient;

    #@90
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@93
    move-result-object v0

    #@94
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@97
    move-result-object v0

    #@98
    const-string v1, "Set-Cookie"

    #@9a
    invoke-virtual {v0, v1}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    #@9d
    move-result-object v1

    #@9e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a1
    move-result-object v1

    #@a2
    :cond_a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@a5
    move-result v2

    #@a6
    if-eqz v2, :cond_c9

    #@a8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ab
    move-result-object v2

    #@ac
    check-cast v2, Ljava/lang/String;

    #@ae
    const-string v3, "yunduo_web_session"

    #@b0
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b3
    move-result v3

    #@b4
    if-nez v3, :cond_be

    #@b6
    const-string v3, "session"

    #@b8
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@bb
    move-result v3

    #@bc
    if-eqz v3, :cond_a2

    #@be
    :cond_be
    const-string v1, ";"

    #@c0
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c3
    move-result-object v1

    #@c4
    const/4 v2, 0x0

    #@c5
    aget-object v1, v1, v2

    #@c7
    iput-object v1, p0, Lcom/github/catvod/spider/YunDuo;->l:Ljava/lang/String;

    #@c9
    :cond_c9
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_cc} :catch_cd
    .catchall {:try_start_21 .. :try_end_cc} :catchall_dd

    #@cc
    goto :goto_d1

    #@cd
    :catch_cd
    move-exception v0

    #@ce
    :try_start_ce
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@d1
    :goto_d1
    iget-object v0, p0, Lcom/github/catvod/spider/YunDuo;->l:Ljava/lang/String;

    #@d3
    if-nez v0, :cond_d7

    #@d5
    const-string v0, ""
    :try_end_d7
    .catchall {:try_start_ce .. :try_end_d7} :catchall_dd

    #@d7
    :cond_d7
    monitor-exit p0

    #@d8
    return-object v0

    #@d9
    :cond_d9
    :goto_d9
    :try_start_d9
    const-string v0, ""
    :try_end_db
    .catchall {:try_start_d9 .. :try_end_db} :catchall_dd

    #@db
    monitor-exit p0

    #@dc
    return-object v0

    #@dd
    :catchall_dd
    move-exception v0

    #@de
    monitor-exit p0

    #@df
    goto :goto_e1

    #@e0
    :goto_e0
    throw v0

    #@e1
    :goto_e1
    goto :goto_e0
.end method

.method private f(Lorg/json/JSONArray;)V
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@3
    move-result v0

    #@4
    if-lez v0, :cond_2c

    #@6
    new-instance v0, Ljava/security/SecureRandom;

    #@8
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    #@b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@e
    move-result v1

    #@f
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    #@12
    move-result v0

    #@13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@16
    move-result-object p1

    #@17
    const-string v0, "username"

    #@19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/YunDuo;->j:Ljava/lang/String;

    #@1f
    const-string v0, "password"

    #@21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object p1

    #@25
    iput-object p1, p0, Lcom/github/catvod/spider/YunDuo;->k:Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28

    #@27
    goto :goto_2c

    #@28
    :catch_28
    move-exception p1

    #@29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@2c
    :cond_2c
    :goto_2c
    return-void
.end method

.method private g(I[B)[B
    .registers 6

    #@0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    shl-int/lit8 p1, p1, 0x3

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    int-to-long v1, p1

    #@a
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/YunDuo;->h(J)[B

    #@d
    move-result-object p1

    #@e
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    #@11
    array-length p1, p2

    #@12
    int-to-long v1, p1

    #@13
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/YunDuo;->h(J)[B

    #@16
    move-result-object p1

    #@17
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    #@1a
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    #@1d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@20
    move-result-object p1

    #@21
    return-object p1
.end method

.method private h(J)[B
    .registers 8

    #@0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    :goto_5
    const-wide/16 v1, 0x7f

    #@7
    and-long/2addr v1, p1

    #@8
    long-to-int v2, v1

    #@9
    const/4 v1, 0x7

    #@a
    ushr-long/2addr p1, v1

    #@b
    const-wide/16 v3, 0x0

    #@d
    cmp-long v1, p1, v3

    #@f
    if-eqz v1, :cond_17

    #@11
    or-int/lit16 v1, v2, 0x80

    #@13
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@16
    goto :goto_5

    #@17
    :cond_17
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@1a
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@1d
    move-result-object p1

    #@1e
    return-object p1
.end method

.method private i(IJ)[B
    .registers 7

    #@0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@5
    shl-int/lit8 p1, p1, 0x3

    #@7
    int-to-long v1, p1

    #@8
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/YunDuo;->h(J)[B

    #@b
    move-result-object p1

    #@c
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    #@f
    invoke-direct {p0, p2, p3}, Lcom/github/catvod/spider/YunDuo;->h(J)[B

    #@12
    move-result-object p1

    #@13
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    #@16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@19
    move-result-object p1

    #@1a
    return-object p1
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    :try_start_0
    const-string v0, "SHA-256"

    #@2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@5
    move-result-object v0

    #@6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@8
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@b
    move-result-object p1

    #@c
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    #@f
    move-result-object p1

    #@10
    new-instance v0, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    array-length v1, p1

    #@16
    const/4 v2, 0x0

    #@17
    const/4 v3, 0x0

    #@18
    :goto_18
    if-ge v3, v1, :cond_31

    #@1a
    aget-byte v4, p1, v3

    #@1c
    const-string v5, "%02x"

    #@1e
    const/4 v6, 0x1

    #@1f
    new-array v6, v6, [Ljava/lang/Object;

    #@21
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@24
    move-result-object v4

    #@25
    aput-object v4, v6, v2

    #@27
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2a
    move-result-object v4

    #@2b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    add-int/lit8 v3, v3, 0x1

    #@30
    goto :goto_18

    #@31
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    #@38
    move-result-object p1
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_39} :catch_3a

    #@39
    return-object p1

    #@3a
    :catch_3a
    const-string p1, ""

    #@3c
    return-object p1
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 21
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
    move-object/from16 v0, p0

    #@2
    const-string v1, "vod_remarks"

    #@4
    const-string v2, "vod_pic"

    #@6
    const-string v3, "vod_name"

    #@8
    const-string v4, "total"

    #@a
    const-string v5, "vod_id"

    #@c
    const-string v6, "UTF-8"

    #@e
    if-eqz p2, :cond_1c

    #@10
    :try_start_10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    #@13
    move-result v8

    #@14
    if-eqz v8, :cond_17

    #@16
    goto :goto_1c

    #@17
    :cond_17
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@1a
    move-result v8

    #@1b
    goto :goto_1d

    #@1c
    :cond_1c
    :goto_1c
    const/4 v8, 0x1

    #@1d
    :goto_1d
    new-instance v9, Ljava/lang/StringBuilder;

    #@1f
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@22
    iget-object v10, v0, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@24
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    const-string v10, "/filter/vod?type_name="

    #@29
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    move-object/from16 v10, p1

    #@2e
    invoke-static {v10, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v10

    #@32
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    const-string v10, "&page="

    #@37
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3d
    const-string v10, "&sort=hits"

    #@3f
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object v9

    #@46
    if-eqz p4, :cond_9d

    #@48
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->size()I

    #@4b
    move-result v10

    #@4c
    if-lez v10, :cond_9d

    #@4e
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@51
    move-result-object v10

    #@52
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@55
    move-result-object v10

    #@56
    :cond_56
    :goto_56
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    #@59
    move-result v11

    #@5a
    if-eqz v11, :cond_9d

    #@5c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5f
    move-result-object v11

    #@60
    check-cast v11, Ljava/util/Map$Entry;

    #@62
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@65
    move-result-object v12

    #@66
    check-cast v12, Ljava/lang/String;

    #@68
    const-string v13, "\u5168\u90e8"

    #@6a
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v12

    #@6e
    if-nez v12, :cond_56

    #@70
    new-instance v12, Ljava/lang/StringBuilder;

    #@72
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@75
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    const-string v9, "&"

    #@7a
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@80
    move-result-object v9

    #@81
    check-cast v9, Ljava/lang/String;

    #@83
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@86
    const-string v9, "="

    #@88
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@8e
    move-result-object v9

    #@8f
    check-cast v9, Ljava/lang/String;

    #@91
    invoke-static {v9, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@94
    move-result-object v9

    #@95
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9b
    move-result-object v9

    #@9c
    goto :goto_56

    #@9d
    :cond_9d
    invoke-direct {v0, v9}, Lcom/github/catvod/spider/YunDuo;->c(Ljava/lang/String;)Ljava/lang/String;

    #@a0
    move-result-object v6

    #@a1
    new-instance v9, Lorg/json/JSONObject;

    #@a3
    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@a6
    new-instance v6, Lorg/json/JSONObject;

    #@a8
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@ab
    new-instance v10, Lorg/json/JSONArray;

    #@ad
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    #@b0
    const-string v11, "code"

    #@b2
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@b5
    move-result v11

    #@b6
    const/16 v12, 0xc8

    #@b8
    if-ne v11, v12, :cond_11c

    #@ba
    const-string v11, "data"

    #@bc
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@bf
    move-result-object v11

    #@c0
    const/4 v12, 0x0

    #@c1
    if-eqz v11, :cond_f5

    #@c3
    const/4 v13, 0x0

    #@c4
    :goto_c4
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    #@c7
    move-result v14

    #@c8
    if-ge v13, v14, :cond_f5

    #@ca
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@cd
    move-result-object v14

    #@ce
    new-instance v15, Lorg/json/JSONObject;

    #@d0
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    #@d3
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object v7

    #@d7
    invoke-virtual {v15, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@da
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@dd
    move-result-object v7

    #@de
    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e1
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e4
    move-result-object v7

    #@e5
    invoke-virtual {v15, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e8
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@eb
    move-result-object v7

    #@ec
    invoke-virtual {v15, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ef
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@f2
    add-int/lit8 v13, v13, 0x1

    #@f4
    goto :goto_c4

    #@f5
    :cond_f5
    const-string v1, "page"

    #@f7
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@fa
    const-string v1, "pageCount"

    #@fc
    invoke-virtual {v9, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@ff
    move-result v1

    #@100
    const-string v2, "pagecount"

    #@102
    if-lez v1, :cond_105

    #@104
    goto :goto_107

    #@105
    :cond_105
    const/4 v1, 0x1

    #@106
    add-int/2addr v1, v8

    #@107
    :goto_107
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@10a
    const-string v1, "limit"

    #@10c
    const/16 v2, 0x18

    #@10e
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@111
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    #@114
    move-result v1

    #@115
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@118
    move-result v1

    #@119
    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@11c
    :cond_11c
    const-string v1, "list"

    #@11e
    invoke-virtual {v6, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@121
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@124
    move-result-object v1
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_125} :catch_126

    #@125
    return-object v1

    #@126
    :catch_126
    const-string v1, ""

    #@128
    return-object v1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 42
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
    move-object/from16 v1, p0

    #@2
    const-string v0, "\\$\\$\\$"

    #@4
    const-string v2, "code"

    #@6
    const-string v3, ""

    #@8
    const/4 v4, 0x0

    #@9
    move-object/from16 v5, p1

    #@b
    :try_start_b
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v5

    #@f
    check-cast v5, Ljava/lang/String;

    #@11
    new-instance v6, Lorg/json/JSONObject;

    #@13
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    #@16
    new-instance v7, Lorg/json/JSONArray;

    #@18
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    #@1b
    new-instance v8, Ljava/lang/StringBuilder;

    #@1d
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@20
    iget-object v9, v1, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@22
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    const-string v9, "/vod/get_detail?vod_id="

    #@27
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v8

    #@31
    invoke-direct {v1, v8}, Lcom/github/catvod/spider/YunDuo;->c(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v8

    #@35
    new-instance v9, Lorg/json/JSONObject;

    #@37
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3a
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@3d
    move-result v8
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3e} :catch_557

    #@3e
    const-string v10, "from"

    #@40
    const-string v12, "@"

    #@42
    const-string v13, "#"

    #@44
    const-string v14, "vod_play_url"

    #@46
    const-string v15, "$$$"

    #@48
    const-string v4, "vod_remarks"

    #@4a
    const-string v11, "vod_content"

    #@4c
    move-object/from16 v17, v6

    #@4e
    const-string v6, "vod_area"

    #@50
    move-object/from16 v18, v2

    #@52
    const-string v2, "vod_year"

    #@54
    const-string v1, "vod_actor"

    #@56
    move-object/from16 v19, v7

    #@58
    const-string v7, "vod_director"

    #@5a
    move-object/from16 v20, v15

    #@5c
    const-string v15, "vod_pic"

    #@5e
    move-object/from16 v21, v4

    #@60
    const-string v4, "vod_name"

    #@62
    move-object/from16 v22, v11

    #@64
    const-string v11, "vod_id"

    #@66
    move-object/from16 v23, v6

    #@68
    const-string v6, "vod_play_from"

    #@6a
    move-object/from16 v24, v2

    #@6c
    const-string v2, "data"

    #@6e
    move-object/from16 v25, v1

    #@70
    const/16 v1, 0xc8

    #@72
    if-ne v8, v1, :cond_2b9

    #@74
    :try_start_74
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@77
    move-result v1

    #@78
    if-eqz v1, :cond_2b9

    #@7a
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    #@7d
    move-result-object v1

    #@7e
    instance-of v8, v1, Lorg/json/JSONArray;

    #@80
    if-eqz v8, :cond_94

    #@82
    move-object v8, v1

    #@83
    check-cast v8, Lorg/json/JSONArray;

    #@85
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    #@88
    move-result v8

    #@89
    if-lez v8, :cond_94

    #@8b
    check-cast v1, Lorg/json/JSONArray;

    #@8d
    const/4 v8, 0x0

    #@8e
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@91
    move-result-object v1

    #@92
    move-object v8, v1

    #@93
    goto :goto_9d

    #@94
    :cond_94
    instance-of v8, v1, Lorg/json/JSONObject;

    #@96
    if-eqz v8, :cond_9c

    #@98
    move-object v8, v1

    #@99
    check-cast v8, Lorg/json/JSONObject;

    #@9b
    goto :goto_9d

    #@9c
    :cond_9c
    const/4 v8, 0x0

    #@9d
    :goto_9d
    if-eqz v8, :cond_2b9

    #@9f
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v1

    #@a3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@a6
    move-result v1

    #@a7
    if-nez v1, :cond_2b9

    #@a9
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ac
    move-result-object v1

    #@ad
    move-object/from16 v27, v2

    #@af
    invoke-virtual {v8, v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v2

    #@b3
    move-object/from16 v28, v14

    #@b5
    new-instance v14, Ljava/util/HashMap;

    #@b7
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    #@ba
    move-object/from16 v29, v6

    #@bc
    const-string v6, "vodplayer"

    #@be
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c1
    move-result-object v6

    #@c2
    move-object/from16 v30, v7

    #@c4
    if-eqz v6, :cond_f0

    #@c6
    const/4 v9, 0x0

    #@c7
    :goto_c7
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@ca
    move-result v7

    #@cb
    if-ge v9, v7, :cond_f0

    #@cd
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@d0
    move-result-object v7

    #@d1
    move-object/from16 v31, v6

    #@d3
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object v6

    #@d7
    move-object/from16 v32, v10

    #@d9
    const-string v10, "show"

    #@db
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@de
    move-result-object v7

    #@df
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@e2
    move-result v10

    #@e3
    if-eqz v10, :cond_e6

    #@e5
    move-object v7, v6

    #@e6
    :cond_e6
    invoke-virtual {v14, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e9
    add-int/lit8 v9, v9, 0x1

    #@eb
    move-object/from16 v6, v31

    #@ed
    move-object/from16 v10, v32

    #@ef
    goto :goto_c7

    #@f0
    :cond_f0
    move-object/from16 v32, v10

    #@f2
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f5
    move-result-object v1

    #@f6
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@f9
    move-result-object v0

    #@fa
    new-instance v2, Ljava/util/ArrayList;

    #@fc
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@ff
    new-instance v6, Ljava/util/ArrayList;

    #@101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@104
    const/4 v7, 0x0

    #@105
    :goto_105
    array-length v9, v1

    #@106
    if-ge v7, v9, :cond_1e5

    #@108
    aget-object v9, v1, v7

    #@10a
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@10d
    move-result v10

    #@10e
    if-eqz v10, :cond_119

    #@110
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@113
    move-result-object v10

    #@114
    check-cast v10, Ljava/lang/String;

    #@116
    move-object/from16 v31, v1

    #@118
    goto :goto_11c

    #@119
    :cond_119
    move-object/from16 v31, v1

    #@11b
    move-object v10, v9

    #@11c
    :goto_11c
    array-length v1, v0

    #@11d
    if-ge v7, v1, :cond_1cb

    #@11f
    aget-object v1, v0, v7

    #@121
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@124
    move-result v1

    #@125
    if-nez v1, :cond_1cb

    #@127
    aget-object v1, v0, v7

    #@129
    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@12c
    move-result-object v1

    #@12d
    move-object/from16 v33, v0

    #@12f
    new-instance v0, Ljava/util/ArrayList;

    #@131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@134
    move-object/from16 v34, v14

    #@136
    array-length v14, v1

    #@137
    move-object/from16 v35, v15

    #@139
    const/4 v15, 0x0

    #@13a
    :goto_13a
    if-ge v15, v14, :cond_194

    #@13c
    move/from16 v36, v14

    #@13e
    aget-object v14, v1, v15

    #@140
    move-object/from16 v37, v1

    #@142
    const-string v1, "\\$"

    #@144
    invoke-virtual {v14, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@147
    move-result-object v1

    #@148
    array-length v14, v1
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_149} :catch_557

    #@149
    move-object/from16 v38, v3

    #@14b
    const/4 v3, 0x2

    #@14c
    if-ne v14, v3, :cond_187

    #@14e
    :try_start_14e
    new-instance v3, Ljava/lang/StringBuilder;

    #@150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@153
    const-string v14, "token@"

    #@155
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@158
    move-object/from16 v39, v4

    #@15a
    const/4 v14, 0x1

    #@15b
    aget-object v4, v1, v14

    #@15d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@160
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@163
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@169
    move-result-object v3

    #@16a
    new-instance v4, Ljava/lang/StringBuilder;

    #@16c
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@16f
    const/4 v14, 0x0

    #@170
    aget-object v1, v1, v14

    #@172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@175
    const-string v1, "60"

    #@177
    const-string v1, "$"

    #@179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@182
    move-result-object v1

    #@183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@186
    goto :goto_189

    #@187
    :cond_187
    move-object/from16 v39, v4

    #@189
    :goto_189
    add-int/lit8 v15, v15, 0x1

    #@18b
    move/from16 v14, v36

    #@18d
    move-object/from16 v1, v37

    #@18f
    move-object/from16 v3, v38

    #@191
    move-object/from16 v4, v39

    #@193
    goto :goto_13a

    #@194
    :cond_194
    move-object/from16 v38, v3

    #@196
    move-object/from16 v39, v4

    #@198
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@19b
    move-result v1

    #@19c
    if-nez v1, :cond_1d5

    #@19e
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1a1
    new-instance v1, Ljava/lang/StringBuilder;

    #@1a3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1a6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1a9
    move-result-object v0

    #@1aa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@1ad
    move-result v3

    #@1ae
    if-eqz v3, :cond_1c3

    #@1b0
    :goto_1b0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b3
    move-result-object v3

    #@1b4
    check-cast v3, Ljava/lang/CharSequence;

    #@1b6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@1bc
    move-result v3

    #@1bd
    if-eqz v3, :cond_1c3

    #@1bf
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@1c2
    goto :goto_1b0

    #@1c3
    :cond_1c3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c6
    move-result-object v0

    #@1c7
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1ca
    goto :goto_1d5

    #@1cb
    :cond_1cb
    move-object/from16 v33, v0

    #@1cd
    move-object/from16 v38, v3

    #@1cf
    move-object/from16 v39, v4

    #@1d1
    move-object/from16 v34, v14

    #@1d3
    move-object/from16 v35, v15

    #@1d5
    :cond_1d5
    :goto_1d5
    add-int/lit8 v7, v7, 0x1

    #@1d7
    move-object/from16 v1, v31

    #@1d9
    move-object/from16 v0, v33

    #@1db
    move-object/from16 v14, v34

    #@1dd
    move-object/from16 v15, v35

    #@1df
    move-object/from16 v3, v38

    #@1e1
    move-object/from16 v4, v39

    #@1e3
    goto/16 :goto_105

    #@1e5
    :cond_1e5
    move-object/from16 v38, v3

    #@1e7
    move-object/from16 v39, v4

    #@1e9
    move-object/from16 v35, v15

    #@1eb
    new-instance v0, Lorg/json/JSONObject;

    #@1ed
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@1f0
    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1f3
    move-result-object v1

    #@1f4
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f7
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_1f7} :catch_540

    #@1f7
    move-object/from16 v1, v38

    #@1f9
    move-object/from16 v3, v39

    #@1fb
    :try_start_1fb
    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1fe
    move-result-object v4

    #@1ff
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@202
    move-object/from16 v4, v35

    #@204
    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@207
    move-result-object v7

    #@208
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20b
    move-object/from16 v7, v30

    #@20d
    invoke-virtual {v8, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@210
    move-result-object v9

    #@211
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@214
    move-object/from16 v9, v25

    #@216
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@219
    move-result-object v10

    #@21a
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21d
    move-object/from16 v10, v24

    #@21f
    invoke-virtual {v8, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@222
    move-result-object v14

    #@223
    invoke-virtual {v0, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@226
    move-object/from16 v14, v23

    #@228
    invoke-virtual {v8, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@22b
    move-result-object v15

    #@22c
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22f
    move-object/from16 v25, v9

    #@231
    move-object/from16 v15, v22

    #@233
    invoke-virtual {v8, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@236
    move-result-object v9

    #@237
    move-object/from16 v23, v14

    #@239
    const-string v14, "<[^>]+>"

    #@23b
    invoke-virtual {v9, v14, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@23e
    move-result-object v9

    #@23f
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@242
    move-result-object v9

    #@243
    invoke-virtual {v0, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@246
    move-object/from16 v9, v21

    #@248
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@24b
    move-result-object v8

    #@24c
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24f
    new-instance v8, Ljava/lang/StringBuilder;

    #@251
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@254
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@257
    move-result-object v2

    #@258
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@25b
    move-result v14

    #@25c
    if-eqz v14, :cond_275

    #@25e
    :goto_25e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@261
    move-result-object v14

    #@262
    check-cast v14, Ljava/lang/CharSequence;

    #@264
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@267
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@26a
    move-result v14

    #@26b
    if-eqz v14, :cond_275

    #@26d
    move-object/from16 v14, v20

    #@26f
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@272
    move-object/from16 v20, v14

    #@274
    goto :goto_25e

    #@275
    :cond_275
    move-object/from16 v14, v20

    #@277
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27a
    move-result-object v2

    #@27b
    move-object/from16 v8, v29

    #@27d
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@280
    new-instance v2, Ljava/lang/StringBuilder;

    #@282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@285
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@288
    move-result-object v6

    #@289
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@28c
    move-result v20

    #@28d
    if-eqz v20, :cond_2a8

    #@28f
    :goto_28f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@292
    move-result-object v20

    #@293
    move-object/from16 v29, v8

    #@295
    move-object/from16 v8, v20

    #@297
    check-cast v8, Ljava/lang/CharSequence;

    #@299
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@29c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@29f
    move-result v8

    #@2a0
    if-eqz v8, :cond_2aa

    #@2a2
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@2a5
    move-object/from16 v8, v29

    #@2a7
    goto :goto_28f

    #@2a8
    :cond_2a8
    move-object/from16 v29, v8

    #@2aa
    :cond_2aa
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2ad
    move-result-object v2

    #@2ae
    move-object/from16 v6, v28

    #@2b0
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b3
    move-object/from16 v2, v19

    #@2b5
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2b8
    goto :goto_2cd

    #@2b9
    :cond_2b9
    move-object/from16 v27, v2

    #@2bb
    move-object v1, v3

    #@2bc
    move-object v3, v4

    #@2bd
    move-object/from16 v29, v6

    #@2bf
    move-object/from16 v32, v10

    #@2c1
    move-object v6, v14

    #@2c2
    move-object v4, v15

    #@2c3
    move-object/from16 v2, v19

    #@2c5
    move-object/from16 v14, v20

    #@2c7
    move-object/from16 v9, v21

    #@2c9
    move-object/from16 v15, v22

    #@2cb
    move-object/from16 v10, v24

    #@2cd
    :goto_2cd
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@2d0
    move-result v0

    #@2d1
    if-nez v0, :cond_546

    #@2d3
    new-instance v0, Ljava/lang/StringBuilder;

    #@2d5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2d8
    move-object/from16 v8, p0

    #@2da
    move-object/from16 v19, v2

    #@2dc
    move-object/from16 v28, v6

    #@2de
    move-object/from16 v2, v25

    #@2e0
    iget-object v6, v8, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@2e2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e5
    const-string v6, "/vod/detail_v2?vod_id="

    #@2e7
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2ea
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2ed
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f0
    move-result-object v0

    #@2f1
    invoke-direct {v8, v0}, Lcom/github/catvod/spider/YunDuo;->c(Ljava/lang/String;)Ljava/lang/String;

    #@2f4
    move-result-object v0

    #@2f5
    new-instance v6, Lorg/json/JSONObject;

    #@2f7
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2fa
    move-object/from16 v0, v18

    #@2fc
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@2ff
    move-result v0

    #@300
    const/16 v8, 0xc8

    #@302
    if-ne v0, v8, :cond_544

    #@304
    move-object/from16 v0, v27

    #@306
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@309
    move-result v8

    #@30a
    if-eqz v8, :cond_544

    #@30c
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@30f
    move-result-object v0

    #@310
    const-string v6, "detail"

    #@312
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@315
    move-result-object v6

    #@316
    const-string v8, "playback"

    #@318
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@31b
    move-result-object v0

    #@31c
    if-eqz v6, :cond_544

    #@31e
    if-eqz v0, :cond_544

    #@320
    const-string v8, "sources"

    #@322
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@325
    move-result-object v0

    #@326
    new-instance v8, Ljava/util/ArrayList;

    #@328
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    #@32b
    move-object/from16 v20, v14

    #@32d
    new-instance v14, Ljava/util/ArrayList;

    #@32f
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    #@332
    if-eqz v0, :cond_46e

    #@334
    move-object/from16 v21, v9

    #@336
    move-object/from16 v22, v15

    #@338
    const/4 v9, 0x0

    #@339
    :goto_339
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@33c
    move-result v15

    #@33d
    if-ge v9, v15, :cond_461

    #@33f
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@342
    move-result-object v15

    #@343
    move-object/from16 p1, v0

    #@345
    const-string v0, "display_name"

    #@347
    move-object/from16 v25, v2

    #@349
    move-object/from16 v24, v10

    #@34b
    move-object/from16 v10, v32

    #@34d
    invoke-virtual {v15, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@350
    move-result-object v2

    #@351
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@354
    move-result-object v0

    #@355
    const-string v2, "episodes"

    #@357
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@35a
    move-result-object v2

    #@35b
    if-eqz v2, :cond_370

    #@35d
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@360
    move-result v18

    #@361
    if-nez v18, :cond_364

    #@363
    goto :goto_370

    #@364
    :cond_364
    move-object/from16 v38, v1

    #@366
    move-object/from16 v39, v3

    #@368
    move-object/from16 v35, v4

    #@36a
    move-object/from16 v30, v7

    #@36c
    move-object/from16 v32, v10

    #@36e
    const/4 v1, 0x1

    #@36f
    goto :goto_3c2

    #@370
    :cond_370
    :goto_370
    const-string v2, "episode_count"

    #@372
    move-object/from16 v32, v10

    #@374
    const/4 v10, 0x0

    #@375
    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    #@378
    move-result v2

    #@379
    if-lez v2, :cond_446

    #@37b
    new-instance v10, Lorg/json/JSONArray;

    #@37d
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    #@380
    const/4 v15, 0x1

    #@381
    :goto_381
    if-gt v15, v2, :cond_3b8

    #@383
    move/from16 v18, v2

    #@385
    new-instance v2, Lorg/json/JSONObject;

    #@387
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@38a
    move-object/from16 v30, v7

    #@38c
    const-string v7, "title"

    #@38e
    move-object/from16 v35, v4

    #@390
    const-string v4, "\u7b2c%02d\u96c6"
    :try_end_392
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_392} :catch_555

    #@392
    move-object/from16 v38, v1

    #@394
    move-object/from16 v39, v3

    #@396
    const/4 v1, 0x1

    #@397
    :try_start_397
    new-array v3, v1, [Ljava/lang/Object;

    #@399
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@39c
    move-result-object v26

    #@39d
    const/16 v16, 0x0

    #@39f
    aput-object v26, v3, v16

    #@3a1
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@3a4
    move-result-object v3

    #@3a5
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3a8
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@3ab
    add-int/lit8 v15, v15, 0x1

    #@3ad
    move/from16 v2, v18

    #@3af
    move-object/from16 v7, v30

    #@3b1
    move-object/from16 v4, v35

    #@3b3
    move-object/from16 v1, v38

    #@3b5
    move-object/from16 v3, v39

    #@3b7
    goto :goto_381

    #@3b8
    :cond_3b8
    move-object/from16 v38, v1

    #@3ba
    move-object/from16 v39, v3

    #@3bc
    move-object/from16 v35, v4

    #@3be
    move-object/from16 v30, v7

    #@3c0
    const/4 v1, 0x1

    #@3c1
    move-object v2, v10

    #@3c2
    :goto_3c2
    new-instance v3, Ljava/util/ArrayList;

    #@3c4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@3c7
    const/4 v4, 0x0

    #@3c8
    :goto_3c8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@3cb
    move-result v7

    #@3cc
    if-ge v4, v7, :cond_413

    #@3ce
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@3d1
    move-result-object v7

    #@3d2
    const-string v10, "title"

    #@3d4
    add-int/lit8 v4, v4, 0x1

    #@3d6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@3d9
    move-result-object v15

    #@3da
    invoke-virtual {v7, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3dd
    move-result-object v7

    #@3de
    new-instance v10, Ljava/lang/StringBuilder;

    #@3e0
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #@3e3
    const-string v15, "v2@"

    #@3e5
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e8
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3eb
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3ee
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3f1
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f4
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@3f7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3fa
    move-result-object v10

    #@3fb
    new-instance v15, Ljava/lang/StringBuilder;

    #@3fd
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    #@400
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@403
    const-string v7, "$"

    #@405
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@408
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40b
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40e
    move-result-object v7

    #@40f
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@412
    goto :goto_3c8

    #@413
    :cond_413
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    #@416
    move-result v2

    #@417
    if-nez v2, :cond_44f

    #@419
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41c
    new-instance v0, Ljava/lang/StringBuilder;

    #@41e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@421
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@424
    move-result-object v2

    #@425
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@428
    move-result v3

    #@429
    if-eqz v3, :cond_43e

    #@42b
    :goto_42b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@42e
    move-result-object v3

    #@42f
    check-cast v3, Ljava/lang/CharSequence;

    #@431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@434
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@437
    move-result v3

    #@438
    if-eqz v3, :cond_43e

    #@43a
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@43d
    goto :goto_42b

    #@43e
    :cond_43e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@441
    move-result-object v0

    #@442
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@445
    goto :goto_44f

    #@446
    :cond_446
    move-object/from16 v38, v1

    #@448
    move-object/from16 v39, v3

    #@44a
    move-object/from16 v35, v4

    #@44c
    move-object/from16 v30, v7

    #@44e
    const/4 v1, 0x1

    #@44f
    :cond_44f
    :goto_44f
    add-int/lit8 v9, v9, 0x1

    #@451
    move-object/from16 v0, p1

    #@453
    move-object/from16 v10, v24

    #@455
    move-object/from16 v2, v25

    #@457
    move-object/from16 v7, v30

    #@459
    move-object/from16 v4, v35

    #@45b
    move-object/from16 v1, v38

    #@45d
    move-object/from16 v3, v39

    #@45f
    goto/16 :goto_339

    #@461
    :cond_461
    move-object/from16 v38, v1

    #@463
    move-object/from16 v25, v2

    #@465
    move-object/from16 v39, v3

    #@467
    move-object/from16 v35, v4

    #@469
    move-object/from16 v30, v7

    #@46b
    move-object/from16 v24, v10

    #@46d
    goto :goto_47e

    #@46e
    :cond_46e
    move-object/from16 v38, v1

    #@470
    move-object/from16 v25, v2

    #@472
    move-object/from16 v39, v3

    #@474
    move-object/from16 v35, v4

    #@476
    move-object/from16 v30, v7

    #@478
    move-object/from16 v21, v9

    #@47a
    move-object/from16 v24, v10

    #@47c
    move-object/from16 v22, v15

    #@47e
    :goto_47e
    new-instance v0, Lorg/json/JSONObject;

    #@480
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@483
    invoke-virtual {v6, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@486
    move-result-object v1

    #@487
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_48a
    .catch Ljava/lang/Exception; {:try_start_397 .. :try_end_48a} :catch_540

    #@48a
    move-object/from16 v1, v38

    #@48c
    move-object/from16 v2, v39

    #@48e
    :try_start_48e
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@491
    move-result-object v3

    #@492
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@495
    move-object/from16 v2, v35

    #@497
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@49a
    move-result-object v3

    #@49b
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@49e
    move-object/from16 v2, v30

    #@4a0
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4a3
    move-result-object v3

    #@4a4
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a7
    move-object/from16 v2, v25

    #@4a9
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4ac
    move-result-object v3

    #@4ad
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b0
    move-object/from16 v2, v24

    #@4b2
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4b5
    move-result-object v3

    #@4b6
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4b9
    move-object/from16 v2, v23

    #@4bb
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4be
    move-result-object v3

    #@4bf
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4c2
    move-object/from16 v2, v22

    #@4c4
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4c7
    move-result-object v3

    #@4c8
    const-string v4, "<[^>]+>"

    #@4ca
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4cd
    move-result-object v3

    #@4ce
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4d1
    move-result-object v3

    #@4d2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4d5
    move-object/from16 v2, v21

    #@4d7
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@4da
    move-result-object v3

    #@4db
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4de
    new-instance v2, Ljava/lang/StringBuilder;

    #@4e0
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@4e3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@4e6
    move-result-object v3

    #@4e7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@4ea
    move-result v4

    #@4eb
    if-eqz v4, :cond_504

    #@4ed
    :goto_4ed
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4f0
    move-result-object v4

    #@4f1
    check-cast v4, Ljava/lang/CharSequence;

    #@4f3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@4f6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@4f9
    move-result v4

    #@4fa
    if-eqz v4, :cond_504

    #@4fc
    move-object/from16 v4, v20

    #@4fe
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@501
    move-object/from16 v20, v4

    #@503
    goto :goto_4ed

    #@504
    :cond_504
    move-object/from16 v4, v20

    #@506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@509
    move-result-object v2

    #@50a
    move-object/from16 v3, v29

    #@50c
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50f
    new-instance v2, Ljava/lang/StringBuilder;

    #@511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@514
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@517
    move-result-object v3

    #@518
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@51b
    move-result v5

    #@51c
    if-eqz v5, :cond_531

    #@51e
    :goto_51e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@521
    move-result-object v5

    #@522
    check-cast v5, Ljava/lang/CharSequence;

    #@524
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@527
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@52a
    move-result v5

    #@52b
    if-eqz v5, :cond_531

    #@52d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    #@530
    goto :goto_51e

    #@531
    :cond_531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@534
    move-result-object v2

    #@535
    move-object/from16 v3, v28

    #@537
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53a
    move-object/from16 v2, v19

    #@53c
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@53f
    goto :goto_546

    #@540
    :catch_540
    move-exception v0

    #@541
    move-object/from16 v1, v38

    #@543
    goto :goto_559

    #@544
    :cond_544
    move-object/from16 v2, v19

    #@546
    :cond_546
    :goto_546
    const-string v0, "list"

    #@548
    move-object/from16 v3, v17

    #@54a
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@54d
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@550
    move-result-object v0

    #@551
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_554
    .catch Ljava/lang/Exception; {:try_start_48e .. :try_end_554} :catch_555

    #@554
    return-object v0

    #@555
    :catch_555
    move-exception v0

    #@556
    goto :goto_559

    #@557
    :catch_557
    move-exception v0

    #@558
    move-object v1, v3

    #@559
    :goto_559
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@55c
    return-object v1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 19

    #@0
    move-object/from16 v0, p0

    #@2
    const-string v1, "vod_remarks"

    #@4
    const-string v2, "vod_pic"

    #@6
    const-string v3, "vod_name"

    #@8
    const-string v4, "vod_id"

    #@a
    const-string v5, "type_name"

    #@c
    const-string v6, "data"

    #@e
    const-string v7, ""

    #@10
    :try_start_10
    new-instance v8, Lorg/json/JSONObject;

    #@12
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@15
    new-instance v9, Lorg/json/JSONArray;

    #@17
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    #@1a
    new-instance v10, Lorg/json/JSONArray;

    #@1c
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    #@1f
    new-instance v11, Ljava/lang/StringBuilder;

    #@21
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@24
    iget-object v12, v0, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@26
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string v12, "/index/home"

    #@2b
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v11

    #@32
    invoke-direct {v0, v11}, Lcom/github/catvod/spider/YunDuo;->c(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object v11

    #@36
    new-instance v12, Lorg/json/JSONObject;

    #@38
    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3b
    const-string v11, "code"

    #@3d
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@40
    move-result v11

    #@41
    const/16 v13, 0xc8

    #@43
    if-ne v11, v13, :cond_cb

    #@45
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@48
    move-result v11

    #@49
    if-eqz v11, :cond_cb

    #@4b
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4e
    move-result-object v6

    #@4f
    const-string v11, "categories"

    #@51
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@54
    move-result-object v6

    #@55
    new-instance v11, Ljava/util/HashSet;

    #@57
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    #@5a
    if-eqz v6, :cond_cb

    #@5c
    const/4 v13, 0x0

    #@5d
    :goto_5d
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@60
    move-result v14

    #@61
    if-ge v13, v14, :cond_cb

    #@63
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@66
    move-result-object v14

    #@67
    invoke-virtual {v14, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object v15

    #@6b
    new-instance v12, Lorg/json/JSONObject;

    #@6d
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@70
    invoke-virtual {v12, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@73
    const-string v0, "type_id"

    #@75
    invoke-virtual {v12, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@78
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@7b
    const-string v0, "videos"

    #@7d
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@80
    move-result-object v0

    #@81
    if-eqz v0, :cond_c8

    #@83
    const/4 v12, 0x0

    #@84
    :goto_84
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@87
    move-result v14

    #@88
    if-ge v12, v14, :cond_c8

    #@8a
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8d
    move-result-object v14

    #@8e
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v15

    #@92
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    #@95
    move-result v16

    #@96
    if-nez v16, :cond_c1

    #@98
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@9b
    move-result v16

    #@9c
    if-eqz v16, :cond_c1

    #@9e
    move-object/from16 v16, v0

    #@a0
    new-instance v0, Lorg/json/JSONObject;

    #@a2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@a5
    invoke-virtual {v0, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a8
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@ab
    move-result-object v15

    #@ac
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@af
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b2
    move-result-object v15

    #@b3
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b6
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b9
    move-result-object v14

    #@ba
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bd
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@c0
    goto :goto_c3

    #@c1
    :cond_c1
    move-object/from16 v16, v0

    #@c3
    :goto_c3
    add-int/lit8 v12, v12, 0x1

    #@c5
    move-object/from16 v0, v16

    #@c7
    goto :goto_84

    #@c8
    :cond_c8
    add-int/lit8 v13, v13, 0x1

    #@ca
    goto :goto_5d

    #@cb
    :cond_cb
    const-string v0, "class"

    #@cd
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d0
    const-string v0, "list"

    #@d2
    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d5
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d8
    move-result-object v0
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_d9} :catch_da

    #@d9
    return-object v0

    #@da
    :catch_da
    return-object v7
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    const/4 p1, 0x1

    #@4
    const/4 v0, 0x0

    #@5
    const-wide/16 v1, 0xf

    #@7
    :try_start_7
    new-array p1, p1, [Ljavax/net/ssl/TrustManager;

    #@9
    new-instance v3, Lcom/github/catvod/spider/YunDuo$1;

    #@b
    invoke-direct {v3}, Lcom/github/catvod/spider/YunDuo$1;-><init>()V

    #@e
    aput-object v3, p1, v0

    #@10
    const-string v3, "SSL"

    #@12
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    #@15
    move-result-object v3

    #@16
    const/4 v4, 0x0

    #@17
    new-instance v5, Ljava/security/SecureRandom;

    #@19
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    #@1c
    invoke-virtual {v3, v4, p1, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    #@1f
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    #@22
    move-result-object v3

    #@23
    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    #@25
    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@28
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@2a
    invoke-virtual {v4, v1, v2, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@2d
    move-result-object v4

    #@2e
    invoke-virtual {v4, v1, v2, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@31
    move-result-object v4

    #@32
    aget-object p1, p1, v0

    #@34
    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    #@36
    invoke-virtual {v4, v3, p1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    #@39
    move-result-object p1

    #@3a
    sget-object v3, Lcom/github/catvod/spider/merge/J/j;->a:Lcom/github/catvod/spider/merge/J/j;

    #@3c
    invoke-virtual {p1, v3}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    #@3f
    move-result-object p1

    #@40
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@43
    move-result-object p1

    #@44
    iput-object p1, p0, Lcom/github/catvod/spider/YunDuo;->m:Lokhttp3/OkHttpClient;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_46} :catch_47

    #@46
    goto :goto_5c

    #@47
    :catch_47
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    #@49
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    #@4c
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #@4e
    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@51
    move-result-object p1

    #@52
    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    #@55
    move-result-object p1

    #@56
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    #@59
    move-result-object p1

    #@5a
    iput-object p1, p0, Lcom/github/catvod/spider/YunDuo;->m:Lokhttp3/OkHttpClient;

    #@5c
    :goto_5c
    const-string p1, ""

    #@5e
    if-eqz p2, :cond_165

    #@60
    :try_start_60
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@63
    move-result-object v1

    #@64
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@67
    move-result v1

    #@68
    if-eqz v1, :cond_6c

    #@6a
    goto/16 :goto_165

    #@6c
    :cond_6c
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6f
    move-result-object p2

    #@70
    const-string v1, "http://"

    #@72
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@75
    move-result v1

    #@76
    if-nez v1, :cond_87

    #@78
    const-string v1, "https://"

    #@7a
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7d
    move-result v1

    #@7e
    if-eqz v1, :cond_81

    #@80
    goto :goto_87

    #@81
    :cond_81
    new-instance v1, Lorg/json/JSONObject;

    #@83
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@86
    goto :goto_c3

    #@87
    :cond_87
    :goto_87
    new-instance v1, Lokhttp3/Request$Builder;

    #@89
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    #@8c
    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@8f
    move-result-object p2

    #@90
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    #@93
    move-result-object p2

    #@94
    const-string v1, "User-Agent"

    #@96
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@98
    invoke-virtual {p2, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@9b
    move-result-object p2

    #@9c
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@9f
    move-result-object p2

    #@a0
    iget-object v1, p0, Lcom/github/catvod/spider/YunDuo;->m:Lokhttp3/OkHttpClient;

    #@a2
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@a5
    move-result-object p2

    #@a6
    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@a9
    move-result-object p2

    #@aa
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    #@ad
    move-result v1

    #@ae
    if-eqz v1, :cond_165

    #@b0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@b3
    move-result-object v1

    #@b4
    if-eqz v1, :cond_165

    #@b6
    new-instance v1, Lorg/json/JSONObject;

    #@b8
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@bb
    move-result-object p2

    #@bc
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@bf
    move-result-object p2

    #@c0
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c3
    :goto_c3
    const-string p2, "host"

    #@c5
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@c7
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object p2

    #@cb
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@cd
    const-string p2, "api"

    #@cf
    new-instance v2, Ljava/lang/StringBuilder;

    #@d1
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@d4
    iget-object v3, p0, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@d6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d9
    const-string v3, "/api.php/web"

    #@db
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@de
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e1
    move-result-object v2

    #@e2
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e5
    move-result-object p2

    #@e6
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@e8
    const-string p2, "dev"

    #@ea
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->c:Ljava/lang/String;

    #@ec
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ef
    move-result-object p2

    #@f0
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->c:Ljava/lang/String;

    #@f2
    const-string p2, "id"

    #@f4
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->d:Ljava/lang/String;

    #@f6
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object p2

    #@fa
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->d:Ljava/lang/String;

    #@fc
    const-string p2, "sk"

    #@fe
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->e:Ljava/lang/String;

    #@100
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@103
    move-result-object p2

    #@104
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->e:Ljava/lang/String;

    #@106
    const-string p2, "web_sign"

    #@108
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->g:Ljava/lang/String;

    #@10a
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object p2

    #@10e
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->g:Ljava/lang/String;

    #@110
    const-string p2, "x_client"

    #@112
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->h:Ljava/lang/String;

    #@114
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@117
    move-result-object p2

    #@118
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->h:Ljava/lang/String;

    #@11a
    const-string p2, "ua"

    #@11c
    iget-object v2, p0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@11e
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@121
    move-result-object p2

    #@122
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@124
    const-string p2, "need_login"

    #@126
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    #@129
    move-result p2

    #@12a
    iput-boolean p2, p0, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@12c
    if-eqz p2, :cond_165

    #@12e
    const-string p2, "account_url"

    #@130
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@133
    move-result-object p2

    #@134
    const-string v0, "accounts"

    #@136
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@139
    move-result-object v0

    #@13a
    if-eqz v0, :cond_146

    #@13c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@13f
    move-result v2

    #@140
    if-lez v2, :cond_146

    #@142
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/YunDuo;->f(Lorg/json/JSONArray;)V

    #@145
    goto :goto_165

    #@146
    :cond_146
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@149
    move-result v0

    #@14a
    if-nez v0, :cond_150

    #@14c
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/YunDuo;->d(Ljava/lang/String;)V

    #@14f
    goto :goto_165

    #@150
    :cond_150
    const-string p2, "username"

    #@152
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@155
    move-result-object p2

    #@156
    iput-object p2, p0, Lcom/github/catvod/spider/YunDuo;->j:Ljava/lang/String;

    #@158
    const-string p2, "password"

    #@15a
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15d
    move-result-object p1

    #@15e
    iput-object p1, p0, Lcom/github/catvod/spider/YunDuo;->k:Ljava/lang/String;
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_160} :catch_161

    #@160
    goto :goto_165

    #@161
    :catch_161
    move-exception p1

    #@162
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@165
    :cond_165
    :goto_165
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 27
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
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p2

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@7
    const-string v2, "sources"

    #@9
    const-string v3, "code"

    #@b
    const-string v4, "/vod/playback_v2?vod_id="

    #@d
    const-string v5, "data"

    #@f
    const-string v6, ""

    #@11
    :try_start_11
    new-instance v7, Lorg/json/JSONObject;

    #@13
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    #@16
    const-string v8, "token@"

    #@18
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1b
    move-result v8
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1c} :catch_310

    #@1c
    const-string v9, "Cookie"

    #@1e
    const-string v10, "://"

    #@20
    const-string v11, "/"

    #@22
    const-string v12, "@"

    #@24
    const-string v13, "header"

    #@26
    const-string v14, "http"

    #@28
    const-string v15, "User-Agent"

    #@2a
    move-object/from16 p1, v6

    #@2c
    const-string v6, "UTF-8"

    #@2e
    move-object/from16 p3, v2

    #@30
    const-string v2, "Referer"

    #@32
    move-object/from16 v17, v5

    #@34
    const-string v5, "parse"

    #@36
    move-object/from16 v18, v3

    #@38
    const-string v3, "url"

    #@3a
    if-eqz v8, :cond_db

    #@3c
    :try_start_3c
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    array-length v4, v0

    #@41
    const/4 v8, 0x1

    #@42
    if-le v4, v8, :cond_47

    #@44
    aget-object v4, v0, v8

    #@46
    goto :goto_49

    #@47
    :cond_47
    move-object/from16 v4, p1

    #@49
    :goto_49
    array-length v8, v0

    #@4a
    const/4 v12, 0x2

    #@4b
    if-le v8, v12, :cond_50

    #@4d
    aget-object v0, v0, v12

    #@4f
    goto :goto_52

    #@50
    :cond_50
    move-object/from16 v0, p1

    #@52
    :goto_52
    invoke-direct {v1, v4, v0}, Lcom/github/catvod/spider/YunDuo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@55
    move-result-object v4

    #@56
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    #@59
    move-result v8

    #@5a
    if-nez v8, :cond_64

    #@5c
    const/4 v0, 0x0

    #@5d
    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@60
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@63
    goto :goto_85

    #@64
    :cond_64
    const/4 v4, 0x1

    #@65
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@68
    new-instance v4, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    iget-object v8, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@6f
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    const-string v8, "/play/unknown?source="

    #@74
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object v0

    #@7b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@81
    move-result-object v0

    #@82
    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@85
    :goto_85
    new-instance v0, Lorg/json/JSONObject;

    #@87
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@8a
    iget-object v4, v1, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@8c
    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8f
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@92
    move-result v4

    #@93
    if-nez v4, :cond_bb

    #@95
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v4

    #@99
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9c
    move-result v4

    #@9d
    if-eqz v4, :cond_bb

    #@9f
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v3

    #@a3
    invoke-virtual {v3, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@a6
    move-result v4

    #@a7
    const/4 v5, 0x3

    #@a8
    add-int/2addr v4, v5

    #@a9
    invoke-virtual {v3, v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@ac
    move-result v4

    #@ad
    if-lez v4, :cond_b5

    #@af
    const/4 v5, 0x0

    #@b0
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@b3
    move-result-object v3

    #@b4
    goto :goto_b7

    #@b5
    :cond_b5
    iget-object v3, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@b7
    :goto_b7
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ba
    goto :goto_be

    #@bb
    :cond_bb
    iget-object v3, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@bd
    goto :goto_b7

    #@be
    :goto_be
    iget-boolean v2, v1, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@c0
    if-eqz v2, :cond_cf

    #@c2
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/YunDuo;->e()Ljava/lang/String;

    #@c5
    move-result-object v2

    #@c6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@c9
    move-result v3

    #@ca
    if-nez v3, :cond_cf

    #@cc
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cf
    :cond_cf
    invoke-virtual {v7, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d2
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@d5
    move-result-object v0

    #@d6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@d9
    move-result-object v0

    #@da
    return-object v0

    #@db
    :cond_db
    const-string v8, "v2@"

    #@dd
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e0
    move-result v8

    #@e1
    if-eqz v8, :cond_309

    #@e3
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@e6
    move-result-object v0

    #@e7
    const/4 v8, 0x1

    #@e8
    aget-object v12, v0, v8

    #@ea
    array-length v8, v0

    #@eb
    move-object/from16 v19, v13

    #@ed
    const/4 v13, 0x2

    #@ee
    if-le v8, v13, :cond_f7

    #@f0
    aget-object v8, v0, v13

    #@f2
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@f5
    move-result v8

    #@f6
    goto :goto_f8

    #@f7
    :cond_f7
    const/4 v8, 0x1

    #@f8
    :goto_f8
    array-length v13, v0

    #@f9
    move-object/from16 v16, v9

    #@fb
    const/4 v9, 0x3

    #@fc
    if-le v13, v9, :cond_105

    #@fe
    aget-object v0, v0, v9

    #@100
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@103
    move-result v0

    #@104
    goto :goto_106

    #@105
    :cond_105
    const/4 v0, 0x0

    #@106
    :goto_106
    new-instance v9, Ljava/lang/StringBuilder;

    #@108
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@10b
    iget-object v13, v1, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@10d
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@110
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@113
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@119
    move-result-object v9

    #@11a
    invoke-direct {v1, v9}, Lcom/github/catvod/spider/YunDuo;->c(Ljava/lang/String;)Ljava/lang/String;

    #@11d
    move-result-object v9

    #@11e
    new-instance v13, Lorg/json/JSONObject;

    #@120
    invoke-direct {v13, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@123
    move-object/from16 v9, v18

    #@125
    move-object/from16 v18, v2

    #@127
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@12a
    move-result v2
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_12b} :catch_30c

    #@12b
    move-object/from16 v20, v11

    #@12d
    const/16 v11, 0xc8

    #@12f
    move-object/from16 v21, v10

    #@131
    const-string v10, "&source="

    #@133
    if-ne v2, v11, :cond_2b3

    #@135
    move-object/from16 v2, v17

    #@137
    :try_start_137
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@13a
    move-result v17

    #@13b
    if-eqz v17, :cond_2b3

    #@13d
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@140
    move-result-object v13

    #@141
    move-object/from16 v11, p3

    #@143
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@146
    move-result-object v13

    #@147
    if-eqz v13, :cond_2b3

    #@149
    move-object/from16 p3, v15

    #@14b
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    #@14e
    move-result v15

    #@14f
    if-ge v0, v15, :cond_2af

    #@151
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@154
    move-result-object v13

    #@155
    const-string v15, "from"
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_157} :catch_30c

    #@157
    move-object/from16 v17, v5

    #@159
    move-object/from16 v5, p1

    #@15b
    :try_start_15b
    invoke-virtual {v13, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@15e
    move-result-object v15

    #@15f
    move-object/from16 p1, v7

    #@161
    const-string v7, "episodes"

    #@163
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@166
    move-result-object v7

    #@167
    if-eqz v7, :cond_173

    #@169
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@16c
    move-result v13

    #@16d
    if-nez v13, :cond_170

    #@16f
    goto :goto_173

    #@170
    :cond_170
    move-object/from16 v22, v7

    #@172
    goto :goto_1c5

    #@173
    :cond_173
    :goto_173
    new-instance v13, Ljava/lang/StringBuilder;

    #@175
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@178
    move-object/from16 v22, v7

    #@17a
    iget-object v7, v1, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@17c
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17f
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@182
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@185
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@188
    invoke-static {v15, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18b
    move-result-object v4

    #@18c
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@192
    move-result-object v4

    #@193
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/YunDuo;->c(Ljava/lang/String;)Ljava/lang/String;

    #@196
    move-result-object v4

    #@197
    new-instance v7, Lorg/json/JSONObject;

    #@199
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@19c
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@19f
    move-result v4

    #@1a0
    const/16 v9, 0xc8

    #@1a2
    if-ne v4, v9, :cond_1c5

    #@1a4
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@1a7
    move-result v4

    #@1a8
    if-eqz v4, :cond_1c5

    #@1aa
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1ad
    move-result-object v2

    #@1ae
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1b1
    move-result-object v2

    #@1b2
    if-eqz v2, :cond_1c5

    #@1b4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@1b7
    move-result v4

    #@1b8
    if-ge v0, v4, :cond_1c5

    #@1ba
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1bd
    move-result-object v0

    #@1be
    const-string v2, "episodes"

    #@1c0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1c3
    move-result-object v7

    #@1c4
    goto :goto_1c7

    #@1c5
    :cond_1c5
    :goto_1c5
    move-object/from16 v7, v22

    #@1c7
    :goto_1c7
    if-eqz v7, :cond_2a4

    #@1c9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    #@1cc
    move-result v0

    #@1cd
    if-gt v8, v0, :cond_2a4

    #@1cf
    add-int/lit8 v0, v8, -0x1

    #@1d1
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1d4
    move-result-object v0

    #@1d5
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1d8
    move-result-object v0

    #@1d9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1dc
    move-result v2

    #@1dd
    if-nez v2, :cond_2a4

    #@1df
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1e2
    move-result v2

    #@1e3
    if-eqz v2, :cond_200

    #@1e5
    const-string v2, "(?i).*\\.(m3u8|mp4|flv|ts|mkv|webm|m4s)(\\?.*)?$"

    #@1e7
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    #@1ea
    move-result v2

    #@1eb
    if-eqz v2, :cond_1f6

    #@1ed
    move-object/from16 v2, p1

    #@1ef
    move-object/from16 v7, v17

    #@1f1
    const/4 v4, 0x0

    #@1f2
    :goto_1f2
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@1f5
    goto :goto_1fc

    #@1f6
    :cond_1f6
    move-object/from16 v2, p1

    #@1f8
    move-object/from16 v7, v17

    #@1fa
    const/4 v4, 0x1

    #@1fb
    goto :goto_1f2

    #@1fc
    :goto_1fc
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1ff
    goto :goto_240

    #@200
    :cond_200
    move-object/from16 v2, p1

    #@202
    move-object/from16 v7, v17

    #@204
    invoke-direct {v1, v0, v15}, Lcom/github/catvod/spider/YunDuo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@207
    move-result-object v0

    #@208
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@20b
    move-result v4

    #@20c
    if-nez v4, :cond_213

    #@20e
    const/4 v4, 0x0

    #@20f
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@212
    goto :goto_1fc

    #@213
    :cond_213
    const/4 v0, 0x1

    #@214
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@217
    new-instance v0, Ljava/lang/StringBuilder;

    #@219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@21c
    iget-object v4, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@21e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@221
    const-string v4, "/play/"

    #@223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@226
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@229
    const-string v4, "?ep="

    #@22b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22e
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@231
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@234
    invoke-static {v15, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@237
    move-result-object v4

    #@238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23e
    move-result-object v0

    #@23f
    goto :goto_1fc

    #@240
    :goto_240
    new-instance v0, Lorg/json/JSONObject;

    #@242
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@245
    iget-object v4, v1, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@247
    move-object/from16 v9, p3

    #@249
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24c
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@24f
    move-result v4

    #@250
    if-nez v4, :cond_27e

    #@252
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@255
    move-result-object v4

    #@256
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@259
    move-result v4

    #@25a
    if-eqz v4, :cond_27e

    #@25c
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25f
    move-result-object v3

    #@260
    move-object/from16 v4, v21

    #@262
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@265
    move-result v4

    #@266
    const/4 v6, 0x3

    #@267
    add-int/2addr v4, v6

    #@268
    move-object/from16 v6, v20

    #@26a
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@26d
    move-result v4

    #@26e
    if-lez v4, :cond_276

    #@270
    const/4 v6, 0x0

    #@271
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@274
    move-result-object v3

    #@275
    goto :goto_278

    #@276
    :cond_276
    iget-object v3, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@278
    :goto_278
    move-object/from16 v4, v18

    #@27a
    :goto_27a
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@27d
    goto :goto_283

    #@27e
    :cond_27e
    move-object/from16 v4, v18

    #@280
    iget-object v3, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@282
    goto :goto_27a

    #@283
    :goto_283
    iget-boolean v3, v1, Lcom/github/catvod/spider/YunDuo;->i:Z

    #@285
    if-eqz v3, :cond_296

    #@287
    invoke-direct/range {p0 .. p0}, Lcom/github/catvod/spider/YunDuo;->e()Ljava/lang/String;

    #@28a
    move-result-object v3

    #@28b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@28e
    move-result v4

    #@28f
    if-nez v4, :cond_296

    #@291
    move-object/from16 v4, v16

    #@293
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@296
    :cond_296
    move-object/from16 v11, v19

    #@298
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@29b
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@29e
    move-result-object v0

    #@29f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@2a2
    move-result-object v0

    #@2a3
    return-object v0

    #@2a4
    :cond_2a4
    move-object/from16 v2, p1

    #@2a6
    move-object/from16 v9, p3

    #@2a8
    move-object/from16 v7, v17

    #@2aa
    move-object/from16 v4, v18

    #@2ac
    move-object/from16 v11, v19

    #@2ae
    goto :goto_2bd

    #@2af
    :cond_2af
    move-object/from16 v9, p3

    #@2b1
    move-object v2, v7

    #@2b2
    goto :goto_2b5

    #@2b3
    :cond_2b3
    move-object v2, v7

    #@2b4
    move-object v9, v15

    #@2b5
    :goto_2b5
    move-object/from16 v4, v18

    #@2b7
    move-object/from16 v11, v19

    #@2b9
    move-object v7, v5

    #@2ba
    move-object/from16 v5, p1

    #@2bc
    move-object v15, v5

    #@2bd
    :goto_2bd
    const/4 v0, 0x1

    #@2be
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@2c1
    new-instance v0, Ljava/lang/StringBuilder;

    #@2c3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2c6
    iget-object v7, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@2c8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2cb
    const-string v7, "/play/"

    #@2cd
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d0
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d3
    const-string v7, "?ep="

    #@2d5
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d8
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2db
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2de
    invoke-static {v15, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2e1
    move-result-object v6

    #@2e2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e8
    move-result-object v0

    #@2e9
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2ec
    new-instance v0, Lorg/json/JSONObject;

    #@2ee
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@2f1
    iget-object v3, v1, Lcom/github/catvod/spider/YunDuo;->f:Ljava/lang/String;

    #@2f3
    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2f6
    iget-object v3, v1, Lcom/github/catvod/spider/YunDuo;->a:Ljava/lang/String;

    #@2f8
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2fb
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2fe
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@301
    move-result-object v0

    #@302
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@305
    move-result-object v0
    :try_end_306
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_306} :catch_307

    #@306
    return-object v0

    #@307
    :catch_307
    move-exception v0

    #@308
    goto :goto_312

    #@309
    :cond_309
    move-object/from16 v5, p1

    #@30b
    goto :goto_315

    #@30c
    :catch_30c
    move-exception v0

    #@30d
    move-object/from16 v5, p1

    #@30f
    goto :goto_312

    #@310
    :catch_310
    move-exception v0

    #@311
    move-object v5, v6

    #@312
    :goto_312
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@315
    :goto_315
    return-object v5
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 15

    #@0
    const-string p2, "vod_remarks"

    #@2
    const-string v0, "vod_pic"

    #@4
    const-string v1, "vod_name"

    #@6
    const-string v2, "vod_id"

    #@8
    const-string v3, ""

    #@a
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    iget-object v5, p0, Lcom/github/catvod/spider/YunDuo;->b:Ljava/lang/String;

    #@11
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v5, "/search/index?wd="

    #@16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string v5, "UTF-8"

    #@1b
    invoke-static {p1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v5

    #@1f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    const-string v5, "&pg=1"

    #@24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v4

    #@2b
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/YunDuo;->c(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v4

    #@2f
    new-instance v5, Lorg/json/JSONObject;

    #@31
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@34
    new-instance v4, Lorg/json/JSONObject;

    #@36
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@39
    new-instance v6, Lorg/json/JSONArray;

    #@3b
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    #@3e
    const-string v7, "code"

    #@40
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    #@43
    move-result v7

    #@44
    const/16 v8, 0xc8

    #@46
    if-ne v7, v8, :cond_b3

    #@48
    const-string v7, "data"

    #@4a
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4d
    move-result-object v5

    #@4e
    if-eqz v5, :cond_b3

    #@50
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    const/4 v7, 0x0

    #@55
    :goto_55
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    #@58
    move-result v8

    #@59
    if-ge v7, v8, :cond_b3

    #@5b
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@5e
    move-result-object v8

    #@5f
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v9

    #@63
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v10

    #@67
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6a
    move-result-object v10

    #@6b
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@6e
    move-result v11

    #@6f
    if-nez v11, :cond_b0

    #@71
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    #@74
    move-result v11

    #@75
    if-eqz v11, :cond_78

    #@77
    goto :goto_b0

    #@78
    :cond_78
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@7b
    move-result-object v11

    #@7c
    invoke-virtual {v11, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7f
    move-result v11

    #@80
    if-nez v11, :cond_83

    #@82
    goto :goto_b0

    #@83
    :cond_83
    const-string v11, "http"

    #@85
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@88
    move-result v11

    #@89
    if-nez v11, :cond_b0

    #@8b
    const-string v11, ".com"

    #@8d
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@90
    move-result v11

    #@91
    if-eqz v11, :cond_94

    #@93
    goto :goto_b0

    #@94
    :cond_94
    new-instance v11, Lorg/json/JSONObject;

    #@96
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@99
    invoke-virtual {v11, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9c
    invoke-virtual {v11, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@9f
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v9

    #@a3
    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a6
    invoke-virtual {v8, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a9
    move-result-object v8

    #@aa
    invoke-virtual {v11, p2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ad
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@b0
    :cond_b0
    :goto_b0
    add-int/lit8 v7, v7, 0x1

    #@b2
    goto :goto_55

    #@b3
    :cond_b3
    const-string p1, "list"

    #@b5
    invoke-virtual {v4, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b8
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@bb
    move-result-object p1
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_bc} :catch_bd

    #@bc
    return-object p1

    #@bd
    :catch_bd
    return-object v3
.end method
