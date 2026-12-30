.class public Lcom/github/catvod/spider/merge/J/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    #@0
    const-string v10, ".m4a"

    #@2
    const-string v11, "mime_type=video_mp4"

    #@4
    const-string v0, ".m3u8"

    #@6
    const-string v1, ".mp4"

    #@8
    const-string v2, ".flv"

    #@a
    const-string v3, ".avi"

    #@c
    const-string v4, ".mkv"

    #@e
    const-string v5, ".rm"

    #@10
    const-string v6, ".wmv"

    #@12
    const-string v7, ".mpg"

    #@14
    const-string v8, "video/tos"

    #@16
    const-string v9, ".mp3"

    #@18
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    sput-object v0, Lcom/github/catvod/spider/merge/J/q;->a:[Ljava/lang/String;

    #@1e
    const-string v0, ".html"

    #@20
    const-string v1, "?http"

    #@22
    const-string v2, "=http"

    #@24
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    sput-object v0, Lcom/github/catvod/spider/merge/J/q;->b:[Ljava/lang/String;

    #@2a
    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    #@0
    const-string v0, "&"

    #@2
    const-string v1, "\uff06\uff06"

    #@4
    new-instance v2, Ljava/util/ArrayList;

    #@6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@c
    move-result v3

    #@d
    if-eqz v3, :cond_19

    #@f
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    #@12
    move-result v3

    #@13
    if-eqz v3, :cond_19

    #@15
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@18
    return-object v2

    #@19
    :cond_19
    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    invoke-static {p1}, Lcom/github/catvod/spider/merge/J/q;->b(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    const-string p1, "(.*?)"

    #@2b
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object p1

    #@32
    invoke-static {p1}, Lcom/github/catvod/spider/merge/J/q;->b(Ljava/lang/String;)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object p1

    #@3d
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@40
    move-result-object p1

    #@41
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@44
    move-result-object p0

    #@45
    :goto_45
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@48
    move-result p1

    #@49
    if-eqz p1, :cond_5c

    #@4b
    const/4 p1, 0x1

    #@4c
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@4f
    move-result-object p1

    #@50
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@53
    move-result-object p1

    #@54
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_57
    .catchall {:try_start_19 .. :try_end_57} :catchall_58

    #@57
    goto :goto_45

    #@58
    :catchall_58
    move-exception p0

    #@59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@5c
    :cond_5c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    #@5f
    move-result p0

    #@60
    if-eqz p0, :cond_67

    #@62
    const-string p0, ""

    #@64
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@67
    :cond_67
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 17

    #@0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_4c

    #@6
    const-string v14, "}"

    #@8
    const-string v15, "|"

    #@a
    const-string v1, "/"

    #@c
    const-string v2, "-"

    #@e
    const-string v3, "$"

    #@10
    const-string v4, "("

    #@12
    const-string v5, ")"

    #@14
    const-string v6, "*"

    #@16
    const-string v7, "+"

    #@18
    const-string v8, "."

    #@1a
    const-string v9, "["

    #@1c
    const-string v10, "]"

    #@1e
    const-string v11, "?"

    #@20
    const-string v12, "^"

    #@22
    const-string v13, "{"

    #@24
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    move-object/from16 v1, p0

    #@2a
    const/4 v2, 0x0

    #@2b
    :goto_2b
    const/16 v3, 0xf

    #@2d
    if-ge v2, v3, :cond_4e

    #@2f
    aget-object v3, v0, v2

    #@31
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@34
    move-result v4

    #@35
    if-eqz v4, :cond_49

    #@37
    new-instance v4, Ljava/lang/StringBuilder;

    #@39
    const-string v5, "\\"

    #@3b
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@3e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object v4

    #@45
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@48
    move-result-object v1

    #@49
    :cond_49
    add-int/lit8 v2, v2, 0x1

    #@4b
    goto :goto_2b

    #@4c
    :cond_4c
    move-object/from16 v1, p0

    #@4e
    :cond_4e
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 7

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    const-string v0, "=http"

    #@6
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9
    move-result v0

    #@a
    const-string v1, "from=https://banyung.pw"

    #@c
    const-string v2, "m3u8.pw/Cache"

    #@e
    const/4 v3, 0x0

    #@f
    if-nez v0, :cond_19

    #@11
    const-string v0, ".html"

    #@13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_26

    #@19
    :cond_19
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_60

    #@1f
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@22
    move-result v0

    #@23
    if-nez v0, :cond_26

    #@25
    goto :goto_60

    #@26
    :cond_26
    sget-object v0, Lcom/github/catvod/spider/merge/J/q;->a:[Ljava/lang/String;

    #@28
    const/4 v4, 0x0

    #@29
    :goto_29
    const/16 v5, 0xc

    #@2b
    if-ge v4, v5, :cond_60

    #@2d
    aget-object v5, v0, v4

    #@2f
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@32
    move-result v5

    #@33
    if-eqz v5, :cond_5d

    #@35
    sget-object v0, Lcom/github/catvod/spider/merge/J/q;->b:[Ljava/lang/String;

    #@37
    const/4 v4, 0x0

    #@38
    :goto_38
    const/4 v5, 0x3

    #@39
    if-ge v4, v5, :cond_5b

    #@3b
    aget-object v5, v0, v4

    #@3d
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@40
    move-result v5

    #@41
    if-eqz v5, :cond_58

    #@43
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@46
    move-result v5

    #@47
    if-eqz v5, :cond_57

    #@49
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v5

    #@4d
    if-eqz v5, :cond_57

    #@4f
    const-string v5, "getm3u8?url=http"

    #@51
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@54
    move-result v5

    #@55
    if-nez v5, :cond_58

    #@57
    :cond_57
    return v3

    #@58
    :cond_58
    add-int/lit8 v4, v4, 0x1

    #@5a
    goto :goto_38

    #@5b
    :cond_5b
    const/4 p0, 0x1

    #@5c
    return p0

    #@5d
    :cond_5d
    add-int/lit8 v4, v4, 0x1

    #@5f
    goto :goto_29

    #@60
    :cond_60
    :goto_60
    return v3
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 20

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
    const-string v3, "iqiyi.com"

    #@d
    const-string v4, "v.qq.com"

    #@f
    const-string v5, "youku.com"

    #@11
    const-string v6, "le.com"

    #@13
    const-string v7, "tudou.com"

    #@15
    const-string v8, "mgtv.com"

    #@17
    const-string v9, "sohu.com"

    #@19
    const-string v10, "acfun.cn"

    #@1b
    const-string v11, "bilibili.com"

    #@1d
    const-string v12, "baofeng.com"

    #@1f
    const-string v13, "pptv.com"

    #@21
    const-string v14, "www.miguvideo.com"

    #@23
    const-string v15, "www.ixigua.com"

    #@25
    const-string v16, "vip.1905.com"

    #@27
    const-string v17, "www.fun.tv"

    #@29
    const-string v18, "m.fun.tv"

    #@2b
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    #@2e
    move-result-object v3

    #@2f
    const/4 v4, 0x0

    #@30
    :goto_30
    const/16 v5, 0x10

    #@32
    if-ge v4, v5, :cond_63

    #@34
    aget-object v5, v3, v4

    #@36
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@39
    move-result v5

    #@3a
    if-eqz v5, :cond_60

    #@3c
    const-string v5, "iqiyi.com"

    #@3e
    aget-object v6, v3, v4

    #@40
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@43
    move-result v5

    #@44
    if-eqz v5, :cond_5e

    #@46
    const-string v5, "iqiyi.com/a_"

    #@48
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v5

    #@4c
    if-nez v5, :cond_5e

    #@4e
    const-string v5, "iqiyi.com/w_"

    #@50
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@53
    move-result v5

    #@54
    if-nez v5, :cond_5e

    #@56
    const-string v5, "iqiyi.com/v_"

    #@58
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5b
    move-result v5
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_5c} :catch_63

    #@5c
    if-eqz v5, :cond_60

    #@5e
    :cond_5e
    const/4 v1, 0x1

    #@5f
    goto :goto_63

    #@60
    :cond_60
    add-int/lit8 v4, v4, 0x1

    #@62
    goto :goto_30

    #@63
    :catch_63
    :cond_63
    :goto_63
    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    const-string p1, "data"

    #@7
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@a
    move-result v1

    #@b
    const-string v2, "url"

    #@d
    if-eqz v1, :cond_18

    #@f
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@12
    move-result-object p1

    #@13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    goto :goto_1c

    #@18
    :cond_18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    :goto_1c
    const-string v1, "//"

    #@1e
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_2a

    #@24
    const-string v1, "https:"

    #@26
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object p1

    #@2a
    :cond_2a
    const-string v1, "http"

    #@2c
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2f
    move-result v1

    #@30
    const/4 v3, 0x0

    #@31
    if-nez v1, :cond_34

    #@33
    return-object v3

    #@34
    :cond_34
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v1

    #@38
    if-eqz v1, :cond_47

    #@3a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/J/q;->d(Ljava/lang/String;)Z

    #@3d
    move-result v1

    #@3e
    if-nez v1, :cond_46

    #@40
    invoke-static {p1}, Lcom/github/catvod/spider/merge/J/q;->c(Ljava/lang/String;)Z

    #@43
    move-result v1

    #@44
    if-nez v1, :cond_47

    #@46
    :cond_46
    return-object v3

    #@47
    :cond_47
    const-string v1, "973973.xyz"

    #@49
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v1

    #@4d
    if-nez v1, :cond_d4

    #@4f
    const-string v1, ".fit:"

    #@51
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@54
    move-result v1

    #@55
    if-eqz v1, :cond_59

    #@57
    goto/16 :goto_d4

    #@59
    :cond_59
    new-instance v1, Lorg/json/JSONObject;

    #@5b
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@5e
    const-string v3, "user-agent"

    #@60
    const-string v4, ""

    #@62
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object v3

    #@66
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@69
    move-result-object v5

    #@6a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@6d
    move-result v5

    #@6e
    const-string v6, "User-Agent"

    #@70
    const-string v7, " "

    #@72
    if-lez v5, :cond_7b

    #@74
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@77
    move-result-object v3

    #@78
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    :cond_7b
    const-string v3, "referer"

    #@7d
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v0

    #@81
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@84
    move-result-object v3

    #@85
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@88
    move-result v3

    #@89
    const-string v4, "Referer"

    #@8b
    if-lez v3, :cond_94

    #@8d
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@90
    move-result-object v0

    #@91
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@94
    :cond_94
    const-string v0, "www.mgtv.com"

    #@96
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@99
    move-result v0

    #@9a
    const-string v3, " Mozilla/5.0"

    #@9c
    if-eqz v0, :cond_a5

    #@9e
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a1
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    goto :goto_c6

    #@a5
    :cond_a5
    const-string v0, "titan.mgtv"

    #@a7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@aa
    move-result v0

    #@ab
    if-eqz v0, :cond_b4

    #@ad
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b0
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b3
    goto :goto_c6

    #@b4
    :cond_b4
    const-string v0, "bilibili"

    #@b6
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b9
    move-result p0

    #@ba
    if-eqz p0, :cond_c6

    #@bc
    const-string p0, " https://www.bilibili.com/"

    #@be
    invoke-virtual {v1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c1
    const-string p0, " Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@c3
    invoke-virtual {v1, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c6
    :cond_c6
    :goto_c6
    new-instance p0, Lorg/json/JSONObject;

    #@c8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    #@cb
    const-string v0, "header"

    #@cd
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d0
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d3
    return-object p0

    #@d4
    :cond_d4
    :goto_d4
    return-object v3
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "mac://"

    #@2
    const-string v1, "/"

    #@4
    :try_start_4
    const-string v2, "//"

    #@6
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@9
    move-result v2

    #@a
    if-eqz v2, :cond_2d

    #@c
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@f
    move-result-object p0

    #@10
    new-instance v0, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string p0, ":"

    #@1e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object p1

    #@28
    goto/16 :goto_b8

    #@2a
    :catch_2a
    move-exception p0

    #@2b
    goto/16 :goto_b5

    #@2d
    :cond_2d
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@30
    move-result v2
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_31} :catch_2a

    #@31
    const-string v3, "://"

    #@33
    if-eqz v2, :cond_5f

    #@35
    :try_start_35
    const-string v2, "=http"

    #@37
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3a
    move-result v2

    #@3b
    if-eqz v2, :cond_5f

    #@3d
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@40
    move-result-object p0

    #@41
    new-instance v0, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    #@53
    move-result-object p0

    #@54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object p1

    #@5e
    goto :goto_b8

    #@5f
    :cond_5f
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@62
    move-result v2

    #@63
    if-eqz v2, :cond_81

    #@65
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@68
    move-result-object p0

    #@69
    new-instance v1, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@71
    move-result-object p0

    #@72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7b
    move-result-object p0

    #@7c
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7f
    move-result-object p1

    #@80
    goto :goto_b8

    #@81
    :cond_81
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@84
    move-result v0

    #@85
    if-nez v0, :cond_b8

    #@87
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@8a
    move-result-object p0

    #@8b
    new-instance v0, Ljava/lang/StringBuilder;

    #@8d
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@90
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@93
    move-result-object v2

    #@94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    #@9d
    move-result-object p0

    #@9e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@a4
    move-result p0

    #@a5
    if-nez p0, :cond_ac

    #@a7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@aa
    move-result-object p0

    #@ab
    goto :goto_ad

    #@ac
    :cond_ac
    move-object p0, p1

    #@ad
    :goto_ad
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b3
    move-result-object p1
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_b4} :catch_2a

    #@b4
    goto :goto_b8

    #@b5
    :goto_b5
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@b8
    :cond_b8
    :goto_b8
    return-object p1
.end method

.method public static g()V
    .registers 5

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/k/b;->a()Lokhttp3/OkHttpClient;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_5c

    #@6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {v1}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    #@d
    move-result-object v1

    #@e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v1

    #@12
    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v2

    #@16
    const-string v3, "p_json_parse"

    #@18
    if-eqz v2, :cond_32

    #@1a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v2

    #@1e
    check-cast v2, Lokhttp3/Call;

    #@20
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    #@23
    move-result-object v4

    #@24
    invoke-virtual {v4}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    #@27
    move-result-object v4

    #@28
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@2b
    move-result v3

    #@2c
    if-eqz v3, :cond_12

    #@2e
    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    #@31
    goto :goto_12

    #@32
    :cond_32
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    #@35
    move-result-object v0

    #@36
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    #@39
    move-result-object v0

    #@3a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3d
    move-result-object v0

    #@3e
    :cond_3e
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_5c

    #@44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@47
    move-result-object v1

    #@48
    check-cast v1, Lokhttp3/Call;

    #@4a
    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    #@4d
    move-result-object v2

    #@4e
    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    #@51
    move-result-object v2

    #@52
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@55
    move-result v2

    #@56
    if-eqz v2, :cond_3e

    #@58
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    #@5b
    goto :goto_3e

    #@5c
    :cond_5c
    return-void
.end method
