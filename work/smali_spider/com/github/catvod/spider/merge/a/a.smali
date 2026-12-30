.class public final synthetic Lcom/github/catvod/spider/merge/a/a;
.super Ljava/lang/Object;


# static fields
.field private static epMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static vodIndex:Ljava/lang/String;

.field private static vodName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static V(Ljava/lang/String;)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_e

    #@3
    sget-object v1, Lcom/github/catvod/spider/merge/a/a;->epMap:Ljava/util/HashMap;

    #@5
    if-eqz v1, :cond_e

    #@7
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v1

    #@b
    check-cast v1, Ljava/lang/String;

    #@d
    move-object v0, v1

    #@e
    :cond_e
    sput-object v0, Lcom/github/catvod/spider/merge/a/a;->vodIndex:Ljava/lang/String;

    #@10
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 2

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    return-object v0
.end method

.method public static addDanmaku(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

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
    const-string v2, "?do=danmu"

    #@13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    sget-object v2, Lcom/github/catvod/spider/merge/a/a;->vodName:Ljava/lang/String;

    #@18
    if-eqz v2, :cond_22

    #@1a
    const-string v3, "&vodName="

    #@1c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    :cond_22
    sget-object v2, Lcom/github/catvod/spider/merge/a/a;->vodIndex:Ljava/lang/String;

    #@24
    if-eqz v2, :cond_36

    #@26
    const-string v7, "\\[[^\\[\\]]*\\]"

    #@28
    const-string v8, ""

    #@2a
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    const-string v3, "&vodIndex="

    #@30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    :cond_36
    const-string v2, "danmaku"

    #@38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_42} :catch_44

    #@42
    move-result-object p0

    #@43
    :goto_43
    return-object p0

    #@44
    :catch_44
    move-exception v0

    #@45
    goto :goto_43
.end method

.method public static bridge synthetic c()Ljava/nio/charset/Charset;
    .registers 1

    #@0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@2
    return-object v0
.end method

.method public static filterCloudDiskLinks(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    move-object v13, p0

    #@1
    if-eqz v13, :cond_d

    #@3
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6
    move-result-object v9

    #@7
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@a
    move-result v9

    #@b
    if-eqz v9, :cond_e

    #@d
    :cond_d
    return-object v13

    #@e
    :cond_e
    const-string v0, "pan\\.quark\\.cn"

    #@10
    const-string v1, "drive\\.uc\\.cn"

    #@12
    const-string v2, "pan\\.baidu\\.com"

    #@14
    const-string v3, "123(?:pan)?[0-9]*\\.(?:com|cn)"

    #@16
    const-string v4, "cloud\\.189\\.cn"

    #@18
    const-string v5, "(www\\.aliyundrive\\.com|www\\.alipan\\.com)"

    #@1a
    const-string v6, "pan\\.xunlei\\.com"

    #@1c
    const-string v7, "www\\.guangyapan\\.com/"

    #@1e
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@21
    move-result-object v9

    #@22
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@25
    move-result-object v9

    #@26
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@29
    move-result v9

    #@2a
    if-eqz v9, :cond_4c

    #@2c
    const-string v9, "/quark_cookie.txt"

    #@2e
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@31
    move-result-object v9

    #@32
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@35
    move-result v10

    #@36
    if-eqz v10, :cond_49

    #@38
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@3b
    move-result-object v9

    #@3c
    if-eqz v9, :cond_49

    #@3e
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@41
    move-result-object v9

    #@42
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@45
    move-result v9

    #@46
    if-nez v9, :cond_49

    #@48
    goto :goto_4c

    #@49
    :cond_49
    const-string v0, "quark"

    #@4b
    return-object v0

    #@4c
    :cond_4c
    :goto_4c
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@4f
    move-result-object v9

    #@50
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@53
    move-result-object v9

    #@54
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@57
    move-result v9

    #@58
    if-eqz v9, :cond_7a

    #@5a
    const-string v9, "/uc_cookie.txt"

    #@5c
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5f
    move-result-object v9

    #@60
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@63
    move-result v10

    #@64
    if-eqz v10, :cond_77

    #@66
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@69
    move-result-object v9

    #@6a
    if-eqz v9, :cond_77

    #@6c
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@6f
    move-result-object v9

    #@70
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@73
    move-result v9

    #@74
    if-nez v9, :cond_77

    #@76
    goto :goto_7a

    #@77
    :cond_77
    const-string v0, "uc"

    #@79
    return-object v0

    #@7a
    :cond_7a
    :goto_7a
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@7d
    move-result-object v9

    #@7e
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@81
    move-result-object v9

    #@82
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@85
    move-result v9

    #@86
    if-eqz v9, :cond_a8

    #@88
    const-string v9, "/baidu.txt"

    #@8a
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@8d
    move-result-object v9

    #@8e
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@91
    move-result v10

    #@92
    if-eqz v10, :cond_a5

    #@94
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@97
    move-result-object v9

    #@98
    if-eqz v9, :cond_a5

    #@9a
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9d
    move-result-object v9

    #@9e
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@a1
    move-result v9

    #@a2
    if-nez v9, :cond_a5

    #@a4
    goto :goto_a8

    #@a5
    :cond_a5
    const-string v0, "baidu"

    #@a7
    return-object v0

    #@a8
    :cond_a8
    :goto_a8
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@ab
    move-result-object v9

    #@ac
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@af
    move-result-object v9

    #@b0
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@b3
    move-result v9

    #@b4
    if-eqz v9, :cond_d6

    #@b6
    const-string v9, "/cloud123.txt"

    #@b8
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@bb
    move-result-object v9

    #@bc
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@bf
    move-result v10

    #@c0
    if-eqz v10, :cond_d3

    #@c2
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@c5
    move-result-object v9

    #@c6
    if-eqz v9, :cond_d3

    #@c8
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@cb
    move-result-object v9

    #@cc
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@cf
    move-result v9

    #@d0
    if-nez v9, :cond_d3

    #@d2
    goto :goto_d6

    #@d3
    :cond_d3
    const-string v0, "123"

    #@d5
    return-object v0

    #@d6
    :cond_d6
    :goto_d6
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d9
    move-result-object v9

    #@da
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@dd
    move-result-object v9

    #@de
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@e1
    move-result v9

    #@e2
    if-eqz v9, :cond_104

    #@e4
    const-string v9, "/cloud189.txt"

    #@e6
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@e9
    move-result-object v9

    #@ea
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@ed
    move-result v10

    #@ee
    if-eqz v10, :cond_101

    #@f0
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@f3
    move-result-object v9

    #@f4
    if-eqz v9, :cond_101

    #@f6
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f9
    move-result-object v9

    #@fa
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@fd
    move-result v9

    #@fe
    if-nez v9, :cond_101

    #@100
    goto :goto_104

    #@101
    :cond_101
    const-string v0, "189"

    #@103
    return-object v0

    #@104
    :cond_104
    :goto_104
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@107
    move-result-object v9

    #@108
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@10b
    move-result-object v9

    #@10c
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@10f
    move-result v9

    #@110
    if-eqz v9, :cond_132

    #@112
    const-string v9, "/aliyun.txt"

    #@114
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@117
    move-result-object v9

    #@118
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@11b
    move-result v10

    #@11c
    if-eqz v10, :cond_12f

    #@11e
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@121
    move-result-object v9

    #@122
    if-eqz v9, :cond_12f

    #@124
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@127
    move-result-object v9

    #@128
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@12b
    move-result v9

    #@12c
    if-nez v9, :cond_12f

    #@12e
    goto :goto_132

    #@12f
    :cond_12f
    const-string v0, "ali"

    #@131
    return-object v0

    #@132
    :cond_132
    :goto_132
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@135
    move-result-object v9

    #@136
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@139
    move-result-object v9

    #@13a
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@13d
    move-result v9

    #@13e
    if-eqz v9, :cond_160

    #@140
    const-string v9, "/xunlei.txt"

    #@142
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@145
    move-result-object v9

    #@146
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@149
    move-result v10

    #@14a
    if-eqz v10, :cond_15d

    #@14c
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@14f
    move-result-object v9

    #@150
    if-eqz v9, :cond_15d

    #@152
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@155
    move-result-object v9

    #@156
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@159
    move-result v9

    #@15a
    if-nez v9, :cond_15d

    #@15c
    goto :goto_160

    #@15d
    :cond_15d
    const-string v0, "xunlei"

    #@15f
    return-object v0

    #@160
    :cond_160
    :goto_160
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@163
    move-result-object v9

    #@164
    invoke-virtual {v9, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@167
    move-result-object v9

    #@168
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@16b
    move-result v9

    #@16c
    if-eqz v9, :cond_18e

    #@16e
    const-string v9, "/guangya.txt"

    #@170
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@173
    move-result-object v9

    #@174
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    #@177
    move-result v10

    #@178
    if-eqz v10, :cond_18b

    #@17a
    invoke-static {v9}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@17d
    move-result-object v9

    #@17e
    if-eqz v9, :cond_18b

    #@180
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@183
    move-result-object v9

    #@184
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    #@187
    move-result v9

    #@188
    if-nez v9, :cond_18b

    #@18a
    goto :goto_18e

    #@18b
    :cond_18b
    const-string v0, "guangya"

    #@18d
    return-object v0

    #@18e
    :cond_18e
    :goto_18e
    return-object v13
.end method

.method public static filterSearchResult(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    if-nez p0, :cond_3

    #@2
    return-object p0

    #@3
    :cond_3
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    #@5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@8
    const-string v1, "list"

    #@a
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@d
    move-result-object v1

    #@e
    if-nez v1, :cond_11

    #@10
    return-object p0

    #@11
    :cond_11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@14
    move-result v2

    #@15
    add-int/lit8 v2, v2, -0x1

    #@17
    :goto_17
    if-ltz v2, :cond_33

    #@19
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1c
    move-result-object v3

    #@1d
    const-string v4, "vod_id"

    #@1f
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@22
    move-result-object v3

    #@23
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->filterCloudDiskLinks(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@2a
    move-result v3

    #@2b
    if-eqz v3, :cond_30

    #@2d
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    #@30
    :cond_30
    add-int/lit8 v2, v2, -0x1

    #@32
    goto :goto_17

    #@33
    :cond_33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@36
    move-result-object p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_37} :catch_37

    #@37
    :catch_37
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    #@5
    return-object v0

    #@6
    :catchall_6
    new-instance p0, Lorg/json/JSONObject;

    #@8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@b
    return-object p0
.end method

.method public static parseJsonAndSave(Ljava/lang/String;)V
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string p0, "list"

    #@7
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a
    move-result-object p0

    #@b
    const/4 v1, 0x0

    #@c
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@f
    move-result-object p0

    #@10
    const-string v1, "vod_name"

    #@12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_29

    #@18
    const-string v1, "vod_name"

    #@1a
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@21
    move-result v2

    #@22
    if-nez v2, :cond_29

    #@24
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->saveName(Ljava/lang/String;)V

    #@27
    sput-object v1, Lcom/github/catvod/spider/merge/a/a;->vodName:Ljava/lang/String;

    #@29
    :cond_29
    const-string v1, "vod_play_url"

    #@2b
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@2e
    move-result v1

    #@2f
    if-eqz v1, :cond_40

    #@31
    const-string v1, "vod_play_url"

    #@33
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@36
    move-result-object v2

    #@37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v3

    #@3b
    if-nez v3, :cond_40

    #@3d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->saveEpMap(Ljava/lang/String;)V
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_40} :catch_41

    #@40
    :cond_40
    return-void

    #@41
    :catch_41
    move-exception p0

    #@42
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    #@45
    return-void
.end method

.method public static processVodData(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string v1, "list"

    #@7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a
    move-result-object v1

    #@b
    const/4 v2, 0x0

    #@c
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@f
    move-result-object v3

    #@10
    const-string v4, "vod_name"

    #@12
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@15
    move-result v5

    #@16
    if-eqz v5, :cond_26

    #@18
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v5

    #@1c
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/a;->saveName(Ljava/lang/String;)V

    #@1f
    sput-object v5, Lcom/github/catvod/spider/merge/a/a;->vodName:Ljava/lang/String;

    #@21
    const-string v6, "danmuvodname"

    #@23
    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@26
    :cond_26
    const-string v4, "vod_content"

    #@28
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@2b
    move-result v5

    #@2c
    if-eqz v5, :cond_43

    #@2e
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v5

    #@32
    const-string v6, "\\[.*?\\]"

    #@34
    const-string v7, ""

    #@36
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@39
    move-result-object v5

    #@3a
    const-string v6, " "

    #@3c
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@3f
    move-result-object v5

    #@40
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@43
    :cond_43
    const-string v4, "vod_play_url"

    #@45
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@48
    move-result v5

    #@49
    if-eqz v5, :cond_5d

    #@4b
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object v5

    #@4f
    const-string v6, "\\[\\d{4,8}\\]"

    #@51
    const-string v7, ""

    #@53
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object v5

    #@57
    invoke-static {v5}, Lcom/github/catvod/spider/merge/a/a;->saveEpMap(Ljava/lang/String;)V

    #@5a
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5d
    :cond_5d
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    #@60
    const-string v4, "list"

    #@62
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@68
    move-result-object p0

    #@69
    return-object p0
.end method

.method public static saveEpMap(Ljava/lang/String;)V
    .registers 9

    #@0
    if-eqz p0, :cond_4a

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_4a

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/a/a;->epMap:Ljava/util/HashMap;

    #@a
    if-nez v0, :cond_14

    #@c
    new-instance v0, Ljava/util/HashMap;

    #@e
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@11
    sput-object v0, Lcom/github/catvod/spider/merge/a/a;->epMap:Ljava/util/HashMap;

    #@13
    goto :goto_17

    #@14
    :cond_14
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    #@17
    :goto_17
    const-string v0, "\\$\\$\\$"

    #@19
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    array-length v1, v0

    #@1e
    const/4 v2, 0x0

    #@1f
    :goto_1f
    if-ge v2, v1, :cond_4a

    #@21
    aget-object v3, v0, v2

    #@23
    const-string v4, "#"

    #@25
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@28
    move-result-object v3

    #@29
    array-length v4, v3

    #@2a
    const/4 v5, 0x0

    #@2b
    :goto_2b
    if-ge v5, v4, :cond_47

    #@2d
    aget-object v6, v3, v5

    #@2f
    const-string v7, "\\$"

    #@31
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@34
    move-result-object v6

    #@35
    array-length v7, v6

    #@36
    const/4 p0, 0x2

    #@37
    if-lt v7, p0, :cond_44

    #@39
    const/4 v7, 0x0

    #@3a
    aget-object v7, v6, v7

    #@3c
    const/4 p0, 0x1

    #@3d
    aget-object v6, v6, p0

    #@3f
    sget-object p0, Lcom/github/catvod/spider/merge/a/a;->epMap:Ljava/util/HashMap;

    #@41
    invoke-virtual {p0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44
    :cond_44
    add-int/lit8 v5, v5, 0x1

    #@46
    goto :goto_2b

    #@47
    :cond_47
    add-int/lit8 v2, v2, 0x1

    #@49
    goto :goto_1f

    #@4a
    :cond_4a
    return-void
.end method

.method public static saveName(Ljava/lang/String;)V
    .registers 11

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "historyvodname"

    #@3
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/l;->b(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object v1

    #@7
    new-instance v2, Lorg/json/JSONArray;

    #@9
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@c
    if-eqz p0, :cond_34

    #@e
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@11
    move-result v3

    #@12
    if-nez v3, :cond_34

    #@14
    invoke-static {p0}, Lcom/github/catvod/spider/Danmu;->getRealName(Ljava/lang/String;)Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    const/4 v3, 0x0

    #@19
    :goto_19
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@1c
    move-result v4

    #@1d
    if-ge v3, v4, :cond_2e

    #@1f
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@22
    move-result-object v4

    #@23
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v4

    #@27
    if-eqz v4, :cond_2b

    #@29
    const/4 v3, 0x1

    #@2a
    goto :goto_2f

    #@2b
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    #@2d
    goto :goto_19

    #@2e
    :cond_2e
    const/4 v3, 0x0

    #@2f
    :goto_2f
    if-nez v3, :cond_34

    #@31
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@34
    :cond_34
    if-eqz v1, :cond_73

    #@36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@39
    move-result v3

    #@3a
    if-nez v3, :cond_73

    #@3c
    const-string v3, "[]"

    #@3e
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v3

    #@42
    if-nez v3, :cond_73

    #@44
    new-instance v3, Lorg/json/JSONArray;

    #@46
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@49
    const/4 v1, 0x0

    #@4a
    :goto_4a
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@4d
    move-result v4

    #@4e
    if-ge v1, v4, :cond_73

    #@50
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@53
    move-result-object v4

    #@54
    const/4 v5, 0x0

    #@55
    :goto_55
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@58
    move-result v6

    #@59
    if-ge v5, v6, :cond_6a

    #@5b
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    #@5e
    move-result-object v6

    #@5f
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@62
    move-result v6

    #@63
    if-eqz v6, :cond_67

    #@65
    const/4 v5, 0x1

    #@66
    goto :goto_6b

    #@67
    :cond_67
    add-int/lit8 v5, v5, 0x1

    #@69
    goto :goto_55

    #@6a
    :cond_6a
    const/4 v5, 0x0

    #@6b
    :goto_6b
    if-nez v5, :cond_70

    #@6d
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@70
    :cond_70
    add-int/lit8 v1, v1, 0x1

    #@72
    goto :goto_4a

    #@73
    :cond_73
    :goto_73
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@76
    move-result v1

    #@77
    const/16 v3, 0xa

    #@79
    if-le v1, v3, :cond_85

    #@7b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@7e
    move-result v1

    #@7f
    add-int/lit8 v1, v1, -0x1

    #@81
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    #@84
    goto :goto_73

    #@85
    :cond_85
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@88
    move-result-object v0
    :try_end_89
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_89} :catch_8f

    #@89
    :goto_89
    const-string v1, "historyvodname"

    #@8b
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@8e
    return-void

    #@8f
    :catch_8f
    move-exception v1

    #@90
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    #@93
    const-string v0, "[]"

    #@95
    goto :goto_89
.end method

.method public static setVodName(Ljava/lang/String;)V
    .registers 1

    #@0
    sput-object p0, Lcom/github/catvod/spider/merge/a/a;->vodName:Ljava/lang/String;

    #@2
    return-void
.end method
