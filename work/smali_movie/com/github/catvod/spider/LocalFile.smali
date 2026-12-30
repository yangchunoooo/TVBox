.class public Lcom/github/catvod/spider/LocalFile;
.super Lcom/github/catvod/crawler/Spider;
.source "LocalFile.java"


# static fields
.field private static final EXT:[Ljava/lang/String;

.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    .line 6
    const/16 v0, 0x1f

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const-string v1, ".avi"

    #@6
    const/4 v2, 0x0

    #@7
    aput-object v1, v0, v2

    #@9
    const-string v1, ".wmv"

    #@b
    const/4 v2, 0x1

    #@c
    aput-object v1, v0, v2

    #@e
    const-string v1, ".rm"

    #@10
    const/4 v2, 0x2

    #@11
    aput-object v1, v0, v2

    #@13
    const-string v1, ".rmvb"

    #@15
    const/4 v2, 0x3

    #@16
    aput-object v1, v0, v2

    #@18
    const-string v1, ".3gp"

    #@1a
    const/4 v2, 0x4

    #@1b
    aput-object v1, v0, v2

    #@1d
    const-string v1, ".mov"

    #@1f
    const/4 v2, 0x5

    #@20
    aput-object v1, v0, v2

    #@22
    const-string v1, ".mp4"

    #@24
    const/4 v2, 0x6

    #@25
    aput-object v1, v0, v2

    #@27
    const-string v1, ".m4v"

    #@29
    const/4 v2, 0x7

    #@2a
    aput-object v1, v0, v2

    #@2c
    const-string v1, ".mp"

    #@2e
    const/16 v2, 0x8

    #@30
    aput-object v1, v0, v2

    #@32
    const-string v1, ".m4"

    #@34
    const/16 v2, 0x9

    #@36
    aput-object v1, v0, v2

    #@38
    const-string v1, ".vob"

    #@3a
    const/16 v2, 0xa

    #@3c
    aput-object v1, v0, v2

    #@3e
    const-string v1, ".ts"

    #@40
    const/16 v2, 0xb

    #@42
    aput-object v1, v0, v2

    #@44
    const-string v1, ".m2ts"

    #@46
    const/16 v2, 0xc

    #@48
    aput-object v1, v0, v2

    #@4a
    const-string v1, ".webm"

    #@4c
    const/16 v2, 0xd

    #@4e
    aput-object v1, v0, v2

    #@50
    const-string v1, ".dat"

    #@52
    const/16 v2, 0xe

    #@54
    aput-object v1, v0, v2

    #@56
    const-string v1, ".m3u"

    #@58
    const/16 v2, 0xf

    #@5a
    aput-object v1, v0, v2

    #@5c
    const-string v1, ".mkv"

    #@5e
    const/16 v2, 0x10

    #@60
    aput-object v1, v0, v2

    #@62
    const-string v1, ".flv"

    #@64
    const/16 v2, 0x11

    #@66
    aput-object v1, v0, v2

    #@68
    const-string v1, ".f4v"

    #@6a
    const/16 v2, 0x12

    #@6c
    aput-object v1, v0, v2

    #@6e
    const-string v1, ".aac"

    #@70
    const/16 v2, 0x13

    #@72
    aput-object v1, v0, v2

    #@74
    const-string v1, ".wma"

    #@76
    const/16 v2, 0x14

    #@78
    aput-object v1, v0, v2

    #@7a
    const-string v1, ".flac"

    #@7c
    const/16 v2, 0x15

    #@7e
    aput-object v1, v0, v2

    #@80
    const-string v1, ".ape"

    #@82
    const/16 v2, 0x16

    #@84
    aput-object v1, v0, v2

    #@86
    const-string v1, ".ogg"

    #@88
    const/16 v2, 0x17

    #@8a
    aput-object v1, v0, v2

    #@8c
    const-string v1, ".iso"

    #@8e
    const/16 v2, 0x18

    #@90
    aput-object v1, v0, v2

    #@92
    const-string v1, ".asf"

    #@94
    const/16 v2, 0x19

    #@96
    aput-object v1, v0, v2

    #@98
    const-string v1, ".mpg"

    #@9a
    const/16 v2, 0x1a

    #@9c
    aput-object v1, v0, v2

    #@9e
    const-string v1, ".mpeg"

    #@a0
    const/16 v2, 0x1b

    #@a2
    aput-object v1, v0, v2

    #@a4
    const-string v1, ".divx"

    #@a6
    const/16 v2, 0x1c

    #@a8
    aput-object v1, v0, v2

    #@aa
    const-string v1, ".ogv"

    #@ac
    const/16 v2, 0x1d

    #@ae
    aput-object v1, v0, v2

    #@b0
    const-string v1, ".m3u8"

    #@b2
    const/16 v2, 0x1e

    #@b4
    aput-object v1, v0, v2

    #@b6
    sput-object v0, Lcom/github/catvod/spider/LocalFile;->EXT:[Ljava/lang/String;

    #@b8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    .line 3
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private static addType(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    .line 124
    new-instance v0, Ljava/io/File;

    #@2
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    #@8
    move-result v0

    #@9
    if-nez v0, :cond_c

    #@b
    .line 125
    return-void

    #@c
    .line 128
    :cond_c
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    #@e
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@11
    .line 129
    const-string v1, "type_id"

    #@13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    .line 130
    const-string p1, "type_name"

    #@18
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    .line 131
    const-string p1, "type_flag"

    #@1d
    const-string p2, "1"

    #@1f
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22
    .line 132
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_25} :catch_26

    #@25
    .line 135
    goto :goto_2a

    #@26
    .line 133
    :catch_26
    move-exception p0

    #@27
    .line 134
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    #@2a
    .line 136
    :goto_2a
    return-void
.end method

.method public static checkstring(Ljava/lang/String;)Z
    .registers 4

    #@0
    .line 9
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    .line 10
    return v0

    #@4
    .line 12
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    .line 13
    const/4 v1, 0x0

    #@9
    :goto_9
    sget-object v2, Lcom/github/catvod/spider/LocalFile;->EXT:[Ljava/lang/String;

    #@b
    array-length v2, v2

    #@c
    if-ge v1, v2, :cond_1d

    #@e
    .line 14
    sget-object v2, Lcom/github/catvod/spider/LocalFile;->EXT:[Ljava/lang/String;

    #@10
    aget-object v2, v2, v1

    #@12
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@15
    move-result v2

    #@16
    if-eqz v2, :cond_1a

    #@18
    .line 15
    const/4 p0, 0x1

    #@19
    return p0

    #@1a
    .line 13
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_9

    #@1d
    .line 18
    :cond_1d
    return v0
.end method

.method private static listSorted(Ljava/io/File;)[Ljava/io/File;
    .registers 2

    #@0
    .line 22
    if-nez p0, :cond_4

    #@2
    const/4 p0, 0x0

    #@3
    goto :goto_8

    #@4
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    #@7
    move-result-object p0

    #@8
    .line 23
    :goto_8
    if-nez p0, :cond_e

    #@a
    .line 24
    const/4 p0, 0x0

    #@b
    new-array p0, p0, [Ljava/io/File;

    #@d
    return-object p0

    #@e
    .line 26
    :cond_e
    new-instance v0, Lcom/github/catvod/spider/merge/J/r;

    #@10
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/J/r;-><init>()V

    #@13
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    #@16
    .line 27
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 10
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
    .line 32
    :try_start_0
    new-instance p2, Ljava/io/File;

    #@2
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@5
    invoke-static {p2}, Lcom/github/catvod/spider/LocalFile;->listSorted(Ljava/io/File;)[Ljava/io/File;

    #@8
    move-result-object p1

    #@9
    .line 33
    new-instance p2, Lorg/json/JSONArray;

    #@b
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    #@e
    .line 34
    const/4 p3, 0x0

    #@f
    :goto_f
    array-length p4, p1

    #@10
    if-ge p3, p4, :cond_84

    #@12
    .line 35
    aget-object p4, p1, p3

    #@14
    .line 36
    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    .line 37
    const/16 v1, 0x2e

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    #@1d
    move-result v1

    #@1e
    if-eqz v1, :cond_81

    #@20
    .line 38
    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    #@23
    move-result v1

    #@24
    if-eqz v1, :cond_29

    #@26
    const-string v1, "https://cc-im-kefu-cos.7moor-fs2.com/im/2768a390-5474-11ea-afc9-7b323e3e16c0/e8213224-8902-4b2f-8042-ef5809445c8e/2024-06-07/2024-06-07_18:01:26/1717754486746/11664624/folder.png"

    #@28
    goto :goto_2b

    #@29
    :cond_29
    const-string v1, "https://cc-im-kefu-cos.7moor-fs2.com/im/2768a390-5474-11ea-afc9-7b323e3e16c0/e8213224-8902-4b2f-8042-ef5809445c8e/2024-06-07/2024-06-07_18:02:18/1717754538432/24531685/video.png"

    #@2b
    .line 39
    :goto_2b
    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    #@2e
    move-result v2

    #@2f
    if-nez v2, :cond_37

    #@31
    invoke-static {v0}, Lcom/github/catvod/spider/LocalFile;->checkstring(Ljava/lang/String;)Z

    #@34
    move-result v2

    #@35
    if-eqz v2, :cond_81

    #@37
    .line 40
    :cond_37
    new-instance v2, Lorg/json/JSONObject;

    #@39
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@3c
    .line 41
    const-string v3, "vod_id"

    #@3e
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@41
    move-result-object v4

    #@42
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@45
    .line 42
    const-string v3, "vod_name"

    #@47
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4a
    .line 43
    const-string v0, "vod_pic"

    #@4c
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f
    .line 44
    const-string v0, "vod_tag"

    #@51
    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    #@54
    move-result v1

    #@55
    if-eqz v1, :cond_5a

    #@57
    const-string v1, "folder"

    #@59
    goto :goto_5c

    #@5a
    :cond_5a
    const-string v1, "file"

    #@5c
    :goto_5c
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    .line 45
    invoke-virtual {p4}, Ljava/io/File;->lastModified()J

    #@62
    move-result-wide v0

    #@63
    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    #@66
    move-result-object p4

    #@67
    .line 47
    invoke-virtual {p4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    #@6a
    .line 48
    const-string v0, "vod_remarks"

    #@6c
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@6e
    const-string v3, "yyyy/MM/dd aHH:mm:ss"

    #@70
    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@73
    invoke-virtual {p4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    #@76
    move-result-object p4

    #@77
    invoke-virtual {v1, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@7a
    move-result-object p4

    #@7b
    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7e
    .line 49
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@81
    .line 34
    :cond_81
    add-int/lit8 p3, p3, 0x1

    #@83
    goto :goto_f

    #@84
    .line 53
    :cond_84
    new-instance p1, Lorg/json/JSONObject;

    #@86
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@89
    .line 54
    const-string p3, "page"

    #@8b
    const/4 p4, 0x1

    #@8c
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@8f
    .line 55
    const-string p3, "pagecount"

    #@91
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@94
    .line 56
    const-string p3, "limit"

    #@96
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@99
    move-result p4

    #@9a
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@9d
    .line 57
    const-string p3, "total"

    #@9f
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    #@a2
    move-result p4

    #@a3
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@a6
    .line 58
    const-string p3, "list"

    #@a8
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ab
    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@ae
    move-result-object p1
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_af} :catch_b0

    #@af
    return-object p1

    #@b0
    .line 60
    :catch_b0
    move-exception p1

    #@b1
    .line 61
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@b4
    .line 62
    const-string p1, ""

    #@b6
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 10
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
    .line 68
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
    .line 69
    new-instance v2, Ljava/io/File;

    #@b
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@e
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    #@11
    move-result v3

    #@12
    if-eqz v3, :cond_15

    #@14
    goto :goto_19

    #@15
    :cond_15
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    #@18
    move-result-object v2

    #@19
    .line 71
    :goto_19
    invoke-static {v2}, Lcom/github/catvod/spider/LocalFile;->listSorted(Ljava/io/File;)[Ljava/io/File;

    #@1c
    move-result-object v3

    #@1d
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    #@1f
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@22
    .line 73
    nop

    #@23
    :goto_23
    array-length v5, v3

    #@24
    if-ge v1, v5, :cond_61

    #@26
    .line 74
    aget-object v5, v3, v1

    #@28
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    #@2b
    move-result-object v6

    #@2c
    .line 76
    const/16 v7, 0x2e

    #@2e
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    #@31
    move-result v7

    #@32
    if-eqz v7, :cond_5e

    #@34
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    #@37
    move-result v7

    #@38
    if-eqz v7, :cond_5e

    #@3a
    invoke-static {v6}, Lcom/github/catvod/spider/LocalFile;->checkstring(Ljava/lang/String;)Z

    #@3d
    move-result v7

    #@3e
    if-eqz v7, :cond_5e

    #@40
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    #@42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@45
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    move-result-object v6

    #@49
    const-string v7, "$"

    #@4b
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    move-result-object v6

    #@4f
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@52
    move-result-object v5

    #@53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@56
    move-result-object v5

    #@57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5a
    move-result-object v5

    #@5b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5e
    .line 73
    :cond_5e
    add-int/lit8 v1, v1, 0x1

    #@60
    goto :goto_23

    #@61
    .line 80
    :cond_61
    new-instance v1, Lorg/json/JSONObject;

    #@63
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@66
    .line 81
    const-string v3, "vod_id"

    #@68
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6b
    .line 82
    const-string v3, "vod_name"

    #@6d
    if-nez v2, :cond_70

    #@6f
    goto :goto_74

    #@70
    :cond_70
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    #@73
    move-result-object p1

    #@74
    :goto_74
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@77
    .line 83
    const-string p1, "vod_pic"

    #@79
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7c
    .line 84
    const-string p1, "type_name"

    #@7e
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@81
    .line 85
    const-string p1, "vod_play_from"

    #@83
    const-string v2, "\u672c\u5730"

    #@85
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@88
    .line 86
    const-string p1, "vod_play_url"

    #@8a
    const-string v2, "#"

    #@8c
    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@8f
    move-result-object v2

    #@90
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@93
    .line 87
    new-instance p1, Lorg/json/JSONObject;

    #@95
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@98
    .line 88
    new-instance v2, Lorg/json/JSONArray;

    #@9a
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    #@9d
    .line 89
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@a0
    .line 90
    const-string v1, "list"

    #@a2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a5
    .line 91
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a8
    move-result-object p1
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a9} :catch_aa

    #@a9
    return-object p1

    #@aa
    .line 92
    :catch_aa
    move-exception p1

    #@ab
    .line 93
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@ae
    .line 94
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 6

    #@0
    .line 100
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    .line 101
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    #@8
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a7

    #@9
    .line 102
    const-string v2, "\u672c\u5730\u6587\u4ef6"

    #@b
    if-eqz v1, :cond_85

    #@d
    .line 103
    :try_start_d
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@10
    move-result-object v3

    #@11
    invoke-static {v0, v3, v2}, Lcom/github/catvod/spider/LocalFile;->addType(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    #@14
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@1c
    move-result-object v3

    #@1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v2

    #@21
    const-string v3, "/Download"

    #@23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object v2

    #@27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v2

    #@2b
    const-string v3, "\u4e0b\u8f7d"

    #@2d
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/LocalFile;->addType(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    #@30
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    #@32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@35
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@38
    move-result-object v3

    #@39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    move-result-object v2

    #@3d
    const-string v3, "/Movies"

    #@3f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@42
    move-result-object v2

    #@43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    const-string v3, "\u89c6\u9891"

    #@49
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/LocalFile;->addType(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    #@4c
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    #@4e
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@51
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@54
    move-result-object v3

    #@55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    move-result-object v2

    #@59
    const-string v3, "/TVBox"

    #@5b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    move-result-object v2

    #@5f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@62
    move-result-object v2

    #@63
    const-string v3, "TVBox"

    #@65
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/LocalFile;->addType(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    #@68
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    #@6a
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@6d
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@70
    move-result-object v1

    #@71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    move-result-object v1

    #@75
    const-string v2, "/DCIM/Camera"

    #@77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7a
    move-result-object v1

    #@7b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7e
    move-result-object v1

    #@7f
    const-string v2, "\u76f8\u518c\u89c6\u9891"

    #@81
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/LocalFile;->addType(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    #@84
    goto :goto_8a

    #@85
    .line 109
    :cond_85
    const-string v1, "/sdcard"

    #@87
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/LocalFile;->addType(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    #@8a
    .line 111
    :goto_8a
    new-instance v1, Lorg/json/JSONObject;

    #@8c
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@8f
    .line 112
    const-string v2, "class"

    #@91
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@94
    .line 113
    if-eqz p1, :cond_a2

    #@96
    .line 114
    const-string p1, "filters"

    #@98
    new-instance v0, Lorg/json/JSONObject;

    #@9a
    const-string v2, "{}"

    #@9c
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@9f
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a2
    .line 116
    :cond_a2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@a5
    move-result-object p1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_a6} :catch_a7

    #@a6
    return-object p1

    #@a7
    .line 117
    :catch_a7
    move-exception p1

    #@a8
    .line 118
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    #@ab
    .line 119
    const-string p1, ""

    #@ad
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .registers 2

    #@0
    .line 139
    invoke-super {p0, p1}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;)V

    #@3
    .line 140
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
    .line 144
    const-string p1, ""

    #@2
    :try_start_2
    new-instance p3, Lorg/json/JSONObject;

    #@4
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    #@7
    .line 145
    const-string v0, "parse"

    #@9
    const/4 v1, 0x0

    #@a
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@d
    .line 146
    const-string v0, "playUrl"

    #@f
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    .line 147
    const-string v0, "url"

    #@14
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    .line 148
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1a
    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1b} :catch_1c

    #@1b
    return-object p1

    #@1c
    .line 149
    :catch_1c
    move-exception p2

    #@1d
    .line 150
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    #@20
    .line 151
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    #@0
    .line 156
    const-string p1, ""

    #@2
    return-object p1
.end method
