.class public Lcom/github/catvod/spider/Jike;
.super Lcom/github/catvod/spider/Pan;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "https://api.uuuka.com/api/search?keyword="

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object v1

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    const-string v1, "&page=1&limit=20"

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    new-instance v1, Ljava/util/HashMap;

    #@19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@1c
    const-string v2, "User-Agent"

    #@1e
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@20
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    new-instance v1, Lorg/json/JSONObject;

    #@29
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2c
    const-string v0, "success"

    #@2e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    #@31
    move-result v0

    #@32
    if-nez v0, :cond_37

    #@34
    const-string p0, "[]"

    #@36
    return-object p0

    #@37
    :cond_37
    const-string v0, "data"

    #@39
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@3c
    move-result-object v0

    #@3d
    const-string v1, "items"

    #@3f
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@42
    move-result-object v0

    #@43
    new-instance v1, Ljava/util/ArrayList;

    #@45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@48
    const/4 v2, 0x0

    #@49
    :goto_49
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@4c
    move-result v3

    #@4d
    if-ge v2, v3, :cond_108

    #@4f
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@52
    move-result-object v3

    #@53
    new-instance v4, Lcom/github/catvod/spider/merge/c/e;

    #@55
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@58
    const-string v5, "source_link"

    #@5a
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v5

    #@5e
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@61
    const-string v6, "title"

    #@63
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@66
    move-result-object v6

    #@67
    const-string v7, ""

    #@69
    move-object v8, v7

    #@6a
    const-string v7, "pan.quark.cn"

    #@6c
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6f
    move-result v7

    #@70
    if-eqz v7, :cond_76

    #@72
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@74
    :cond_74
    :goto_74
    const/4 v7, 0x0

    #@75
    goto :goto_b5

    #@76
    :cond_76
    const-string v7, "drive.uc.cn"

    #@78
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7b
    move-result v7

    #@7c
    if-eqz v7, :cond_81

    #@7e
    const-string v8, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@80
    goto :goto_74

    #@81
    :cond_81
    const-string v7, "pan.baidu.com"

    #@83
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@86
    move-result v7

    #@87
    if-eqz v7, :cond_8c

    #@89
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@8b
    goto :goto_74

    #@8c
    :cond_8c
    const-string v7, "www.123"

    #@8e
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@91
    move-result v7

    #@92
    if-eqz v7, :cond_97

    #@94
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@96
    goto :goto_74

    #@97
    :cond_97
    const-string v7, "cloud.189.cn"

    #@99
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9c
    move-result v7

    #@9d
    if-eqz v7, :cond_a2

    #@9f
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@a1
    goto :goto_74

    #@a2
    :cond_a2
    const-string v7, "aliyundrive.com"

    #@a4
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a7
    move-result v7

    #@a8
    if-eqz v7, :cond_74

    #@aa
    const-string v7, "alipan.com"

    #@ac
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@af
    move-result v7

    #@b0
    if-eqz v7, :cond_74

    #@b2
    const-string v8, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@b4
    goto :goto_74

    #@b5
    :goto_b5
    const-string v9, "\u300a"

    #@b7
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@ba
    move-result v9

    #@bb
    const-string v10, "\u300b"

    #@bd
    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@c0
    move-result v10

    #@c1
    const/4 p0, -0x1

    #@c2
    if-eq v9, p0, :cond_e6

    #@c4
    if-eq v10, p0, :cond_d2

    #@c6
    if-ge v9, v10, :cond_d2

    #@c8
    add-int/lit8 v9, v9, 0x1

    #@ca
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@cd
    move-result-object v7

    #@ce
    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@d1
    goto :goto_e9

    #@d2
    :cond_d2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    #@d5
    move-result v10

    #@d6
    add-int/lit8 v9, v9, 0x1

    #@d8
    if-ge v9, v10, :cond_e2

    #@da
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@dd
    move-result-object v7

    #@de
    invoke-virtual {v4, v7}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@e1
    goto :goto_e9

    #@e2
    :cond_e2
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@e5
    goto :goto_e9

    #@e6
    :cond_e6
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@e9
    :goto_e9
    const-string v6, "update_time"

    #@eb
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ee
    move-result-object v3

    #@ef
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@f2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@f5
    move-result v3

    #@f6
    if-eqz v3, :cond_fe

    #@f8
    const-string v3, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@fa
    invoke-virtual {v4, v3}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@fd
    goto :goto_101

    #@fe
    :cond_fe
    invoke-virtual {v4, v8}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@101
    :goto_101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@104
    add-int/lit8 v2, v2, 0x1

    #@106
    goto/16 :goto_49

    #@108
    :cond_108
    invoke-static {v1}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@10b
    move-result-object p0

    #@10c
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 20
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
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONArray;

    #@7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v2, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    const-string v3, "https://api.uuuka.com/api/contents/"

    #@11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    move-object/from16 v3, p1

    #@16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    const-string v3, "?page="

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    move-object/from16 v3, p2

    #@20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    const-string v3, "&limit=20"

    #@25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v2

    #@2c
    new-instance v3, Ljava/util/HashMap;

    #@2e
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    #@31
    const-string v4, "User-Agent"

    #@33
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@35
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@38
    move-object/from16 v5, p4

    #@3a
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3d
    move-result-object v2

    #@3e
    new-instance v3, Lorg/json/JSONObject;

    #@40
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@43
    const-string v2, "success"

    #@45
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    #@48
    move-result v2

    #@49
    if-nez v2, :cond_6e

    #@4b
    const-string v2, "list"

    #@4d
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@50
    const-string v1, "page"

    #@52
    const/4 v2, 0x1

    #@53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@56
    const-string v1, "pagecount"

    #@58
    const/4 v2, 0x1

    #@59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@5c
    const-string v1, "limit"

    #@5e
    const/16 v2, 0x14

    #@60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@63
    const-string v1, "total"

    #@65
    const/4 v2, 0x0

    #@66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    return-object v0

    #@6e
    :cond_6e
    const-string v2, "data"

    #@70
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@73
    move-result-object v2

    #@74
    const-string v3, "items"

    #@76
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@79
    move-result-object v3

    #@7a
    const-string v4, "total"

    #@7c
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@7f
    move-result v4

    #@80
    const-string v5, "page"

    #@82
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@85
    move-result v5

    #@86
    const-string v6, "total_pages"

    #@88
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@8b
    move-result v2

    #@8c
    const/4 v6, 0x0

    #@8d
    :goto_8d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@90
    move-result v7

    #@91
    if-ge v6, v7, :cond_13e

    #@93
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@96
    move-result-object v7

    #@97
    const-string v8, "source_link"

    #@99
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v8

    #@9d
    const-string v9, "title"

    #@9f
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v9

    #@a3
    const-string v10, "update_time"

    #@a5
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a8
    move-result-object v7

    #@a9
    const-string v10, ""

    #@ab
    move-object v11, v10

    #@ac
    const-string v10, "pan.quark.cn"

    #@ae
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b1
    move-result v10

    #@b2
    if-eqz v10, :cond_b7

    #@b4
    const-string v11, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@b6
    goto :goto_f8

    #@b7
    :cond_b7
    const-string v10, "drive.uc.cn"

    #@b9
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@bc
    move-result v10

    #@bd
    if-eqz v10, :cond_c2

    #@bf
    const-string v11, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@c1
    goto :goto_f8

    #@c2
    :cond_c2
    const-string v10, "pan.baidu.com"

    #@c4
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c7
    move-result v10

    #@c8
    if-eqz v10, :cond_cd

    #@ca
    const-string v11, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@cc
    goto :goto_f8

    #@cd
    :cond_cd
    const-string v10, "www.123"

    #@cf
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d2
    move-result v10

    #@d3
    if-eqz v10, :cond_d8

    #@d5
    const-string v11, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@d7
    goto :goto_f8

    #@d8
    :cond_d8
    const-string v10, "cloud.189.cn"

    #@da
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@dd
    move-result v10

    #@de
    if-eqz v10, :cond_e3

    #@e0
    const-string v11, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@e2
    goto :goto_f8

    #@e3
    :cond_e3
    const-string v10, "aliyundrive.com"

    #@e5
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e8
    move-result v10

    #@e9
    if-eqz v10, :cond_ee

    #@eb
    const-string v11, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@ed
    goto :goto_f8

    #@ee
    :cond_ee
    const-string v10, "alipan.com"

    #@f0
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f3
    move-result v10

    #@f4
    if-eqz v10, :cond_f8

    #@f6
    const-string v11, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@f8
    :cond_f8
    :goto_f8
    const-string v10, "\u300a"

    #@fa
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@fd
    move-result v10

    #@fe
    const/4 v12, -0x1

    #@ff
    if-eq v10, v12, :cond_11e

    #@101
    const-string v13, "\u300b"

    #@103
    invoke-virtual {v9, v13, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    #@106
    move-result v13

    #@107
    if-eq v13, v12, :cond_112

    #@109
    if-le v13, v10, :cond_112

    #@10b
    add-int/lit8 v10, v10, 0x1

    #@10d
    invoke-virtual {v9, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@110
    move-result-object v9

    #@111
    goto :goto_11e

    #@112
    :cond_112
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@115
    move-result v13

    #@116
    add-int/lit8 v10, v10, 0x1

    #@118
    if-ge v10, v13, :cond_11e

    #@11a
    invoke-virtual {v9, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@11d
    move-result-object v9

    #@11e
    :cond_11e
    :goto_11e
    new-instance v10, Lorg/json/JSONObject;

    #@120
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    #@123
    const-string v12, "vod_id"

    #@125
    invoke-virtual {v10, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@128
    const-string v8, "vod_name"

    #@12a
    invoke-virtual {v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12d
    const-string v8, "vod_pic"

    #@12f
    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@132
    const-string v8, "vod_remarks"

    #@134
    invoke-virtual {v10, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@137
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@13a
    add-int/lit8 v6, v6, 0x1

    #@13c
    goto/16 :goto_8d

    #@13e
    :cond_13e
    const-string v3, "list"

    #@140
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@143
    const-string v1, "page"

    #@145
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@148
    const-string v1, "pagecount"

    #@14a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@14d
    const-string v1, "limit"

    #@14f
    const/16 v3, 0x14

    #@151
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@154
    const-string v1, "total"

    #@156
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@159
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@15c
    move-result-object v0

    #@15d
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 9

    #@0
    new-instance p1, Lorg/json/JSONArray;

    #@2
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@5
    const/4 v0, 0x4

    #@6
    new-array v1, v0, [Ljava/lang/String;

    #@8
    const-string v2, "movie"

    #@a
    const/4 v3, 0x0

    #@b
    aput-object v2, v1, v3

    #@d
    const-string v2, "tv"

    #@f
    const/4 v4, 0x1

    #@10
    aput-object v2, v1, v4

    #@12
    const-string v2, "dongman"

    #@14
    const/4 v5, 0x2

    #@15
    aput-object v2, v1, v5

    #@17
    const-string v2, "post"

    #@19
    const/4 v6, 0x3

    #@1a
    aput-object v2, v1, v6

    #@1c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@1f
    move-result-object v1

    #@20
    new-array v0, v0, [Ljava/lang/String;

    #@22
    const-string v2, "\u7535\u5f71"

    #@24
    aput-object v2, v0, v3

    #@26
    const-string v2, "\u7535\u89c6\u5267"

    #@28
    aput-object v2, v0, v4

    #@2a
    const-string v2, "\u52a8\u6f2b"

    #@2c
    aput-object v2, v0, v5

    #@2e
    const-string v2, "\u77ed\u5267"

    #@30
    aput-object v2, v0, v6

    #@32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@35
    move-result-object v0

    #@36
    :goto_36
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@39
    move-result v2

    #@3a
    if-ge v3, v2, :cond_59

    #@3c
    new-instance v2, Lorg/json/JSONObject;

    #@3e
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@41
    const-string v4, "type_id"

    #@43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@46
    move-result-object v5

    #@47
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    const-string v4, "type_name"

    #@4c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4f
    move-result-object v5

    #@50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@56
    add-int/lit8 v3, v3, 0x1

    #@58
    goto :goto_36

    #@59
    :cond_59
    new-instance v0, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5e
    new-instance v1, Lorg/json/JSONObject;

    #@60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@63
    const-string v2, "class"

    #@65
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    const-string p1, "filters"

    #@6a
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@70
    move-result-object p1

    #@71
    return-object p1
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
    move-exception p1

    #@5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    return-void
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "searchvodname"

    #@2
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@5
    invoke-static {p1}, Lcom/github/catvod/spider/Jike;->E(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/Jike;->E(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method
