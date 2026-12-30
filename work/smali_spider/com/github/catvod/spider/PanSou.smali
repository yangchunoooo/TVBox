.class public Lcom/github/catvod/spider/PanSou;
.super Lcom/github/catvod/spider/Pan;


# static fields
.field private static cacheMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/PanSou;->cacheMap:Ljava/util/HashMap;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_12

    #@8
    new-instance v0, Lcom/google/gson/JsonObject;

    #@a
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@d
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0

    #@12
    :cond_12
    invoke-static {}, Lcom/github/catvod/spider/PanSou;->clearCache()V

    #@15
    const-string v0, "/config.json"

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@1a
    move-result-object v0

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    new-instance v1, Lcom/google/gson/Gson;

    #@21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@24
    const-class v2, Lcom/google/gson/JsonObject;

    #@26
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@29
    move-result-object v1

    #@2a
    check-cast v1, Lcom/google/gson/JsonObject;

    #@2c
    const-string v2, "pansouUrl"

    #@2e
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@31
    move-result-object v1

    #@32
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    new-instance v2, Ljava/lang/StringBuilder;

    #@38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@3b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    const-string v1, "/api/search?kw="

    #@40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object v1

    #@47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a
    const-string v1, "&cloud_types="

    #@4c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    const-string v1, "aliyun,quark,uc,baidu,tianyi,123,xunlei,mobile"

    #@51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@57
    move-result-object v1

    #@58
    new-instance v2, Ljava/util/HashMap;

    #@5a
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@5d
    const-string v3, "User-Agent"

    #@5f
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@61
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@64
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@67
    move-result-object v1

    #@68
    new-instance v2, Lcom/google/gson/JsonObject;

    #@6a
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@6d
    new-instance v3, Lcom/google/gson/JsonArray;

    #@6f
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    #@72
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@75
    move-result-object v1

    #@76
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@79
    move-result-object v1

    #@7a
    const-string v4, "code"

    #@7c
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@7f
    move-result-object v4

    #@80
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    #@83
    move-result v4

    #@84
    if-eqz v4, :cond_90

    #@86
    new-instance v0, Lcom/google/gson/JsonObject;

    #@88
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@8b
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@8e
    move-result-object p0

    #@8f
    return-object p0

    #@90
    :cond_90
    const-string v4, "data"

    #@92
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@95
    move-result-object v1

    #@96
    const-string v4, "merged_by_type"

    #@98
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@9b
    move-result-object v1

    #@9c
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    #@9f
    move-result-object v4

    #@a0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@a3
    move-result-object v4

    #@a4
    :goto_a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@a7
    move-result v5

    #@a8
    if-eqz v5, :cond_da

    #@aa
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ad
    move-result-object v5

    #@ae
    check-cast v5, Ljava/util/Map$Entry;

    #@b0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@b3
    move-result-object v6

    #@b4
    check-cast v6, Ljava/lang/String;

    #@b6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@b9
    move-result-object v5

    #@ba
    check-cast v5, Lcom/google/gson/JsonElement;

    #@bc
    new-instance v7, Ljava/lang/StringBuilder;

    #@be
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@c1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    const-string v8, "_json"

    #@c6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cc
    move-result-object v7

    #@cd
    sget-object v8, Lcom/github/catvod/spider/PanSou;->cacheMap:Ljava/util/HashMap;

    #@cf
    monitor-enter v8

    #@d0
    :try_start_d0
    sget-object v9, Lcom/github/catvod/spider/PanSou;->cacheMap:Ljava/util/HashMap;

    #@d2
    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d5
    monitor-exit v8

    #@d6
    goto :goto_a4

    #@d7
    :catchall_d7
    move-exception v5

    #@d8
    monitor-exit v8
    :try_end_d9
    .catchall {:try_start_d0 .. :try_end_d9} :catchall_d7

    #@d9
    throw v5

    #@da
    :cond_da
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    #@dd
    move-result-object v4

    #@de
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@e1
    move-result-object v4

    #@e2
    :goto_e2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@e5
    move-result v5

    #@e6
    if-eqz v5, :cond_1b7

    #@e8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@eb
    move-result-object v5

    #@ec
    check-cast v5, Ljava/util/Map$Entry;

    #@ee
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@f1
    move-result-object v6

    #@f2
    check-cast v6, Ljava/lang/String;

    #@f4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@f7
    move-result-object v5

    #@f8
    check-cast v5, Lcom/google/gson/JsonElement;

    #@fa
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    #@fd
    move-result-object v5

    #@fe
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    #@101
    move-result v7

    #@102
    new-instance v8, Lcom/google/gson/JsonObject;

    #@104
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    #@107
    const-string v9, "vod_id"

    #@109
    invoke-virtual {v8, v9, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@10c
    const-string v9, "aliyun"

    #@10e
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@111
    move-result v9

    #@112
    const-string v10, ""

    #@114
    if-eqz v9, :cond_11b

    #@116
    const-string v9, "\u963f\u91cc"

    #@118
    const-string v10, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@11a
    goto :goto_177

    #@11b
    :cond_11b
    const-string v9, "quark"

    #@11d
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@120
    move-result v9

    #@121
    if-eqz v9, :cond_128

    #@123
    const-string v9, "\u5938\u514b"

    #@125
    const-string v10, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@127
    goto :goto_177

    #@128
    :cond_128
    const-string v9, "uc"

    #@12a
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12d
    move-result v9

    #@12e
    if-eqz v9, :cond_135

    #@130
    const-string v9, "UC"

    #@132
    const-string v10, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@134
    goto :goto_177

    #@135
    :cond_135
    const-string v9, "baidu"

    #@137
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13a
    move-result v9

    #@13b
    if-eqz v9, :cond_142

    #@13d
    const-string v9, "\u767e\u5ea6"

    #@13f
    const-string v10, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@141
    goto :goto_177

    #@142
    :cond_142
    const-string v9, "xunlei"

    #@144
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@147
    move-result v9

    #@148
    if-eqz v9, :cond_14f

    #@14a
    const-string v9, "\u8fc5\u96f7"

    #@14c
    const-string v10, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@14e
    goto :goto_177

    #@14f
    :cond_14f
    const-string v9, "tianyi"

    #@151
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@154
    move-result v9

    #@155
    if-eqz v9, :cond_15c

    #@157
    const-string v9, "\u5929\u7ffc"

    #@159
    const-string v10, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@15b
    goto :goto_177

    #@15c
    :cond_15c
    const-string v9, "123"

    #@15e
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@161
    move-result v9

    #@162
    if-eqz v9, :cond_169

    #@164
    const-string v9, "123"

    #@166
    const-string v10, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@168
    goto :goto_177

    #@169
    :cond_169
    const-string v9, "mobile"

    #@16b
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16e
    move-result v9

    #@16f
    if-eqz v9, :cond_176

    #@171
    const-string v9, "\u79fb\u52a8"

    #@173
    const-string v10, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@175
    goto :goto_177

    #@176
    :cond_176
    move-object v9, v6

    #@177
    :goto_177
    new-instance v11, Ljava/lang/StringBuilder;

    #@179
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #@17c
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17f
    const-string v12, " ("

    #@181
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@184
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@187
    const-string v12, "\u4e2a)"

    #@189
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18f
    move-result-object v9

    #@190
    const-string v11, "vod_name"

    #@192
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@195
    const-string v9, "vod_pic"

    #@197
    invoke-virtual {v8, v9, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@19a
    const-string v9, "vod_tag"

    #@19c
    const-string v11, "folder"

    #@19e
    invoke-virtual {v8, v9, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1a1
    new-instance v9, Lcom/google/gson/JsonObject;

    #@1a3
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    #@1a6
    const-string v11, "type"

    #@1a8
    const-string v12, "list"

    #@1aa
    invoke-virtual {v9, v11, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1ad
    const-string v11, "style"

    #@1af
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@1b2
    invoke-virtual {v3, v8}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@1b5
    goto/16 :goto_e2

    #@1b7
    :cond_1b7
    const-string v1, "list"

    #@1b9
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@1bc
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@1bf
    move-result-object p0

    #@1c0
    return-object p0
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    const-string v0, "1"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_12

    #@8
    new-instance v0, Lcom/google/gson/JsonObject;

    #@a
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@d
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0

    #@12
    :cond_12
    invoke-static {}, Lcom/github/catvod/spider/PanSou;->clearCache()V

    #@15
    const-string v0, "/config.json"

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@1a
    move-result-object v0

    #@1b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    if-eqz v0, :cond_27

    #@21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_2a

    #@27
    :cond_27
    const-string p0, "{}"

    #@29
    return-object p0

    #@2a
    :cond_2a
    new-instance v1, Lcom/google/gson/Gson;

    #@2c
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@2f
    const-class v2, Lcom/google/gson/JsonObject;

    #@31
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@34
    move-result-object v1

    #@35
    check-cast v1, Lcom/google/gson/JsonObject;

    #@37
    const-string v2, "pansouUrl"

    #@39
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@3c
    move-result v2

    #@3d
    if-nez v2, :cond_42

    #@3f
    const-string p0, "{}"

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v2, "pansouUrl"

    #@44
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@47
    move-result-object v1

    #@48
    if-eqz v1, :cond_50

    #@4a
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    #@4d
    move-result v2

    #@4e
    if-eqz v2, :cond_53

    #@50
    :cond_50
    const-string p0, "{}"

    #@52
    return-object p0

    #@53
    :cond_53
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    const-string v2, "\\/"

    #@59
    const-string v3, "/"

    #@5b
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v1

    #@5f
    new-instance v2, Ljava/lang/StringBuilder;

    #@61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    const-string v1, "/api/search?kw="

    #@69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6c
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@6f
    move-result-object v1

    #@70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    const-string v1, "&cloud_types="

    #@75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    const-string v1, "aliyun,quark,uc,baidu,tianyi,123,xunlei,mobile"

    #@7a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@80
    move-result-object v1

    #@81
    new-instance v2, Ljava/util/HashMap;

    #@83
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@86
    const-string v3, "User-Agent"

    #@88
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@8a
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8d
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@90
    move-result-object v1

    #@91
    if-eqz v1, :cond_99

    #@93
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@96
    move-result v2

    #@97
    if-eqz v2, :cond_9c

    #@99
    :cond_99
    const-string p0, "{}"

    #@9b
    return-object p0

    #@9c
    :cond_9c
    new-instance v2, Lcom/google/gson/JsonObject;

    #@9e
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@a1
    new-instance v3, Lcom/google/gson/JsonArray;

    #@a3
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    #@a6
    :try_start_a6
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@a9
    move-result-object v1

    #@aa
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@ad
    move-result-object v1

    #@ae
    const-string v4, "code"

    #@b0
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@b3
    move-result-object v4

    #@b4
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    #@b7
    move-result v4

    #@b8
    if-eqz v4, :cond_bf

    #@ba
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@bd
    move-result-object p0

    #@be
    return-object p0

    #@bf
    :cond_bf
    const-string v4, "data"

    #@c1
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@c4
    move-result-object v1

    #@c5
    const-string v4, "merged_by_type"

    #@c7
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@ca
    move-result-object v1

    #@cb
    if-nez v1, :cond_d2

    #@cd
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@d0
    move-result-object p0

    #@d1
    return-object p0

    #@d2
    :cond_d2
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    #@d5
    move-result-object v4

    #@d6
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@d9
    move-result-object v4

    #@da
    :goto_da
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@dd
    move-result v5

    #@de
    if-eqz v5, :cond_156

    #@e0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e3
    move-result-object v5

    #@e4
    check-cast v5, Ljava/util/Map$Entry;

    #@e6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@e9
    move-result-object v6

    #@ea
    check-cast v6, Ljava/lang/String;

    #@ec
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@ef
    move-result-object v5

    #@f0
    check-cast v5, Lcom/google/gson/JsonElement;

    #@f2
    if-nez v5, :cond_f5

    #@f4
    goto :goto_da

    #@f5
    :cond_f5
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    #@f8
    move-result v7

    #@f9
    if-nez v7, :cond_fc

    #@fb
    goto :goto_da

    #@fc
    :cond_fc
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    #@ff
    move-result-object v5

    #@100
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    #@103
    move-result v7

    #@104
    const/4 v8, 0x0

    #@105
    :goto_105
    if-ge v8, v7, :cond_155

    #@107
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    #@10a
    move-result-object v9

    #@10b
    if-nez v9, :cond_110

    #@10d
    add-int/lit8 v8, v8, 0x1

    #@10f
    goto :goto_105

    #@110
    :cond_110
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@113
    move-result-object v9

    #@114
    new-instance v10, Lcom/google/gson/JsonObject;

    #@116
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    #@119
    const-string v11, "vod_id"

    #@11b
    const-string v12, "url"

    #@11d
    invoke-virtual {v9, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@120
    move-result-object v12

    #@121
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@124
    move-result-object v12

    #@125
    invoke-virtual {v10, v11, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@128
    const-string v11, "vod_name"

    #@12a
    const-string v12, "note"

    #@12c
    invoke-virtual {v9, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@12f
    move-result-object v12

    #@130
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@133
    move-result-object v12

    #@134
    invoke-virtual {v10, v11, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@137
    const-string v11, "vod_remarks"

    #@139
    const-string v12, "source"

    #@13b
    invoke-virtual {v9, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@13e
    move-result-object v9

    #@13f
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@142
    move-result-object v9

    #@143
    invoke-virtual {v10, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@146
    const-string v9, "vod_pic"

    #@148
    invoke-static {v6}, Lcom/github/catvod/spider/PanSou;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@14b
    move-result-object v11

    #@14c
    invoke-virtual {v10, v9, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@14f
    invoke-virtual {v3, v10}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@152
    add-int/lit8 v8, v8, 0x1

    #@154
    goto :goto_105

    #@155
    :cond_155
    goto :goto_da

    #@156
    :cond_156
    const-string v1, "list"

    #@158
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_15b} :catch_160

    #@15b
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@15e
    move-result-object p0

    #@15f
    return-object p0

    #@160
    :catch_160
    move-exception v1

    #@161
    new-instance v1, Lcom/google/gson/JsonObject;

    #@163
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@166
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@169
    move-result-object p0

    #@16a
    return-object p0
.end method

.method private static clearCache()V
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/PanSou;->cacheMap:Ljava/util/HashMap;

    #@2
    monitor-enter v0

    #@3
    :try_start_3
    sget-object v1, Lcom/github/catvod/spider/PanSou;->cacheMap:Ljava/util/HashMap;

    #@5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    #@8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    #@9
    return-void

    #@a
    :catchall_a
    move-exception v1

    #@b
    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    #@c
    throw v1
.end method

.method private static getCloudIcon(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "aliyun"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_b

    #@8
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@a
    return-object p0

    #@b
    :cond_b
    const-string v0, "quark"

    #@d
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_16

    #@13
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@15
    return-object p0

    #@16
    :cond_16
    const-string v0, "uc"

    #@18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_21

    #@1e
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@20
    return-object p0

    #@21
    :cond_21
    const-string v0, "baidu"

    #@23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_2c

    #@29
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@2b
    return-object p0

    #@2c
    :cond_2c
    const-string v0, "xunlei"

    #@2e
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v0

    #@32
    if-eqz v0, :cond_37

    #@34
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@36
    return-object p0

    #@37
    :cond_37
    const-string v0, "tianyi"

    #@39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_42

    #@3f
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v0, "123"

    #@44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_4d

    #@4a
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@4c
    return-object p0

    #@4d
    :cond_4d
    const-string v0, "mobile"

    #@4f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result p0

    #@53
    if-eqz p0, :cond_58

    #@55
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@57
    return-object p0

    #@58
    :cond_58
    const-string p0, ""

    #@5a
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15

    #@0
    const-string v0, "PanSou"

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "categoryContent - path: "

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v2, ", page: "

    #@11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@1e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@21
    move-result v1

    #@22
    if-nez v1, :cond_2e

    #@24
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@27
    move-result v1

    #@28
    const/4 v2, 0x1

    #@29
    if-le v1, v2, :cond_2e

    #@2b
    const-string p0, "{\"list\":[]}"

    #@2d
    return-object p0

    #@2e
    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    const-string v2, "_json"

    #@38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3e
    move-result-object v1

    #@3f
    sget-object v2, Lcom/github/catvod/spider/PanSou;->cacheMap:Ljava/util/HashMap;

    #@41
    monitor-enter v2

    #@42
    :try_start_42
    sget-object v3, Lcom/github/catvod/spider/PanSou;->cacheMap:Ljava/util/HashMap;

    #@44
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    move-result-object v1

    #@48
    check-cast v1, Lcom/google/gson/JsonElement;

    #@4a
    monitor-exit v2
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_136

    #@4b
    if-nez v1, :cond_66

    #@4d
    const-string v0, "PanSou"

    #@4f
    new-instance v1, Ljava/lang/StringBuilder;

    #@51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@54
    const-string v2, "No cache found for: "

    #@56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object v1

    #@60
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@63
    const-string p0, "{\"list\":[]}"

    #@65
    return-object p0

    #@66
    :cond_66
    new-instance v2, Lcom/google/gson/JsonObject;

    #@68
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    #@6b
    new-instance v3, Lcom/google/gson/JsonArray;

    #@6d
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    #@70
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    #@73
    move-result-object v1

    #@74
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    #@77
    move-result v4

    #@78
    const/4 v5, 0x0

    #@79
    :goto_79
    if-ge v5, v4, :cond_10f

    #@7b
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    #@7e
    move-result-object v6

    #@7f
    new-instance v7, Lcom/google/gson/JsonObject;

    #@81
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    #@84
    const-string v8, "vod_id"

    #@86
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@89
    move-result-object v9

    #@8a
    const-string p0, "url"

    #@8c
    invoke-virtual {v9, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@8f
    move-result-object v9

    #@90
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@93
    const-string v8, "vod_name"

    #@95
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@98
    move-result-object v9

    #@99
    const-string p0, "note"

    #@9b
    invoke-virtual {v9, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@9e
    move-result-object v9

    #@9f
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@a2
    const-string v8, "vod_remarks"

    #@a4
    const-string v9, ""

    #@a6
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@a9
    const-string v8, "vod_pic"

    #@ab
    const-string v9, "aliyun"

    #@ad
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b0
    move-result v9

    #@b1
    if-eqz v9, :cond_b6

    #@b3
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@b5
    goto :goto_105

    #@b6
    :cond_b6
    const-string v9, "quark"

    #@b8
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bb
    move-result v9

    #@bc
    if-eqz v9, :cond_c1

    #@be
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@c0
    goto :goto_105

    #@c1
    :cond_c1
    const-string v9, "uc"

    #@c3
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c6
    move-result v9

    #@c7
    if-eqz v9, :cond_cc

    #@c9
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@cb
    goto :goto_105

    #@cc
    :cond_cc
    const-string v9, "baidu"

    #@ce
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d1
    move-result v9

    #@d2
    if-eqz v9, :cond_d7

    #@d4
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@d6
    goto :goto_105

    #@d7
    :cond_d7
    const-string v9, "xunlei"

    #@d9
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@dc
    move-result v9

    #@dd
    if-eqz v9, :cond_e2

    #@df
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@e1
    goto :goto_105

    #@e2
    :cond_e2
    const-string v9, "tianyi"

    #@e4
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e7
    move-result v9

    #@e8
    if-eqz v9, :cond_ed

    #@ea
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@ec
    goto :goto_105

    #@ed
    :cond_ed
    const-string v9, "123"

    #@ef
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f2
    move-result v9

    #@f3
    if-eqz v9, :cond_f8

    #@f5
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@f7
    goto :goto_105

    #@f8
    :cond_f8
    const-string v9, "mobile"

    #@fa
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fd
    move-result v9

    #@fe
    if-eqz v9, :cond_103

    #@100
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@102
    goto :goto_105

    #@103
    :cond_103
    const-string v9, ""

    #@105
    :goto_105
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@108
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@10b
    add-int/lit8 v5, v5, 0x1

    #@10d
    goto/16 :goto_79

    #@10f
    :cond_10f
    const-string v1, "list"

    #@111
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@114
    new-instance v1, Ljava/lang/StringBuilder;

    #@116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@119
    const-string v4, "Returning list with "

    #@11b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11e
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    #@121
    move-result v4

    #@122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@125
    const-string v4, " items"

    #@127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12d
    move-result-object v1

    #@12e
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@131
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@134
    move-result-object p0

    #@135
    return-object p0

    #@136
    :catchall_136
    move-exception p0

    #@137
    :try_start_137
    monitor-exit v2
    :try_end_138
    .catchall {:try_start_137 .. :try_end_138} :catchall_136

    #@138
    throw p0
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 3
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
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@a
    move-result-object p1

    #@b
    invoke-super {p0, p1}, Lcom/github/catvod/spider/Pan;->detailContent(Ljava/util/List;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/Pan;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception p0

    #@5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "searchvodname"

    #@2
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@5
    const-string v0, ""

    #@7
    :try_start_7
    const-string v1, "/config.json"

    #@9
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@c
    move-result-object v1

    #@d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    new-instance v2, Lcom/google/gson/Gson;

    #@13
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    #@16
    const-class p0, Lcom/google/gson/JsonObject;

    #@18
    invoke-virtual {v2, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1b
    move-result-object v1

    #@1c
    check-cast v1, Lcom/google/gson/JsonObject;

    #@1e
    const-string v2, "panView"

    #@20
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@23
    move-result-object v1

    #@24
    if-eqz v1, :cond_2a

    #@26
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@29
    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2a} :catch_2b

    #@2a
    :cond_2a
    goto :goto_2f

    #@2b
    :catch_2b
    move-exception v1

    #@2c
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@2f
    :goto_2f
    const-string v1, "\u6587\u4ef6\u5217\u8868\u89c6\u56fe"

    #@31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@34
    move-result v0

    #@35
    if-eqz v0, :cond_3e

    #@37
    const-string v0, "1"

    #@39
    invoke-static {p1, v0}, Lcom/github/catvod/spider/PanSou;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    return-object p1

    #@3e
    :cond_3e
    const-string v0, "1"

    #@40
    invoke-static {p1, v0}, Lcom/github/catvod/spider/PanSou;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object p1

    #@44
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    const-string v1, "/config.json"

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@7
    move-result-object v1

    #@8
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    new-instance v2, Lcom/google/gson/Gson;

    #@e
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    #@11
    const-class p0, Lcom/google/gson/JsonObject;

    #@13
    invoke-virtual {v2, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Lcom/google/gson/JsonObject;

    #@19
    const-string v2, "panView"

    #@1b
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1e
    move-result-object v1

    #@1f
    if-eqz v1, :cond_25

    #@21
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@24
    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26

    #@25
    :cond_25
    goto :goto_2a

    #@26
    :catch_26
    move-exception v1

    #@27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@2a
    :goto_2a
    const-string v1, "\u6587\u4ef6\u5217\u8868\u89c6\u56fe"

    #@2c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2f
    move-result v0

    #@30
    if-eqz v0, :cond_37

    #@32
    invoke-static {p1, p3}, Lcom/github/catvod/spider/PanSou;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    return-object p1

    #@37
    :cond_37
    invoke-static {p1, p3}, Lcom/github/catvod/spider/PanSou;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    return-object p1
.end method
