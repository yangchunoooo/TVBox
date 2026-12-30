.class public Lcom/github/catvod/spider/MiPan;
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

.field private static token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/MiPan;->cacheMap:Ljava/util/HashMap;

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
    .registers 15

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
    invoke-static {}, Lcom/github/catvod/spider/MiPan;->clearCache()V

    #@15
    new-instance v0, Lcom/google/gson/JsonObject;

    #@17
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@1a
    const-string v1, "kw"

    #@1c
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1f
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    new-instance v1, Ljava/util/HashMap;

    #@25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@28
    const-string v2, "User-Agent"

    #@2a
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@2c
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v2, "Content-Type"

    #@31
    const-string v3, "application/json"

    #@33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v2, "x-mipan-token"

    #@38
    sget-object v3, Lcom/github/catvod/spider/MiPan;->token:Ljava/lang/String;

    #@3a
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v2, "https://www.mipan.so/api/search"

    #@3f
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    new-instance v1, Lcom/google/gson/JsonObject;

    #@49
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@4c
    new-instance v2, Lcom/google/gson/JsonArray;

    #@4e
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    #@51
    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@54
    move-result-object v0

    #@55
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@58
    move-result-object v0

    #@59
    const-string v3, "code"

    #@5b
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@5e
    move-result-object v3

    #@5f
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    #@62
    move-result v3

    #@63
    if-eqz v3, :cond_6a

    #@65
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@68
    move-result-object p0

    #@69
    return-object p0

    #@6a
    :cond_6a
    const-string v3, "data"

    #@6c
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@6f
    move-result-object v0

    #@70
    const-string v3, "merged_by_type"

    #@72
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@75
    move-result-object v0

    #@76
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    #@79
    move-result-object v3

    #@7a
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7d
    move-result-object v3

    #@7e
    :goto_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@81
    move-result v4

    #@82
    if-eqz v4, :cond_b4

    #@84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@87
    move-result-object v4

    #@88
    check-cast v4, Ljava/util/Map$Entry;

    #@8a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@8d
    move-result-object v5

    #@8e
    check-cast v5, Ljava/lang/String;

    #@90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@93
    move-result-object v4

    #@94
    check-cast v4, Lcom/google/gson/JsonElement;

    #@96
    new-instance v6, Ljava/lang/StringBuilder;

    #@98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@9b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9e
    const-string v7, "_json"

    #@a0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a6
    move-result-object v6

    #@a7
    sget-object v7, Lcom/github/catvod/spider/MiPan;->cacheMap:Ljava/util/HashMap;

    #@a9
    monitor-enter v7

    #@aa
    :try_start_aa
    sget-object v8, Lcom/github/catvod/spider/MiPan;->cacheMap:Ljava/util/HashMap;

    #@ac
    invoke-virtual {v8, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@af
    monitor-exit v7

    #@b0
    goto :goto_7e

    #@b1
    :catchall_b1
    move-exception v4

    #@b2
    monitor-exit v7
    :try_end_b3
    .catchall {:try_start_aa .. :try_end_b3} :catchall_b1

    #@b3
    throw v4

    #@b4
    :cond_b4
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    #@b7
    move-result-object v3

    #@b8
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@bb
    move-result-object v3

    #@bc
    :goto_bc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@bf
    move-result v4

    #@c0
    if-eqz v4, :cond_1c6

    #@c2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c5
    move-result-object v4

    #@c6
    check-cast v4, Ljava/util/Map$Entry;

    #@c8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@cb
    move-result-object v5

    #@cc
    check-cast v5, Ljava/lang/String;

    #@ce
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@d1
    move-result-object v4

    #@d2
    check-cast v4, Lcom/google/gson/JsonElement;

    #@d4
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    #@d7
    move-result-object v4

    #@d8
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    #@db
    move-result v4

    #@dc
    const-string v6, "115"

    #@de
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e1
    move-result v6

    #@e2
    if-eqz v6, :cond_e6

    #@e4
    goto/16 :goto_bc

    #@e6
    :cond_e6
    const-string v6, "other"

    #@e8
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@eb
    move-result v6

    #@ec
    if-eqz v6, :cond_f0

    #@ee
    goto/16 :goto_bc

    #@f0
    :cond_f0
    const-string v6, "others"

    #@f2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f5
    move-result v6

    #@f6
    if-eqz v6, :cond_fa

    #@f8
    goto/16 :goto_bc

    #@fa
    :cond_fa
    const-string v6, "pikpak"

    #@fc
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ff
    move-result v6

    #@100
    if-eqz v6, :cond_104

    #@102
    goto/16 :goto_bc

    #@104
    :cond_104
    new-instance v6, Lcom/google/gson/JsonObject;

    #@106
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    #@109
    const-string v7, "vod_id"

    #@10b
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@10e
    const-string v7, "aliyun"

    #@110
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@113
    move-result v7

    #@114
    const-string v8, ""

    #@116
    if-eqz v7, :cond_11d

    #@118
    const-string v7, "\u963f\u91cc"

    #@11a
    const-string v8, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@11c
    goto :goto_186

    #@11d
    :cond_11d
    const-string v7, "quark"

    #@11f
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@122
    move-result v7

    #@123
    if-eqz v7, :cond_12a

    #@125
    const-string v7, "\u5938\u514b"

    #@127
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@129
    goto :goto_186

    #@12a
    :cond_12a
    const-string v7, "uc"

    #@12c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12f
    move-result v7

    #@130
    if-eqz v7, :cond_137

    #@132
    const-string v7, "UC"

    #@134
    const-string v8, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@136
    goto :goto_186

    #@137
    :cond_137
    const-string v7, "baidu"

    #@139
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13c
    move-result v7

    #@13d
    if-eqz v7, :cond_144

    #@13f
    const-string v7, "\u767e\u5ea6"

    #@141
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@143
    goto :goto_186

    #@144
    :cond_144
    const-string v7, "xunlei"

    #@146
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@149
    move-result v7

    #@14a
    if-eqz v7, :cond_151

    #@14c
    const-string v7, "\u8fc5\u96f7"

    #@14e
    const-string v8, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@150
    goto :goto_186

    #@151
    :cond_151
    const-string v7, "guangya"

    #@153
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@156
    move-result v7

    #@157
    if-eqz v7, :cond_15e

    #@159
    const-string v7, "\u5149\u9e2d"

    #@15b
    const-string v8, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@15d
    goto :goto_186

    #@15e
    :cond_15e
    const-string v7, "tianyi"

    #@160
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@163
    move-result v7

    #@164
    if-eqz v7, :cond_16b

    #@166
    const-string v7, "\u5929\u7ffc"

    #@168
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@16a
    goto :goto_186

    #@16b
    :cond_16b
    const-string v7, "123"

    #@16d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@170
    move-result v7

    #@171
    if-eqz v7, :cond_178

    #@173
    const-string v7, "123"

    #@175
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@177
    goto :goto_186

    #@178
    :cond_178
    const-string v7, "mobile"

    #@17a
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17d
    move-result v7

    #@17e
    if-eqz v7, :cond_185

    #@180
    const-string v7, "\u79fb\u52a8"

    #@182
    const-string v8, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@184
    goto :goto_186

    #@185
    :cond_185
    move-object v7, v5

    #@186
    :goto_186
    new-instance v9, Ljava/lang/StringBuilder;

    #@188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #@18b
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18e
    const-string v7, " ("

    #@190
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@193
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@196
    const-string v4, "\u4e2a)"

    #@198
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19e
    move-result-object v4

    #@19f
    const-string v7, "vod_name"

    #@1a1
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1a4
    const-string v4, "vod_pic"

    #@1a6
    invoke-virtual {v6, v4, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1a9
    const-string v4, "vod_tag"

    #@1ab
    const-string v7, "folder"

    #@1ad
    invoke-virtual {v6, v4, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1b0
    new-instance v4, Lcom/google/gson/JsonObject;

    #@1b2
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    #@1b5
    const-string v7, "type"

    #@1b7
    const-string v8, "list"

    #@1b9
    invoke-virtual {v4, v7, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1bc
    const-string v7, "style"

    #@1be
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@1c1
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@1c4
    goto/16 :goto_bc

    #@1c6
    :cond_1c6
    const-string v0, "list"

    #@1c8
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@1cb
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@1ce
    move-result-object p0

    #@1cf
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
    invoke-static {}, Lcom/github/catvod/spider/MiPan;->clearCache()V

    #@15
    new-instance v0, Lcom/google/gson/JsonObject;

    #@17
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@1a
    const-string v1, "kw"

    #@1c
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@1f
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    new-instance v1, Ljava/util/HashMap;

    #@25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@28
    const-string v2, "User-Agent"

    #@2a
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@2c
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    const-string v2, "Content-Type"

    #@31
    const-string v3, "application/json"

    #@33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@36
    const-string v2, "x-mipan-token"

    #@38
    sget-object v3, Lcom/github/catvod/spider/MiPan;->token:Ljava/lang/String;

    #@3a
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const-string v2, "https://www.mipan.so/api/search"

    #@3f
    invoke-static {v2, v0, v1}, Lcom/github/catvod/spider/merge/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/k/d;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/k/d;->a()Ljava/lang/String;

    #@46
    move-result-object v0

    #@47
    if-eqz v0, :cond_4f

    #@49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@4c
    move-result v1

    #@4d
    if-eqz v1, :cond_52

    #@4f
    :cond_4f
    const-string p0, "{}"

    #@51
    return-object p0

    #@52
    :cond_52
    new-instance v1, Lcom/google/gson/JsonObject;

    #@54
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    #@57
    new-instance v2, Lcom/google/gson/JsonArray;

    #@59
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    #@5c
    :try_start_5c
    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@5f
    move-result-object v0

    #@60
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@63
    move-result-object v0

    #@64
    const-string v3, "code"

    #@66
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@69
    move-result-object v3

    #@6a
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    #@6d
    move-result v3

    #@6e
    if-eqz v3, :cond_75

    #@70
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@73
    move-result-object p0

    #@74
    return-object p0

    #@75
    :cond_75
    const-string v3, "data"

    #@77
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@7a
    move-result-object v0

    #@7b
    const-string v3, "merged_by_type"

    #@7d
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    #@80
    move-result-object v0

    #@81
    if-nez v0, :cond_88

    #@83
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@86
    move-result-object p0

    #@87
    return-object p0

    #@88
    :cond_88
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    #@8b
    move-result-object v3

    #@8c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@8f
    move-result-object v3

    #@90
    :goto_90
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@93
    move-result v4

    #@94
    if-eqz v4, :cond_131

    #@96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@99
    move-result-object v4

    #@9a
    check-cast v4, Ljava/util/Map$Entry;

    #@9c
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@9f
    move-result-object v5

    #@a0
    check-cast v5, Ljava/lang/String;

    #@a2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@a5
    move-result-object v4

    #@a6
    check-cast v4, Lcom/google/gson/JsonElement;

    #@a8
    if-nez v4, :cond_ab

    #@aa
    goto :goto_90

    #@ab
    :cond_ab
    const-string v6, "115"

    #@ad
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b0
    move-result v6

    #@b1
    if-eqz v6, :cond_b4

    #@b3
    goto :goto_90

    #@b4
    :cond_b4
    const-string v6, "other"

    #@b6
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b9
    move-result v6

    #@ba
    if-eqz v6, :cond_bd

    #@bc
    goto :goto_90

    #@bd
    :cond_bd
    const-string v6, "others"

    #@bf
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c2
    move-result v6

    #@c3
    if-eqz v6, :cond_c6

    #@c5
    goto :goto_90

    #@c6
    :cond_c6
    const-string v6, "pikpak"

    #@c8
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cb
    move-result v6

    #@cc
    if-eqz v6, :cond_cf

    #@ce
    goto :goto_90

    #@cf
    :cond_cf
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    #@d2
    move-result v6

    #@d3
    if-nez v6, :cond_d6

    #@d5
    goto :goto_90

    #@d6
    :cond_d6
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    #@d9
    move-result-object v4

    #@da
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    #@dd
    move-result v6

    #@de
    const/4 v7, 0x0

    #@df
    :goto_df
    if-ge v7, v6, :cond_12f

    #@e1
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    #@e4
    move-result-object v8

    #@e5
    if-nez v8, :cond_ea

    #@e7
    add-int/lit8 v7, v7, 0x1

    #@e9
    goto :goto_df

    #@ea
    :cond_ea
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@ed
    move-result-object v8

    #@ee
    new-instance v9, Lcom/google/gson/JsonObject;

    #@f0
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    #@f3
    const-string v10, "vod_id"

    #@f5
    const-string v11, "url"

    #@f7
    invoke-virtual {v8, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@fa
    move-result-object v11

    #@fb
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@fe
    move-result-object v11

    #@ff
    invoke-virtual {v9, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@102
    const-string v10, "vod_name"

    #@104
    const-string v11, "note"

    #@106
    invoke-virtual {v8, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@109
    move-result-object v11

    #@10a
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@10d
    move-result-object v11

    #@10e
    invoke-virtual {v9, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@111
    const-string v10, "vod_remarks"

    #@113
    const-string v11, "datetime"

    #@115
    invoke-virtual {v8, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@118
    move-result-object v8

    #@119
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@11c
    move-result-object v8

    #@11d
    invoke-virtual {v9, v10, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@120
    const-string v8, "vod_pic"

    #@122
    invoke-static {v5}, Lcom/github/catvod/spider/MiPan;->getCloudIcon(Ljava/lang/String;)Ljava/lang/String;

    #@125
    move-result-object v10

    #@126
    invoke-virtual {v9, v8, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@129
    invoke-virtual {v2, v9}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@12c
    add-int/lit8 v7, v7, 0x1

    #@12e
    goto :goto_df

    #@12f
    :cond_12f
    goto/16 :goto_90

    #@131
    :cond_131
    const-string v0, "list"

    #@133
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_136} :catch_13b

    #@136
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@139
    move-result-object p0

    #@13a
    return-object p0

    #@13b
    :catch_13b
    move-exception v0

    #@13c
    new-instance v0, Lcom/google/gson/JsonObject;

    #@13e
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@141
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@144
    move-result-object p0

    #@145
    return-object p0
.end method

.method private static clearCache()V
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/MiPan;->cacheMap:Ljava/util/HashMap;

    #@2
    monitor-enter v0

    #@3
    :try_start_3
    sget-object v1, Lcom/github/catvod/spider/MiPan;->cacheMap:Ljava/util/HashMap;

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
    const-string v0, "guangya"

    #@39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_42

    #@3f
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v0, "tianyi"

    #@44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_4d

    #@4a
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@4c
    return-object p0

    #@4d
    :cond_4d
    const-string v0, "123"

    #@4f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v0

    #@53
    if-eqz v0, :cond_58

    #@55
    const-string p0, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@57
    return-object p0

    #@58
    :cond_58
    const-string v0, "mobile"

    #@5a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5d
    move-result p0

    #@5e
    if-eqz p0, :cond_63

    #@60
    const-string p0, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@62
    return-object p0

    #@63
    :cond_63
    const-string p0, ""

    #@65
    return-object p0
.end method

.method private static getToken()V
    .registers 6

    #@0
    :try_start_0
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
    const-string v1, "https://www.mipan.so/api/token"

    #@e
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@19
    move-result-object v0

    #@1a
    const-string v1, "token"

    #@1c
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    sput-object v0, Lcom/github/catvod/spider/MiPan;->token:Ljava/lang/String;

    #@26
    const-string v1, "MiPan"

    #@28
    new-instance v2, Ljava/lang/StringBuilder;

    #@2a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@2d
    const-string v3, "token = "

    #@2f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object v0

    #@39
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3c} :catch_3d

    #@3c
    return-void

    #@3d
    :catch_3d
    move-exception v0

    #@3e
    const-string v1, "MiPan"

    #@40
    const-string v2, "getToken error"

    #@42
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #@45
    return-void
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 15

    #@0
    const-string v0, "MiPan"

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
    sget-object v2, Lcom/github/catvod/spider/MiPan;->cacheMap:Ljava/util/HashMap;

    #@41
    monitor-enter v2

    #@42
    :try_start_42
    sget-object v3, Lcom/github/catvod/spider/MiPan;->cacheMap:Ljava/util/HashMap;

    #@44
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    move-result-object v1

    #@48
    check-cast v1, Lcom/google/gson/JsonElement;

    #@4a
    monitor-exit v2
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_141

    #@4b
    if-nez v1, :cond_66

    #@4d
    const-string v0, "MiPan"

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
    if-ge v5, v4, :cond_11a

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
    goto :goto_110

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
    goto :goto_110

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
    goto :goto_110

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
    goto :goto_110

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
    goto :goto_110

    #@e2
    :cond_e2
    const-string v9, "guangya"

    #@e4
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e7
    move-result v9

    #@e8
    if-eqz v9, :cond_ed

    #@ea
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@ec
    goto :goto_110

    #@ed
    :cond_ed
    const-string v9, "tianyi"

    #@ef
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f2
    move-result v9

    #@f3
    if-eqz v9, :cond_f8

    #@f5
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@f7
    goto :goto_110

    #@f8
    :cond_f8
    const-string v9, "123"

    #@fa
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fd
    move-result v9

    #@fe
    if-eqz v9, :cond_103

    #@100
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@102
    goto :goto_110

    #@103
    :cond_103
    const-string v9, "mobile"

    #@105
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@108
    move-result v9

    #@109
    if-eqz v9, :cond_10e

    #@10b
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/D9nT/1200X800/139.jpg/webp"

    #@10d
    goto :goto_110

    #@10e
    :cond_10e
    const-string v9, ""

    #@110
    :goto_110
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@113
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    #@116
    add-int/lit8 v5, v5, 0x1

    #@118
    goto/16 :goto_79

    #@11a
    :cond_11a
    const-string v1, "list"

    #@11c
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    #@11f
    new-instance v1, Ljava/lang/StringBuilder;

    #@121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@124
    const-string v4, "Returning list with "

    #@126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@129
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    #@12c
    move-result v4

    #@12d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@130
    const-string v4, " items"

    #@132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@138
    move-result-object v1

    #@139
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #@13c
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@13f
    move-result-object p0

    #@140
    return-object p0

    #@141
    :catchall_141
    move-exception p0

    #@142
    :try_start_142
    monitor-exit v2
    :try_end_143
    .catchall {:try_start_142 .. :try_end_143} :catchall_141

    #@143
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
    invoke-static {}, Lcom/github/catvod/spider/MiPan;->getToken()V

    #@b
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
    invoke-static {p1, v0}, Lcom/github/catvod/spider/MiPan;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    return-object p1

    #@3e
    :cond_3e
    const-string v0, "1"

    #@40
    invoke-static {p1, v0}, Lcom/github/catvod/spider/MiPan;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p1, p3}, Lcom/github/catvod/spider/MiPan;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    return-object p1

    #@37
    :cond_37
    invoke-static {p1, p3}, Lcom/github/catvod/spider/MiPan;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object p1

    #@3b
    return-object p1
.end method
