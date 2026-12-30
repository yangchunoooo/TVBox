.class public Lcom/github/catvod/spider/ShortQimao;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "<[^>]+>"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/ShortQimao;->a:Ljava/util/regex/Pattern;

    #@8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    const-string v0, "https://api-store.qmplaylet.com"

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/ShortQimao;->a:Ljava/lang/String;

    #@7
    const-string v0, "https://api-read.qmplaylet.com"

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/ShortQimao;->b:Ljava/lang/String;

    #@b
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;
    .registers 10

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/J/e;->a:Lcom/google/gson/Gson;

    #@2
    new-instance v0, Ljava/util/LinkedHashMap;

    #@4
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@7
    const-string v1, "static_score"

    #@9
    const-string v2, "0.8"

    #@b
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    const-string v1, "uuid"

    #@10
    const-string v2, "00000000-6f7c-e347-0000-000000000000"

    #@12
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    const-string v1, "device-id"

    #@17
    const-string v2, "202504012213236fa2ed536aed584e0cc8a6a09fe2f2d4016cdc5bc74f2d5f"

    #@19
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    const-string v1, "mac"

    #@1e
    const-string v2, ""

    #@20
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    const-string v1, "sourceuid"

    #@25
    const-string v3, "9494817a02a93435"

    #@27
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    const-string v1, "refresh-type"

    #@2c
    const-string v3, "0"

    #@2e
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@31
    const-string v1, "model"

    #@33
    const-string v3, "M2012K10C"

    #@35
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    const-string v1, "wlb-imei"

    #@3a
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v1, "AUTHORIZATION"

    #@3f
    const-string v3, "6bcc46919d10d06a"

    #@41
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    const-string v1, "brand"

    #@46
    const-string v4, "Redmi"

    #@48
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string v1, "oaid"

    #@4d
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@50
    const-string v1, "oaid-no-cache"

    #@52
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    const-string v1, "sys-ver"

    #@57
    const-string v4, "11"

    #@59
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5c
    const-string v1, "trusted-id"

    #@5e
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    const-string v1, "phone-level"

    #@63
    const-string v4, "H"

    #@65
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    const-string v1, "imei"

    #@6a
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6d
    const-string v1, "wlb-uid"

    #@6f
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@75
    move-result-wide v3

    #@76
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    #@79
    move-result-object v1

    #@7a
    const-string v3, "session-id"

    #@7c
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7f
    sget-object v1, Lcom/github/catvod/spider/merge/J/e;->a:Lcom/google/gson/Gson;

    #@81
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@88
    move-result-object v1

    #@89
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@8c
    move-result-object v0

    #@8d
    const/4 v1, 0x2

    #@8e
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@91
    move-result-object v0

    #@92
    new-instance v1, Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@97
    move-result v3

    #@98
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    #@9b
    const/4 v3, 0x0

    #@9c
    const/4 v4, 0x0

    #@9d
    :goto_9d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@a0
    move-result v5

    #@a1
    if-ge v4, v5, :cond_e5

    #@a3
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    #@a6
    move-result v5

    #@a7
    const/16 v6, 0x2b

    #@a9
    if-ne v5, v6, :cond_ae

    #@ab
    const/16 v5, 0x50

    #@ad
    goto :goto_df

    #@ae
    :cond_ae
    const/16 v6, 0x2f

    #@b0
    if-ne v5, v6, :cond_b5

    #@b2
    const/16 v5, 0x58

    #@b4
    goto :goto_df

    #@b5
    :cond_b5
    const/16 v6, 0x30

    #@b7
    if-lt v5, v6, :cond_c2

    #@b9
    const/16 v6, 0x39

    #@bb
    if-gt v5, v6, :cond_c2

    #@bd
    add-int/lit8 v5, v5, -0x30

    #@bf
    const-string v6, "MUlErYWbdJ"

    #@c1
    goto :goto_db

    #@c2
    :cond_c2
    const/16 v6, 0x41

    #@c4
    if-lt v5, v6, :cond_cf

    #@c6
    const/16 v6, 0x5a

    #@c8
    if-gt v5, v6, :cond_cf

    #@ca
    add-int/lit8 v5, v5, -0x41

    #@cc
    const-string v6, "9saI0oy_HGitgNA8Fk3hfRqC4p"

    #@ce
    goto :goto_db

    #@cf
    :cond_cf
    const/16 v6, 0x61

    #@d1
    if-lt v5, v6, :cond_df

    #@d3
    const/16 v6, 0x7a

    #@d5
    if-gt v5, v6, :cond_df

    #@d7
    add-int/lit8 v5, v5, -0x61

    #@d9
    const-string v6, "mBOuc6Kx5T-2zSZ1VvjQ7DwnLe"

    #@db
    :goto_db
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    #@de
    move-result v5

    #@df
    :cond_df
    :goto_df
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@e2
    add-int/lit8 v4, v4, 0x1

    #@e4
    goto :goto_9d

    #@e5
    :cond_e5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e8
    move-result-object v0

    #@e9
    new-instance v1, Ljava/util/LinkedHashMap;

    #@eb
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    #@ee
    new-instance p2, Ljava/lang/StringBuilder;

    #@f0
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    #@f3
    new-instance v4, Ljava/util/TreeMap;

    #@f5
    invoke-direct {v4, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    #@f8
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@fb
    move-result-object v4

    #@fc
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@ff
    move-result-object v4

    #@100
    :goto_100
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@103
    move-result v5

    #@104
    if-eqz v5, :cond_12c

    #@106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@109
    move-result-object v5

    #@10a
    check-cast v5, Ljava/util/Map$Entry;

    #@10c
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@10f
    move-result-object v6

    #@110
    if-nez v6, :cond_114

    #@112
    move-object v6, v2

    #@113
    goto :goto_11a

    #@114
    :cond_114
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@117
    move-result-object v6

    #@118
    check-cast v6, Ljava/lang/String;

    #@11a
    :goto_11a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@11d
    move-result-object v5

    #@11e
    check-cast v5, Ljava/lang/String;

    #@120
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@123
    const-string v5, "="

    #@125
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@128
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12b
    goto :goto_100

    #@12c
    :cond_12c
    const-string v4, "d3dGiJc651gSQ8w1"

    #@12e
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@134
    move-result-object p2

    #@135
    invoke-static {p2}, Lcom/github/catvod/spider/merge/J/e;->a(Ljava/lang/String;)Ljava/lang/String;

    #@138
    move-result-object p2

    #@139
    const-string v5, "sign"

    #@13b
    invoke-virtual {v1, v5, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@13e
    new-instance p2, Ljava/util/HashMap;

    #@140
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    #@143
    const-string v6, "authorization"

    #@145
    invoke-virtual {p2, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@148
    const-string v6, "reg"

    #@14a
    invoke-virtual {p2, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14d
    const-string v6, "is-white"

    #@14f
    invoke-virtual {p2, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@152
    const-string v2, "user-agent"

    #@154
    const-string v6, "webviewversion/0"

    #@156
    invoke-virtual {p2, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@159
    const-string v2, "net-env"

    #@15b
    const-string v6, "1"

    #@15d
    invoke-virtual {p2, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@160
    const-string v2, "channel"

    #@162
    const-string v6, "va-vivo_lf"

    #@164
    invoke-virtual {p2, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@167
    const-string v2, "platform"

    #@169
    const-string v6, "android"

    #@16b
    invoke-virtual {p2, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16e
    const-string v2, "application-id"

    #@170
    const-string v6, "com.duoduo.read"

    #@172
    invoke-virtual {p2, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@175
    const-string v2, "app-version"

    #@177
    const-string v6, "10001"

    #@179
    invoke-virtual {p2, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17c
    const-string v2, "qm-params"

    #@17e
    invoke-virtual {p2, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@181
    const-string v2, "no-permiss"

    #@183
    const-string v6, "3"

    #@185
    invoke-virtual {p2, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@188
    new-instance v2, Ljava/lang/StringBuilder;

    #@18a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@18d
    const/4 v6, 0x1

    #@18e
    new-array v6, v6, [Ljava/lang/Object;

    #@190
    aput-object v0, v6, v3

    #@192
    const-string v0, "AUTHORIZATION=app-version=10001application-id=com.duoduo.readchannel=va-vivo_lfis-white=net-env=1platform=androidqm-params=%sreg="

    #@194
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@197
    move-result-object v0

    #@198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a1
    move-result-object v0

    #@1a2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/J/e;->a(Ljava/lang/String;)Ljava/lang/String;

    #@1a5
    move-result-object v0

    #@1a6
    invoke-virtual {p2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a9
    new-instance v0, Ljava/lang/StringBuilder;

    #@1ab
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1ae
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b7
    move-result-object p0

    #@1b8
    invoke-static {p0, v1, p2}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@1bb
    move-result-object p0

    #@1bc
    new-instance p1, Lorg/json/JSONObject;

    #@1be
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@1c1
    return-object p1
.end method


# virtual methods
.method public final b(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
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
    const/4 v1, 0x0

    #@9
    const/4 v2, 0x0

    #@a
    :goto_a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@d
    move-result v3

    #@e
    if-ge v2, v3, :cond_99

    #@10
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@13
    move-result-object v3

    #@14
    if-nez v3, :cond_18

    #@16
    goto/16 :goto_95

    #@18
    :cond_18
    const-string v4, "id"

    #@1a
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v4

    #@1e
    const-string v5, "playlet_id"

    #@20
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@23
    move-result-object v4

    #@24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@27
    move-result v5

    #@28
    if-eqz v5, :cond_2c

    #@2a
    goto/16 :goto_95

    #@2c
    :cond_2c
    const-string v5, "title"

    #@2e
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v5

    #@32
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@35
    move-result v6

    #@36
    const-string v7, ""

    #@38
    if-eqz v6, :cond_3b

    #@3a
    goto :goto_45

    #@3b
    :cond_3b
    sget-object v6, Lcom/github/catvod/spider/ShortQimao;->a:Ljava/util/regex/Pattern;

    #@3d
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@40
    move-result-object v5

    #@41
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v5

    #@45
    :goto_45
    const/4 v6, 0x5

    #@46
    new-array v8, v6, [Ljava/lang/String;

    #@48
    const-string v9, "image_link"

    #@4a
    aput-object v9, v8, v1

    #@4c
    const-string v9, "image"

    #@4e
    const/4 v10, 0x1

    #@4f
    aput-object v9, v8, v10

    #@51
    const/4 v9, 0x2

    #@52
    const-string v10, "cover"

    #@54
    aput-object v10, v8, v9

    #@56
    const/4 v9, 0x3

    #@57
    const-string v10, "vertical_cover"

    #@59
    aput-object v10, v8, v9

    #@5b
    const/4 v9, 0x4

    #@5c
    const-string v10, "playlet_cover"

    #@5e
    aput-object v10, v8, v9

    #@60
    const/4 v9, 0x0

    #@61
    :goto_61
    if-ge v9, v6, :cond_74

    #@63
    aget-object v10, v8, v9

    #@65
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@68
    move-result-object v10

    #@69
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@6c
    move-result v11

    #@6d
    if-nez v11, :cond_71

    #@6f
    move-object v7, v10

    #@70
    goto :goto_74

    #@71
    :cond_71
    add-int/lit8 v9, v9, 0x1

    #@73
    goto :goto_61

    #@74
    :cond_74
    :goto_74
    const-string v6, "total_episode_num"

    #@76
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v6

    #@7a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@7d
    move-result v8

    #@7e
    if-eqz v8, :cond_86

    #@80
    const-string v6, "total_num"

    #@82
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@85
    move-result-object v6

    #@86
    :cond_86
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@89
    move-result v8

    #@8a
    if-eqz v8, :cond_92

    #@8c
    const-string v6, "sub_title"

    #@8e
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@91
    move-result-object v6

    #@92
    :cond_92
    invoke-static {v4, v5, v7, v6, v0}, Lcom/github/catvod/spider/merge/b/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@95
    :goto_95
    add-int/lit8 v2, v2, 0x1

    #@97
    goto/16 :goto_a

    #@99
    :cond_99
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 7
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
    new-instance p3, Ljava/util/LinkedHashMap;

    #@2
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    #@5
    const-string p4, "tag_id"

    #@7
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@d
    move-result p4

    #@e
    const-string v0, "1"

    #@10
    if-eqz p4, :cond_14

    #@12
    move-object p4, v0

    #@13
    goto :goto_15

    #@14
    :cond_14
    move-object p4, p2

    #@15
    :goto_15
    const-string v1, "next_id"

    #@17
    invoke-interface {p3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    const-string p4, "0"

    #@1c
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f
    move-result p1

    #@20
    if-eqz p1, :cond_23

    #@22
    move-object v0, p4

    #@23
    :cond_23
    const-string p1, "playlet_privacy"

    #@25
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    iget-object p1, p0, Lcom/github/catvod/spider/ShortQimao;->a:Ljava/lang/String;

    #@2a
    const-string p4, "/api/v1/playlet/index"

    #@2c
    invoke-static {p1, p4, p3}, Lcom/github/catvod/spider/ShortQimao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@2f
    move-result-object p1

    #@30
    const-string p3, "data"

    #@32
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@35
    move-result-object p1

    #@36
    const/4 p3, 0x0

    #@37
    if-nez p1, :cond_3a

    #@39
    goto :goto_46

    #@3a
    :cond_3a
    const-string p4, "list"

    #@3c
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_46

    #@42
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@45
    move-result-object p3

    #@46
    :cond_46
    :goto_46
    invoke-virtual {p0, p3}, Lcom/github/catvod/spider/ShortQimao;->b(Lorg/json/JSONArray;)Ljava/util/List;

    #@49
    move-result-object p1

    #@4a
    :try_start_4a
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@4d
    move-result p2
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4e} :catch_4f

    #@4e
    goto :goto_50

    #@4f
    :catch_4f
    const/4 p2, 0x1

    #@50
    :goto_50
    move-object p3, p1

    #@51
    check-cast p3, Ljava/util/ArrayList;

    #@53
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    #@56
    move-result p4

    #@57
    if-eqz p4, :cond_5b

    #@59
    move p4, p2

    #@5a
    goto :goto_5d

    #@5b
    :cond_5b
    add-int/lit8 p4, p2, 0x1

    #@5d
    :goto_5d
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@60
    move-result-object v0

    #@61
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@64
    move-result-object p1

    #@65
    const/16 v0, 0x14

    #@67
    invoke-static {p3, p1, p2, p4, v0}, Lcom/github/catvod/spider/merge/c/c;->h(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/c/c;III)Ljava/lang/String;

    #@6a
    move-result-object p1

    #@6b
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 12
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
    const/4 v0, 0x0

    #@1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4
    move-result-object p1

    #@5
    check-cast p1, Ljava/lang/String;

    #@7
    new-instance v1, Ljava/util/LinkedHashMap;

    #@9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    #@c
    const-string v2, "playlet_id"

    #@e
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/ShortQimao;->b:Ljava/lang/String;

    #@13
    const-string v3, "/player/api/v1/playlet/info"

    #@15
    invoke-static {v2, v3, v1}, Lcom/github/catvod/spider/ShortQimao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@18
    move-result-object v1

    #@19
    const-string v2, "data"

    #@1b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1e
    move-result-object v1

    #@1f
    const-string v2, ""

    #@21
    if-nez v1, :cond_2d

    #@23
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@25
    invoke-direct {v0, p1, p1, v2, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@28
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@2b
    move-result-object p1

    #@2c
    return-object p1

    #@2d
    :cond_2d
    new-instance v3, Lcom/github/catvod/spider/merge/c/e;

    #@2f
    const-string v4, "title"

    #@31
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v4

    #@35
    const/4 v5, 0x3

    #@36
    new-array v6, v5, [Ljava/lang/String;

    #@38
    const-string v7, "image_link"

    #@3a
    aput-object v7, v6, v0

    #@3c
    const-string v7, "image"

    #@3e
    const/4 v8, 0x1

    #@3f
    aput-object v7, v6, v8

    #@41
    const/4 v7, 0x2

    #@42
    const-string v8, "cover"

    #@44
    aput-object v8, v6, v7

    #@46
    const/4 v7, 0x0

    #@47
    :goto_47
    if-ge v7, v5, :cond_59

    #@49
    aget-object v8, v6, v7

    #@4b
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v8

    #@4f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@52
    move-result v9

    #@53
    if-nez v9, :cond_56

    #@55
    goto :goto_5a

    #@56
    :cond_56
    add-int/lit8 v7, v7, 0x1

    #@58
    goto :goto_47

    #@59
    :cond_59
    move-object v8, v2

    #@5a
    :goto_5a
    invoke-direct {v3, p1, v4, v8, v2}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5d
    const-string p1, "intro"

    #@5f
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object p1

    #@63
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->h(Ljava/lang/String;)V

    #@66
    const-string p1, "play_list"

    #@68
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@6b
    move-result-object p1

    #@6c
    if-eqz p1, :cond_d5

    #@6e
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@71
    move-result v1

    #@72
    if-nez v1, :cond_75

    #@74
    goto :goto_d5

    #@75
    :cond_75
    new-instance v1, Ljava/util/ArrayList;

    #@77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@7a
    :goto_7a
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    #@7d
    move-result v2

    #@7e
    if-ge v0, v2, :cond_c2

    #@80
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@83
    move-result-object v2

    #@84
    if-nez v2, :cond_87

    #@86
    goto :goto_bf

    #@87
    :cond_87
    const-string v4, "sort"

    #@89
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v4

    #@8d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@90
    move-result v5

    #@91
    if-eqz v5, :cond_99

    #@93
    add-int/lit8 v4, v0, 0x1

    #@95
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@98
    move-result-object v4

    #@99
    :cond_99
    const-string v5, "video_url"

    #@9b
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v2

    #@9f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a2
    move-result v5

    #@a3
    if-eqz v5, :cond_a6

    #@a5
    goto :goto_bf

    #@a6
    :cond_a6
    new-instance v5, Ljava/lang/StringBuilder;

    #@a8
    const-string v6, "\u7b2c"

    #@aa
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@ad
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    const-string v4, "\u96c6$"

    #@b2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v2

    #@bc
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@bf
    :goto_bf
    add-int/lit8 v0, v0, 0x1

    #@c1
    goto :goto_7a

    #@c2
    :cond_c2
    const-string p1, "\u4e03\u732b"

    #@c4
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@c7
    const-string p1, "#"

    #@c9
    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@cc
    move-result-object p1

    #@cd
    invoke-virtual {v3, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@d0
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@d3
    move-result-object p1

    #@d4
    return-object p1

    #@d5
    :cond_d5
    :goto_d5
    invoke-static {v3}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@d8
    move-result-object p1

    #@d9
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    const-string p1, "tag_id"

    #@2
    const-string v0, "0"

    #@4
    const-string v1, "playlet_privacy"

    #@6
    const-string v2, "1"

    #@8
    invoke-static {p1, v0, v1, v2}, Lcom/github/catvod/spider/merge/A/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    #@b
    move-result-object v0

    #@c
    const-string v1, "operation"

    #@e
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/ShortQimao;->a:Ljava/lang/String;

    #@13
    const-string v2, "/api/v1/playlet/index"

    #@15
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/ShortQimao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@18
    move-result-object v0

    #@19
    const-string v1, "data"

    #@1b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1e
    move-result-object v0

    #@1f
    new-instance v1, Ljava/util/ArrayList;

    #@21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@24
    if-eqz v0, :cond_57

    #@26
    const-string v2, "tag_items"

    #@28
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@2b
    move-result-object v0

    #@2c
    if-eqz v0, :cond_57

    #@2e
    const/4 v2, 0x0

    #@2f
    :goto_2f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@32
    move-result v3

    #@33
    if-ge v2, v3, :cond_57

    #@35
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@38
    move-result-object v3

    #@39
    if-nez v3, :cond_3c

    #@3b
    goto :goto_54

    #@3c
    :cond_3c
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v4

    #@40
    const-string v5, "tag_name"

    #@42
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v3

    #@46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@49
    move-result v5

    #@4a
    if-nez v5, :cond_54

    #@4c
    new-instance v5, Lcom/github/catvod/spider/merge/c/a;

    #@4e
    invoke-direct {v5, v4, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@54
    :cond_54
    :goto_54
    add-int/lit8 v2, v2, 0x1

    #@56
    goto :goto_2f

    #@57
    :cond_57
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@5a
    move-result-object p1

    #@5b
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    const/4 p1, 0x1

    #@4
    new-array p2, p1, [Ljava/util/Map$Entry;

    #@6
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    #@8
    const-string v1, "User-Agent"

    #@a
    const-string v2, "okhttp/4.10.0"

    #@c
    invoke-direct {v0, v1, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@f
    const/4 v1, 0x0

    #@10
    aput-object v0, p2, v1

    #@12
    new-instance v0, Ljava/util/HashMap;

    #@14
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    #@17
    aget-object p1, p2, v1

    #@19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@1c
    move-result-object p2

    #@1d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@23
    move-result-object p1

    #@24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@27
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    move-result-object p1

    #@2b
    if-nez p1, :cond_6d

    #@2d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@30
    move-result-object p1

    #@31
    const-string p2, "https://neptune.qmplaylet.com/playlet-domain-android.json"

    #@33
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@36
    move-result-object p1

    #@37
    new-instance p2, Lorg/json/JSONObject;

    #@39
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@3c
    const-string p1, "data"

    #@3e
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@41
    move-result-object p1

    #@42
    if-eqz p1, :cond_6c

    #@44
    const-string p2, "bc"

    #@46
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@49
    move-result-object p2

    #@4a
    const-string v0, "ks"

    #@4c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@4f
    move-result-object p1

    #@50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v0

    #@54
    const-string v1, ""

    #@56
    const-string v2, "/$"

    #@58
    if-nez v0, :cond_60

    #@5a
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object p2

    #@5e
    iput-object p2, p0, Lcom/github/catvod/spider/ShortQimao;->a:Ljava/lang/String;

    #@60
    :cond_60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@63
    move-result p2

    #@64
    if-nez p2, :cond_6c

    #@66
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@69
    move-result-object p1

    #@6a
    iput-object p1, p0, Lcom/github/catvod/spider/ShortQimao;->b:Ljava/lang/String;

    #@6c
    :cond_6c
    return-void

    #@6d
    :cond_6d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@6f
    new-instance v0, Ljava/lang/StringBuilder;

    #@71
    const-string v1, "duplicate key: "

    #@73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object p2

    #@7d
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@80
    throw p1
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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result p1

    #@4
    const/4 p3, 0x0

    #@5
    if-eqz p1, :cond_12

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@a
    move-result-object p1

    #@b
    const-string p2, ""

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@10
    move-result-object p1

    #@11
    goto :goto_2a

    #@12
    :cond_12
    const-string p1, "User-Agent"

    #@14
    const-string v0, "webviewversion/0"

    #@16
    const-string v1, "Referer"

    #@18
    const-string v2, "Dalvik/2.1.0 (Linux; U; Android 11; M2012K10C Build/RP1A.200720.011)"

    #@1a
    invoke-static {p1, v0, v1, v2}, Lcom/github/catvod/spider/merge/b/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    #@1d
    move-result-object p1

    #@1e
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@21
    move-result-object v0

    #@22
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;

    #@25
    move-result-object p2

    #@26
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/c;->e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;

    #@29
    move-result-object p1

    #@2a
    :goto_2a
    invoke-virtual {p1, p3}, Lcom/github/catvod/spider/merge/c/c;->k(I)Lcom/github/catvod/spider/merge/c/c;

    #@2d
    move-result-object p1

    #@2e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    #@0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Lcom/github/catvod/spider/merge/A/a;->b()Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    #@d
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #@10
    const-string v1, "extend"

    #@12
    const-string v2, ""

    #@14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    const-string v1, "page"

    #@19
    const-string v3, "1"

    #@1b
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    const-string v1, "wd"

    #@20
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@23
    move-result-object p1

    #@24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    const-string p1, "read_preference"

    #@29
    const-string v1, "0"

    #@2b
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    new-instance p1, Ljava/lang/StringBuilder;

    #@30
    const-string v3, "6bcc46919d10d06a"

    #@32
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@38
    move-result-wide v3

    #@39
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@3c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    iget-object p1, p0, Lcom/github/catvod/spider/ShortQimao;->a:Ljava/lang/String;

    #@45
    const-string v1, "/api/v1/playlet/search"

    #@47
    invoke-static {p1, v1, v0}, Lcom/github/catvod/spider/ShortQimao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    #@4a
    move-result-object p1

    #@4b
    const-string v0, "data"

    #@4d
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@50
    move-result-object p1

    #@51
    const/4 v0, 0x0

    #@52
    if-nez p1, :cond_55

    #@54
    goto :goto_61

    #@55
    :cond_55
    const-string v1, "list"

    #@57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@5a
    move-result v3

    #@5b
    if-eqz v3, :cond_61

    #@5d
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@60
    move-result-object v0

    #@61
    :cond_61
    :goto_61
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/ShortQimao;->b(Lorg/json/JSONArray;)Ljava/util/List;

    #@64
    move-result-object p1

    #@65
    const/4 v0, 0x1

    #@66
    invoke-static {}, Lcom/github/catvod/spider/merge/c/c;->e()Lcom/github/catvod/spider/merge/c/c;

    #@69
    move-result-object v1

    #@6a
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@6d
    move-result-object v1

    #@6e
    add-int/lit8 v3, v0, 0x1

    #@70
    check-cast p1, Ljava/util/ArrayList;

    #@72
    const/16 v4, 0x14

    #@74
    invoke-static {p1, v1, v0, v3, v4}, Lcom/github/catvod/spider/merge/c/c;->h(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/c/c;III)Ljava/lang/String;

    #@77
    move-result-object p1

    #@78
    return-object p1
.end method
