.class public Lcom/github/catvod/spider/LocalFile;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static checkstring(Ljava/lang/String;)Z
    .registers 19

    #@0
    const-string v16, ".flac"

    #@2
    const-string v17, ".ape"

    #@4
    const-string v0, ".avi"

    #@6
    const-string v1, ".wmv"

    #@8
    const-string v2, ".rm"

    #@a
    const-string v3, ".3gp"

    #@c
    const-string v4, ".mov"

    #@e
    const-string v5, ".mp"

    #@10
    const-string v6, ".m4"

    #@12
    const-string v7, ".vob"

    #@14
    const-string v8, ".ts"

    #@16
    const-string v9, ".webm"

    #@18
    const-string v10, ".dat"

    #@1a
    const-string v11, ".m3u"

    #@1c
    const-string v12, ".mkv"

    #@1e
    const-string v13, ".flv"

    #@20
    const-string v14, ".aac"

    #@22
    const-string v15, ".wma"

    #@24
    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    const/4 v2, 0x0

    #@2d
    const/4 v3, 0x0

    #@2e
    :goto_2e
    const/16 v4, 0x12

    #@30
    if-ge v3, v4, :cond_3f

    #@32
    aget-object v4, v0, v3

    #@34
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@37
    move-result v4

    #@38
    if-eqz v4, :cond_3c

    #@3a
    const/4 v0, 0x1

    #@3b
    return v0

    #@3c
    :cond_3c
    add-int/lit8 v3, v3, 0x1

    #@3e
    goto :goto_2e

    #@3f
    :cond_3f
    return v2
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 11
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
    :try_start_0
    new-instance p2, Ljava/io/File;

    #@2
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    #@8
    move-result-object p1

    #@9
    new-instance p2, Lcom/github/catvod/spider/merge/J/r;

    #@b
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/J/r;-><init>()V

    #@e
    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    #@11
    new-instance p2, Lorg/json/JSONArray;

    #@13
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    #@16
    array-length p3, p1

    #@17
    const/4 p4, 0x0

    #@18
    :goto_18
    if-ge p4, p3, :cond_96

    #@1a
    aget-object v0, p1, p4

    #@1c
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    const/16 v2, 0x2e

    #@22
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    #@25
    move-result v2

    #@26
    if-nez v2, :cond_2a

    #@28
    goto/16 :goto_92

    #@2a
    :cond_2a
    const-string v2, "https://cc-im-kefu-cos.7moor-fs2.com/im/2768a390-5474-11ea-afc9-7b323e3e16c0/e8213224-8902-4b2f-8042-ef5809445c8e/2024-06-07/2024-06-07_18:01:26/1717754486746/11664624/folder.png"

    #@2c
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    #@2f
    move-result v3

    #@30
    if-nez v3, :cond_38

    #@32
    const-string v2, "https://cc-im-kefu-cos.7moor-fs2.com/im/2768a390-5474-11ea-afc9-7b323e3e16c0/e8213224-8902-4b2f-8042-ef5809445c8e/2024-06-07/2024-06-07_18:02:18/1717754538432/24531685/video.png"

    #@34
    goto :goto_38

    #@35
    :catch_35
    move-exception p1

    #@36
    goto/16 :goto_c2

    #@38
    :cond_38
    :goto_38
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    #@3b
    move-result v3

    #@3c
    if-nez v3, :cond_44

    #@3e
    invoke-static {v1}, Lcom/github/catvod/spider/LocalFile;->checkstring(Ljava/lang/String;)Z

    #@41
    move-result v1

    #@42
    if-eqz v1, :cond_92

    #@44
    :cond_44
    new-instance v1, Lorg/json/JSONObject;

    #@46
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@49
    const-string v3, "vod_id"

    #@4b
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@52
    const-string v3, "vod_name"

    #@54
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    #@57
    move-result-object v4

    #@58
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    const-string v3, "vod_pic"

    #@5d
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    const-string v2, "vod_tag"

    #@62
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    #@65
    move-result v3

    #@66
    if-eqz v3, :cond_6b

    #@68
    const-string v3, "folder"

    #@6a
    goto :goto_6d

    #@6b
    :cond_6b
    const-string v3, "file"

    #@6d
    :goto_6d
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@70
    const-string v2, "vod_remarks"

    #@72
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    #@75
    move-result-wide v3

    #@76
    const-string v0, "yyyy/MM/dd aHH:mm:ss"

    #@78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    #@7b
    move-result-object v5

    #@7c
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    #@7f
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    #@82
    move-result-object v3

    #@83
    new-instance v4, Ljava/text/SimpleDateFormat;

    #@85
    invoke-direct {v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@88
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8f
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@92
    :cond_92
    :goto_92
    add-int/lit8 p4, p4, 0x1

    #@94
    goto/16 :goto_18

    #@96
    :cond_96
    new-instance p1, Lorg/json/JSONObject;

    #@98
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@9b
    const-string p3, "page"

    #@9d
    const/4 p4, 0x1

    #@9e
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a1
    const-string p3, "pagecount"

    #@a3
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a6
    const-string p3, "limit"

    #@a8
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@ab
    move-result p4

    #@ac
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@af
    const-string p3, "total"

    #@b1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@b4
    move-result p4

    #@b5
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b8
    const-string p3, "list"

    #@ba
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@bd
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@c0
    move-result-object p1
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c1} :catch_35

    #@c1
    return-object p1

    #@c2
    :goto_c2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@c5
    const-string p1, ""

    #@c7
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 11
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
    const-string v0, ""

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6
    move-result-object p1

    #@7
    check-cast p1, Ljava/lang/String;

    #@9
    new-instance v2, Ljava/io/File;

    #@b
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@e
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    #@11
    move-result-object v2

    #@12
    new-instance v3, Ljava/io/File;

    #@14
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    #@1a
    move-result-object v3

    #@1b
    new-instance v4, Lcom/github/catvod/spider/merge/J/r;

    #@1d
    invoke-direct {v4}, Lcom/github/catvod/spider/merge/J/r;-><init>()V

    #@20
    invoke-static {v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    #@23
    new-instance v4, Ljava/util/ArrayList;

    #@25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@28
    array-length v5, v3

    #@29
    :goto_29
    if-ge v1, v5, :cond_67

    #@2b
    aget-object v6, v3, v1

    #@2d
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    #@30
    move-result-object v7

    #@31
    const/16 v8, 0x2e

    #@33
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    #@36
    move-result v8

    #@37
    if-nez v8, :cond_3a

    #@39
    goto :goto_64

    #@3a
    :cond_3a
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    #@3d
    move-result v8

    #@3e
    if-eqz v8, :cond_64

    #@40
    invoke-static {v7}, Lcom/github/catvod/spider/LocalFile;->checkstring(Ljava/lang/String;)Z

    #@43
    move-result v8

    #@44
    if-eqz v8, :cond_64

    #@46
    new-instance v8, Ljava/lang/StringBuilder;

    #@48
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@4b
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    const-string v7, "$"

    #@50
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@56
    move-result-object v6

    #@57
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5d
    move-result-object v6

    #@5e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@61
    goto :goto_64

    #@62
    :catch_62
    move-exception p1

    #@63
    goto :goto_a9

    #@64
    :cond_64
    :goto_64
    add-int/lit8 v1, v1, 0x1

    #@66
    goto :goto_29

    #@67
    :cond_67
    new-instance v1, Lorg/json/JSONObject;

    #@69
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@6c
    const-string v3, "vod_id"

    #@6e
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@71
    const-string p1, "vod_name"

    #@73
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    const-string p1, "vod_pic"

    #@78
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7b
    const-string p1, "type_name"

    #@7d
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@80
    const-string p1, "vod_play_from"

    #@82
    const-string v2, "\u672c\u5730"

    #@84
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@87
    const-string p1, "vod_play_url"

    #@89
    const-string v2, "#"

    #@8b
    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@8e
    move-result-object v2

    #@8f
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    new-instance p1, Lorg/json/JSONObject;

    #@94
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@97
    new-instance v2, Lorg/json/JSONArray;

    #@99
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@9c
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@9f
    const-string v1, "list"

    #@a1
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a7
    move-result-object p1
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a8} :catch_62

    #@a8
    return-object p1

    #@a9
    :goto_a9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@ac
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    new-instance v0, Lorg/json/JSONArray;

    #@7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@a
    new-instance v1, Lorg/json/JSONObject;

    #@c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@f
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    #@12
    move-result-object v2

    #@13
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    const-string v3, "type_id"

    #@19
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c
    const-string v2, "type_name"

    #@1e
    const-string v3, "\u672c\u5730\u6587\u4ef6"

    #@20
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@23
    const-string v2, "type_flag"

    #@25
    const-string v3, "1"

    #@27
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2d
    new-instance v1, Lorg/json/JSONArray;

    #@2f
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@32
    new-instance v1, Lorg/json/JSONObject;

    #@34
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@37
    const-string v2, "class"

    #@39
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c
    if-eqz p1, :cond_4d

    #@3e
    const-string p1, "filters"

    #@40
    new-instance v0, Lorg/json/JSONObject;

    #@42
    const-string v2, "{}"

    #@44
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@47
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    goto :goto_4d

    #@4b
    :catch_4b
    move-exception p1

    #@4c
    goto :goto_52

    #@4d
    :cond_4d
    :goto_4d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@50
    move-result-object p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_51} :catch_4b

    #@51
    return-object p1

    #@52
    :goto_52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@55
    const-string p1, ""

    #@57
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .registers 2

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;)V

    #@3
    return-void
.end method

.method public playerContent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 6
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
    const-string p1, ""

    #@2
    :try_start_2
    new-instance p3, Lorg/json/JSONObject;

    #@4
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@7
    const-string v0, "parse"

    #@9
    const/4 v1, 0x0

    #@a
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d
    const-string v0, "playUrl"

    #@f
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v0, "url"

    #@14
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1a
    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1b} :catch_1c

    #@1b
    return-object p1

    #@1c
    :catch_1c
    move-exception p2

    #@1d
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    #@20
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    const-string p1, ""

    #@2
    return-object p1
.end method
