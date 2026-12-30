.class public Lcom/github/catvod/spider/AppYsV2;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[Ljava/util/regex/Pattern;


# instance fields
.field public final e:Ljava/util/HashMap;

.field public f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    #@0
    const-string v0, "api\\.php/.*?/vod"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/AppYsV2;->a:Ljava/util/regex/Pattern;

    #@8
    const-string v0, "api\\.php/.+?\\.vod"

    #@a
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d
    const-string v0, "/.+\\?.+="

    #@f
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@12
    const-string v0, ".*(url|v|vid|php\\?id)="

    #@14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@17
    move-result-object v0

    #@18
    sput-object v0, Lcom/github/catvod/spider/AppYsV2;->b:Ljava/util/regex/Pattern;

    #@1a
    const-string v0, "https?://[^/]*"

    #@1c
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1f
    move-result-object v0

    #@20
    sput-object v0, Lcom/github/catvod/spider/AppYsV2;->c:Ljava/util/regex/Pattern;

    #@22
    const-string v0, "player=new"

    #@24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@27
    move-result-object v0

    #@28
    const-string v1, "<div id=\"video\""

    #@2a
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@2d
    move-result-object v1

    #@2e
    const-string v2, "<div id=\"[^\"]*?player\""

    #@30
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@33
    move-result-object v2

    #@34
    const-string v3, "//\u89c6\u9891\u94fe\u63a5"

    #@36
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@39
    move-result-object v3

    #@3a
    const-string v4, "HlsJsPlayer\\("

    #@3c
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@3f
    move-result-object v4

    #@40
    const-string v5, "<iframe[\\s\\S]*?src=\"[^\"]+?\""

    #@42
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@45
    move-result-object v5

    #@46
    const-string v6, "<video[\\s\\S]*?src=\"[^\"]+?\""

    #@48
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@4b
    move-result-object v6

    #@4c
    const/4 v7, 0x7

    #@4d
    new-array v7, v7, [Ljava/util/regex/Pattern;

    #@4f
    const/4 v8, 0x0

    #@50
    aput-object v0, v7, v8

    #@52
    const/4 v0, 0x1

    #@53
    aput-object v1, v7, v0

    #@55
    const/4 v0, 0x2

    #@56
    aput-object v2, v7, v0

    #@58
    const/4 v0, 0x3

    #@59
    aput-object v3, v7, v0

    #@5b
    const/4 v0, 0x4

    #@5c
    aput-object v4, v7, v0

    #@5e
    const/4 v0, 0x5

    #@5f
    aput-object v5, v7, v0

    #@61
    const/4 v0, 0x6

    #@62
    aput-object v6, v7, v0

    #@64
    sput-object v7, Lcom/github/catvod/spider/AppYsV2;->d:[Ljava/util/regex/Pattern;

    #@66
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/AppYsV2;->e:Ljava/util/HashMap;

    #@a
    const/4 v0, 0x0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/AppYsV2;->f:[Ljava/lang/String;

    #@d
    return-void
.end method

.method public static g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 7

    #@0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@3
    move-result-object v0

    #@4
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_4c

    #@a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d
    move-result-object v1

    #@e
    check-cast v1, Ljava/lang/String;

    #@10
    :try_start_10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_27

    #@1a
    instance-of v1, v2, Lorg/json/JSONArray;

    #@1c
    if-eqz v1, :cond_27

    #@1e
    move-object v1, v2

    #@1f
    check-cast v1, Lorg/json/JSONArray;

    #@21
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24
    goto :goto_27

    #@25
    :catch_25
    move-exception v1

    #@26
    goto :goto_48

    #@27
    :cond_27
    :goto_27
    instance-of v1, v2, Lorg/json/JSONObject;

    #@29
    if-eqz v1, :cond_31

    #@2b
    check-cast v2, Lorg/json/JSONObject;

    #@2d
    invoke-static {v2, p1, p2}, Lcom/github/catvod/spider/AppYsV2;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@30
    goto :goto_4

    #@31
    :cond_31
    instance-of v1, v2, Lorg/json/JSONArray;

    #@33
    if-eqz v1, :cond_4

    #@35
    check-cast v2, Lorg/json/JSONArray;

    #@37
    const/4 v1, 0x0

    #@38
    :goto_38
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    #@3b
    move-result v3

    #@3c
    if-ge v1, v3, :cond_4

    #@3e
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@41
    move-result-object v3

    #@42
    invoke-static {v3, p1, p2}, Lcom/github/catvod/spider/AppYsV2;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_45} :catch_25

    #@45
    add-int/lit8 v1, v1, 0x1

    #@47
    goto :goto_38

    #@48
    :goto_48
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@4b
    goto :goto_4

    #@4c
    :cond_4c
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 3

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, "api.php/app"

    #@7
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a
    move-result v1

    #@b
    if-nez v1, :cond_71

    #@d
    const-string v1, "xgapp"

    #@f
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12
    move-result v1

    #@13
    if-nez v1, :cond_71

    #@15
    const-string v1, "freekan"

    #@17
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v1

    #@1b
    if-eqz v1, :cond_1f

    #@1d
    goto/16 :goto_71

    #@1f
    :cond_1f
    const-string v1, "zsb"

    #@21
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@24
    move-result v1

    #@25
    if-nez v1, :cond_6e

    #@27
    const-string v1, "fkxs"

    #@29
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v1

    #@2d
    if-nez v1, :cond_6e

    #@2f
    const-string v1, "xays"

    #@31
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@34
    move-result v1

    #@35
    if-nez v1, :cond_6e

    #@37
    const-string v1, "xcys"

    #@39
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v1

    #@3d
    if-nez v1, :cond_6e

    #@3f
    const-string v1, "szys"

    #@41
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@44
    move-result v1

    #@45
    if-nez v1, :cond_6e

    #@47
    const-string v1, "dxys"

    #@49
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4c
    move-result v1

    #@4d
    if-nez v1, :cond_6e

    #@4f
    const-string v1, "ytys"

    #@51
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@54
    move-result v1

    #@55
    if-nez v1, :cond_6e

    #@57
    const-string v1, "qnys"

    #@59
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5c
    move-result v1

    #@5d
    if-eqz v1, :cond_60

    #@5f
    goto :goto_6e

    #@60
    :cond_60
    const-string v1, ".vod"

    #@62
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result p0

    #@66
    if-eqz p0, :cond_6b

    #@68
    const-string p0, "okhttp/4.1.0"

    #@6a
    goto :goto_73

    #@6b
    :cond_6b
    const-string p0, "Dalvik/2.1.0"

    #@6d
    goto :goto_73

    #@6e
    :cond_6e
    :goto_6e
    const-string p0, "Dart/2.15 (dart:io)"

    #@70
    goto :goto_73

    #@71
    :cond_71
    :goto_71
    const-string p0, "Dart/2.14 (dart:io)"

    #@73
    :goto_73
    const-string v1, "User-Agent"

    #@75
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@78
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, ".vod"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    const-string v1, "&page="

    #@8
    if-eqz v0, :cond_42

    #@a
    const-string v0, "iopenyun.com"

    #@c
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_2a

    #@12
    new-instance v0, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    const-string p0, "/list?wd="

    #@1c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    return-object p0

    #@2a
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    #@2c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@2f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    const-string p0, "?wd="

    #@34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@40
    move-result-object p0

    #@41
    return-object p0

    #@42
    :cond_42
    const-string v0, "api.php/app"

    #@44
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@47
    move-result v0

    #@48
    if-nez v0, :cond_164

    #@4a
    const-string v0, "xgapp"

    #@4c
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4f
    move-result v0

    #@50
    if-eqz v0, :cond_54

    #@52
    goto/16 :goto_164

    #@54
    :cond_54
    sget-object v0, Lcom/github/catvod/spider/AppYsV2;->a:Ljava/util/regex/Pattern;

    #@56
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@59
    move-result-object v0

    #@5a
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_161

    #@60
    const-string v0, "esellauto"

    #@62
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@65
    move-result v0

    #@66
    if-nez v0, :cond_149

    #@68
    const-string v0, "1.14.63.101"

    #@6a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6d
    move-result v0

    #@6e
    if-nez v0, :cond_149

    #@70
    const-string v0, "zjys"

    #@72
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@75
    move-result v0

    #@76
    if-nez v0, :cond_149

    #@78
    const-string v0, "dcd"

    #@7a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7d
    move-result v0

    #@7e
    if-nez v0, :cond_149

    #@80
    const-string v0, "lxue"

    #@82
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@85
    move-result v0

    #@86
    if-nez v0, :cond_149

    #@88
    const-string v0, "weetai.cn"

    #@8a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8d
    move-result v0

    #@8e
    if-nez v0, :cond_149

    #@90
    const-string v0, "haokanju1"

    #@92
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@95
    move-result v0

    #@96
    if-nez v0, :cond_149

    #@98
    const-string v0, "fit:8"

    #@9a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9d
    move-result v0

    #@9e
    if-nez v0, :cond_149

    #@a0
    const-string v0, "zjj.life"

    #@a2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@a5
    move-result v0

    #@a6
    if-nez v0, :cond_149

    #@a8
    const-string v0, "love9989"

    #@aa
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@ad
    move-result v0

    #@ae
    if-nez v0, :cond_149

    #@b0
    const-string v0, "8d8q"

    #@b2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b5
    move-result v0

    #@b6
    if-nez v0, :cond_149

    #@b8
    const-string v0, "lk.pxun"

    #@ba
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@bd
    move-result v0

    #@be
    if-nez v0, :cond_149

    #@c0
    const-string v0, "hgyx"

    #@c2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c5
    move-result v0

    #@c6
    if-nez v0, :cond_149

    #@c8
    const-string v0, "521x5"

    #@ca
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@cd
    move-result v0

    #@ce
    if-nez v0, :cond_149

    #@d0
    const-string v0, "lxyyy"

    #@d2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d5
    move-result v0

    #@d6
    if-nez v0, :cond_149

    #@d8
    const-string v0, "0818tv"

    #@da
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@dd
    move-result v0

    #@de
    if-nez v0, :cond_149

    #@e0
    const-string v0, "diyoui"

    #@e2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e5
    move-result v0

    #@e6
    if-nez v0, :cond_149

    #@e8
    const-string v0, "diliktv"

    #@ea
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@ed
    move-result v0

    #@ee
    if-nez v0, :cond_149

    #@f0
    const-string v0, "ppzhu"

    #@f2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@f5
    move-result v0

    #@f6
    if-nez v0, :cond_149

    #@f8
    const-string v0, "aitesucai"

    #@fa
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@fd
    move-result v0

    #@fe
    if-nez v0, :cond_149

    #@100
    const-string v0, "zz.ci"

    #@102
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@105
    move-result v0

    #@106
    if-nez v0, :cond_149

    #@108
    const-string v0, "chxjon"

    #@10a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@10d
    move-result v0

    #@10e
    if-nez v0, :cond_149

    #@110
    const-string v0, "watchmi"

    #@112
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@115
    move-result v0

    #@116
    if-nez v0, :cond_149

    #@118
    const-string v0, "vipbp"

    #@11a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@11d
    move-result v0

    #@11e
    if-nez v0, :cond_149

    #@120
    const-string v0, "bhtv"

    #@122
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@125
    move-result v0

    #@126
    if-nez v0, :cond_149

    #@128
    const-string v0, "xfykl"

    #@12a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12d
    move-result v0

    #@12e
    if-eqz v0, :cond_131

    #@130
    goto :goto_149

    #@131
    :cond_131
    new-instance v0, Ljava/lang/StringBuilder;

    #@133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@139
    const-string p0, "?ac=list&zm="

    #@13b
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@147
    move-result-object p0

    #@148
    return-object p0

    #@149
    :cond_149
    :goto_149
    new-instance v0, Ljava/lang/StringBuilder;

    #@14b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@14e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@151
    const-string p0, "?ac=list&wd="

    #@153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15f
    move-result-object p0

    #@160
    return-object p0

    #@161
    :cond_161
    const-string p0, ""

    #@163
    return-object p0

    #@164
    :cond_164
    :goto_164
    new-instance v0, Ljava/lang/StringBuilder;

    #@166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16c
    const-string p0, "search?text="

    #@16e
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@174
    const-string p0, "&pg="

    #@176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17c
    move-result-object p0

    #@17d
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 2

    #@0
    const-string v0, "\u4f26\u7406"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1b

    #@8
    const-string v0, "\u60c5\u8272"

    #@a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_1b

    #@10
    const-string v0, "\u798f\u5229"

    #@12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result p0

    #@16
    if-eqz p0, :cond_19

    #@18
    goto :goto_1b

    #@19
    :cond_19
    const/4 p0, 0x0

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    #@1c
    :goto_1c
    return p0
.end method

.method public static k(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    #@9
    move-result v2

    #@a
    if-ge v1, v2, :cond_16

    #@c
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    #@f
    move-result-object v2

    #@10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@13
    add-int/lit8 v1, v1, 0x1

    #@15
    goto :goto_6

    #@16
    :cond_16
    const-string p0, ","

    #@18
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@1b
    move-result-object p0
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1c} :catch_1d

    #@1c
    return-object p0

    #@1d
    :catch_1d
    const-string p0, ""

    #@1f
    return-object p0
.end method


# virtual methods
.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 22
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
    move-object/from16 v1, p0

    #@2
    move-object/from16 v2, p2

    #@4
    move-object/from16 v0, p4

    #@6
    const-string v3, "year"

    #@8
    const-string v4, "lang"

    #@a
    const-string v5, "area"

    #@c
    const-string v6, "class"

    #@e
    const-string v7, "totalpage"

    #@10
    const-string v8, "vod_id"

    #@12
    const-string v9, "limit"

    #@14
    const-string v10, "total"

    #@16
    const-string v11, "pagecount"

    #@18
    const-string v12, ""

    #@1a
    const-string v13, "list"

    #@1c
    const-string v14, "data"

    #@1e
    :try_start_1e
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/AppYsV2;->n()Ljava/lang/String;

    #@21
    move-result-object v15
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_22} :catch_25d

    #@22
    move-object/from16 p3, v12

    #@24
    :try_start_24
    new-instance v12, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    move-object/from16 v16, v8

    #@2b
    invoke-virtual {v1, v15}, Lcom/github/catvod/spider/AppYsV2;->o(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object v8

    #@2f
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    move-object/from16 v8, p1

    #@34
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    const-string v8, "api.php/app"

    #@39
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v8

    #@3d
    if-nez v8, :cond_56

    #@3f
    const-string v8, "xgapp"

    #@41
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@44
    move-result v8

    #@45
    if-eqz v8, :cond_48

    #@47
    goto :goto_56

    #@48
    :cond_48
    const-string v8, ".vod"

    #@4a
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4d
    move-result v8

    #@4e
    if-eqz v8, :cond_53

    #@50
    const-string v8, "&class=\u7b5b\u9009class&area=\u7b5b\u9009area&lang=\u7b5b\u9009lang&year=\u7b5b\u9009year&by=\u6392\u5e8f&limit=18&page=#PN#"

    #@52
    goto :goto_58

    #@53
    :cond_53
    const-string v8, "&page=#PN#&area=\u7b5b\u9009area&type=\u7b5b\u9009class&start=\u7b5b\u9009year"

    #@55
    goto :goto_58

    #@56
    :cond_56
    :goto_56
    const-string v8, "&class=\u7b5b\u9009class&area=\u7b5b\u9009area&lang=\u7b5b\u9009lang&year=\u7b5b\u9009year&limit=18&pg=#PN#"

    #@58
    :goto_58
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5e
    move-result-object v8

    #@5f
    const-string v12, "#PN#"

    #@61
    invoke-virtual {v8, v12, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@64
    move-result-object v8

    #@65
    const-string v12, "\u7b5b\u9009class"

    #@67
    if-eqz v0, :cond_79

    #@69
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@6c
    move-result v15

    #@6d
    if-eqz v15, :cond_79

    #@6f
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@72
    move-result-object v6

    #@73
    check-cast v6, Ljava/lang/CharSequence;

    #@75
    goto :goto_7b

    #@76
    :catch_76
    move-exception v0

    #@77
    goto/16 :goto_260

    #@79
    :cond_79
    move-object/from16 v6, p3

    #@7b
    :goto_7b
    invoke-virtual {v8, v12, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7e
    move-result-object v6

    #@7f
    const-string v8, "\u7b5b\u9009area"

    #@81
    if-eqz v0, :cond_90

    #@83
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@86
    move-result v12

    #@87
    if-eqz v12, :cond_90

    #@89
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@8c
    move-result-object v5

    #@8d
    check-cast v5, Ljava/lang/CharSequence;

    #@8f
    goto :goto_92

    #@90
    :cond_90
    move-object/from16 v5, p3

    #@92
    :goto_92
    invoke-virtual {v6, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@95
    move-result-object v5

    #@96
    const-string v6, "\u7b5b\u9009lang"

    #@98
    if-eqz v0, :cond_a7

    #@9a
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@9d
    move-result v8

    #@9e
    if-eqz v8, :cond_a7

    #@a0
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a3
    move-result-object v4

    #@a4
    check-cast v4, Ljava/lang/CharSequence;

    #@a6
    goto :goto_a9

    #@a7
    :cond_a7
    move-object/from16 v4, p3

    #@a9
    :goto_a9
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@ac
    move-result-object v4

    #@ad
    const-string v5, "\u7b5b\u9009year"

    #@af
    if-eqz v0, :cond_be

    #@b1
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@b4
    move-result v6

    #@b5
    if-eqz v6, :cond_be

    #@b7
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ba
    move-result-object v3

    #@bb
    check-cast v3, Ljava/lang/CharSequence;

    #@bd
    goto :goto_c0

    #@be
    :cond_be
    move-object/from16 v3, p3

    #@c0
    :goto_c0
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@c3
    move-result-object v3
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_c4} :catch_76

    #@c4
    const-string v4, "\u6392\u5e8f"

    #@c6
    if-eqz v0, :cond_d5

    #@c8
    :try_start_c8
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@cb
    move-result v5

    #@cc
    if-eqz v5, :cond_d5

    #@ce
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@d1
    move-result-object v0

    #@d2
    check-cast v0, Ljava/lang/CharSequence;

    #@d4
    goto :goto_d7

    #@d5
    :cond_d5
    move-object/from16 v0, p3

    #@d7
    :goto_d7
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@da
    move-result-object v0

    #@db
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@de
    invoke-static {v0}, Lcom/github/catvod/spider/AppYsV2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    #@e1
    move-result-object v3

    #@e2
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@e5
    move-result-object v0

    #@e6
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/AppYsV2;->l(Ljava/lang/String;)V

    #@e9
    new-instance v3, Lorg/json/JSONObject;

    #@eb
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_ee} :catch_76

    #@ee
    :try_start_ee
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@f1
    move-result v0

    #@f2
    if-eqz v0, :cond_104

    #@f4
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@f7
    move-result-object v0

    #@f8
    instance-of v0, v0, Ljava/lang/Integer;

    #@fa
    if-eqz v0, :cond_104

    #@fc
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@ff
    move-result v0

    #@100
    goto/16 :goto_172

    #@102
    :catch_102
    move-exception v0

    #@103
    goto :goto_16c

    #@104
    :cond_104
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@107
    move-result v0

    #@108
    if-eqz v0, :cond_117

    #@10a
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@10d
    move-result-object v0

    #@10e
    instance-of v0, v0, Ljava/lang/Integer;

    #@110
    if-eqz v0, :cond_117

    #@112
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@115
    move-result v0

    #@116
    goto :goto_172

    #@117
    :cond_117
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@11a
    move-result v0

    #@11b
    if-eqz v0, :cond_16f

    #@11d
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@120
    move-result-object v0

    #@121
    instance-of v0, v0, Lorg/json/JSONObject;

    #@123
    if-eqz v0, :cond_16f

    #@125
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@128
    move-result-object v0

    #@129
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@12c
    move-result v0

    #@12d
    if-eqz v0, :cond_16f

    #@12f
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@132
    move-result-object v0

    #@133
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@136
    move-result-object v0

    #@137
    instance-of v0, v0, Ljava/lang/Integer;

    #@139
    if-eqz v0, :cond_16f

    #@13b
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13e
    move-result-object v0

    #@13f
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@142
    move-result v0

    #@143
    if-eqz v0, :cond_16f

    #@145
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@148
    move-result-object v0

    #@149
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@14c
    move-result-object v0

    #@14d
    instance-of v0, v0, Ljava/lang/Integer;

    #@14f
    if-eqz v0, :cond_16f

    #@151
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@154
    move-result-object v0

    #@155
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@158
    move-result v0

    #@159
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@15c
    move-result-object v5

    #@15d
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    #@160
    move-result v5

    #@161
    rem-int v6, v5, v0

    #@163
    if-nez v6, :cond_168

    #@165
    div-int/2addr v5, v0

    #@166
    :goto_166
    move v0, v5

    #@167
    goto :goto_172

    #@168
    :cond_168
    div-int/2addr v5, v0
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_169} :catch_102

    #@169
    add-int/lit8 v5, v5, 0x1

    #@16b
    goto :goto_166

    #@16c
    :goto_16c
    :try_start_16c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@16f
    :cond_16f
    const v0, 0x7fffffff

    #@172
    :goto_172
    new-instance v5, Lorg/json/JSONArray;

    #@174
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    #@177
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@17a
    move-result v6

    #@17b
    if-eqz v6, :cond_18a

    #@17d
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@180
    move-result-object v6

    #@181
    instance-of v6, v6, Lorg/json/JSONArray;

    #@183
    if-eqz v6, :cond_18a

    #@185
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@188
    move-result-object v3

    #@189
    goto :goto_1cb

    #@18a
    :cond_18a
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@18d
    move-result v6

    #@18e
    if-eqz v6, :cond_1b7

    #@190
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@193
    move-result-object v6

    #@194
    instance-of v6, v6, Lorg/json/JSONObject;

    #@196
    if-eqz v6, :cond_1b7

    #@198
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@19b
    move-result-object v6

    #@19c
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@19f
    move-result v6

    #@1a0
    if-eqz v6, :cond_1b7

    #@1a2
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1a5
    move-result-object v6

    #@1a6
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@1a9
    move-result-object v6

    #@1aa
    instance-of v6, v6, Lorg/json/JSONArray;

    #@1ac
    if-eqz v6, :cond_1b7

    #@1ae
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@1b1
    move-result-object v3

    #@1b2
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1b5
    move-result-object v3

    #@1b6
    goto :goto_1cb

    #@1b7
    :cond_1b7
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@1ba
    move-result v6

    #@1bb
    if-eqz v6, :cond_1ca

    #@1bd
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@1c0
    move-result-object v6

    #@1c1
    instance-of v6, v6, Lorg/json/JSONArray;

    #@1c3
    if-eqz v6, :cond_1ca

    #@1c5
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@1c8
    move-result-object v3

    #@1c9
    goto :goto_1cb

    #@1ca
    :cond_1ca
    const/4 v3, 0x0

    #@1cb
    :goto_1cb
    if-eqz v3, :cond_23d

    #@1cd
    const/4 v6, 0x0

    #@1ce
    :goto_1ce
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@1d1
    move-result v7

    #@1d2
    if-ge v6, v7, :cond_23d

    #@1d4
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@1d7
    move-result-object v7

    #@1d8
    move-object/from16 v8, v16

    #@1da
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@1dd
    move-result v12
    :try_end_1de
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_1de} :catch_76

    #@1de
    const-string v14, "vod_remarks"

    #@1e0
    const-string v15, "vod_pic"

    #@1e2
    const-string v4, "vod_name"

    #@1e4
    if-eqz v12, :cond_20b

    #@1e6
    :try_start_1e6
    new-instance v12, Lorg/json/JSONObject;

    #@1e8
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@1eb
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1ee
    move-result-object v1

    #@1ef
    invoke-virtual {v12, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f2
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1f5
    move-result-object v1

    #@1f6
    invoke-virtual {v12, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f9
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1fc
    move-result-object v1

    #@1fd
    invoke-virtual {v12, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@200
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@203
    move-result-object v1

    #@204
    invoke-virtual {v12, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@207
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@20a
    goto :goto_237

    #@20b
    :cond_20b
    new-instance v1, Lorg/json/JSONObject;

    #@20d
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@210
    const-string v12, "nextlink"

    #@212
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@215
    move-result-object v12

    #@216
    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@219
    const-string v12, "title"

    #@21b
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@21e
    move-result-object v12

    #@21f
    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@222
    const-string v4, "pic"

    #@224
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@227
    move-result-object v4

    #@228
    invoke-virtual {v1, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22b
    const-string v4, "state"

    #@22d
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@230
    move-result-object v4

    #@231
    invoke-virtual {v1, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@234
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@237
    :goto_237
    add-int/lit8 v6, v6, 0x1

    #@239
    move-object/from16 v16, v8

    #@23b
    goto/16 :goto_1ce

    #@23d
    :cond_23d
    new-instance v1, Lorg/json/JSONObject;

    #@23f
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@242
    const-string v3, "page"

    #@244
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@247
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@24a
    const/16 v0, 0x5a

    #@24c
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@24f
    const v2, 0x7fffffff

    #@252
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@255
    invoke-virtual {v1, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@258
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@25b
    move-result-object v0
    :try_end_25c
    .catch Ljava/lang/Exception; {:try_start_1e6 .. :try_end_25c} :catch_76

    #@25c
    return-object v0

    #@25d
    :catch_25d
    move-exception v0

    #@25e
    move-object/from16 p3, v12

    #@260
    :goto_260
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@263
    return-object p3
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 7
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
    :try_start_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppYsV2;->n()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/AppYsV2;->s(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object v2

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const/4 v2, 0x0

    #@11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@14
    move-result-object v3

    #@15
    check-cast v3, Ljava/lang/String;

    #@17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@21
    invoke-static {v1}, Lcom/github/catvod/spider/AppYsV2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    #@24
    move-result-object v3

    #@25
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/AppYsV2;->l(Ljava/lang/String;)V

    #@2c
    new-instance v3, Lorg/json/JSONObject;

    #@2e
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@31
    new-instance v1, Lorg/json/JSONObject;

    #@33
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@36
    new-instance v4, Lorg/json/JSONObject;

    #@38
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@3b
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3e
    move-result-object p1

    #@3f
    check-cast p1, Ljava/lang/String;

    #@41
    invoke-virtual {p0, v0, v3, v4, p1}, Lcom/github/catvod/spider/AppYsV2;->m(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    #@44
    new-instance p1, Lorg/json/JSONArray;

    #@46
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@49
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@4c
    const-string v0, "list"

    #@4e
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@51
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->parseJsonAndSave(Ljava/lang/String;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_59

    #@58
    return-object p1

    #@59
    :catch_59
    move-exception p1

    #@5a
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@5d
    const-string p1, ""

    #@5f
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 33

    #@0
    move-object/from16 v1, p0

    #@2
    const-string v2, ""

    #@4
    const-string v0, "\u7b5b\u9009"

    #@6
    const-string v3, "filters"

    #@8
    const-string v4, "list"

    #@a
    const-string v5, "data"

    #@c
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lcom/github/catvod/spider/AppYsV2;->n()Ljava/lang/String;

    #@f
    move-result-object v6

    #@10
    invoke-virtual {v1, v6}, Lcom/github/catvod/spider/AppYsV2;->p(Ljava/lang/String;)Ljava/lang/String;

    #@13
    move-result-object v6

    #@14
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@17
    move-result v7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_18} :catch_4c

    #@18
    const-string v9, "="

    #@1a
    const-string v10, "\\+"

    #@1c
    const-string v11, "\n"

    #@1e
    const/4 v12, 0x0

    #@1f
    const-string v13, "type_id"

    #@21
    const-string v14, "type_name"

    #@23
    const/4 v15, 0x0

    #@24
    if-nez v7, :cond_91

    #@26
    :try_start_26
    invoke-static {v6}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@29
    invoke-static {v6}, Lcom/github/catvod/spider/AppYsV2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    #@2c
    move-result-object v7

    #@2d
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@30
    move-result-object v7

    #@31
    invoke-virtual {v1, v7}, Lcom/github/catvod/spider/AppYsV2;->l(Ljava/lang/String;)V

    #@34
    new-instance v8, Lorg/json/JSONObject;

    #@36
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@39
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@3c
    move-result v7

    #@3d
    if-eqz v7, :cond_51

    #@3f
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@42
    move-result-object v7

    #@43
    instance-of v7, v7, Lorg/json/JSONArray;

    #@45
    if-eqz v7, :cond_51

    #@47
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@4a
    move-result-object v12

    #@4b
    goto :goto_90

    #@4c
    :catch_4c
    move-exception v0

    #@4d
    move-object/from16 v29, v2

    #@4f
    goto/16 :goto_2ad

    #@51
    :cond_51
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@54
    move-result v7

    #@55
    if-eqz v7, :cond_7e

    #@57
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@5a
    move-result-object v7

    #@5b
    instance-of v7, v7, Lorg/json/JSONObject;

    #@5d
    if-eqz v7, :cond_7e

    #@5f
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@62
    move-result-object v7

    #@63
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@66
    move-result v7

    #@67
    if-eqz v7, :cond_7e

    #@69
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@6c
    move-result-object v7

    #@6d
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@70
    move-result-object v7

    #@71
    instance-of v7, v7, Lorg/json/JSONArray;

    #@73
    if-eqz v7, :cond_7e

    #@75
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@78
    move-result-object v5

    #@79
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7c
    move-result-object v12

    #@7d
    goto :goto_90

    #@7e
    :cond_7e
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@81
    move-result v4

    #@82
    if-eqz v4, :cond_90

    #@84
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@87
    move-result-object v4

    #@88
    instance-of v4, v4, Lorg/json/JSONArray;

    #@8a
    if-eqz v4, :cond_90

    #@8c
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8f
    move-result-object v12

    #@90
    :cond_90
    :goto_90
    goto :goto_d6

    #@91
    :cond_91
    invoke-virtual {v1, v6, v12}, Lcom/github/catvod/spider/AppYsV2;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@94
    move-result-object v4

    #@95
    invoke-virtual {v4, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@98
    move-result-object v4

    #@99
    aget-object v4, v4, v15

    #@9b
    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@9e
    move-result-object v4

    #@9f
    new-instance v12, Lorg/json/JSONArray;

    #@a1
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    #@a4
    const/4 v5, 0x1

    #@a5
    :goto_a5
    array-length v7, v4

    #@a6
    if-ge v5, v7, :cond_90

    #@a8
    aget-object v7, v4, v5

    #@aa
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ad
    move-result-object v7

    #@ae
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@b1
    move-result-object v7

    #@b2
    array-length v8, v7

    #@b3
    const/4 v15, 0x2

    #@b4
    if-ge v8, v15, :cond_b7

    #@b6
    goto :goto_d3

    #@b7
    :cond_b7
    new-instance v8, Lorg/json/JSONObject;

    #@b9
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    #@bc
    const/4 v15, 0x0

    #@bd
    aget-object v17, v7, v15

    #@bf
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@c2
    move-result-object v15

    #@c3
    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c6
    const/4 v15, 0x1

    #@c7
    aget-object v7, v7, v15

    #@c9
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@cc
    move-result-object v7

    #@cd
    invoke-virtual {v8, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d0
    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@d3
    :goto_d3
    add-int/lit8 v5, v5, 0x1

    #@d5
    goto :goto_a5

    #@d6
    :goto_d6
    new-instance v4, Lorg/json/JSONObject;

    #@d8
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@db
    new-instance v5, Lorg/json/JSONArray;

    #@dd
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_e0} :catch_4c

    #@e0
    const-string v7, "class"

    #@e2
    if-eqz v12, :cond_2a2

    #@e4
    const/4 v8, 0x0

    #@e5
    :goto_e5
    :try_start_e5
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    #@e8
    move-result v15

    #@e9
    if-ge v8, v15, :cond_2a2

    #@eb
    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@ee
    move-result-object v15

    #@ef
    move-object/from16 v17, v12

    #@f1
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@f4
    move-result-object v12

    #@f5
    invoke-static {v12}, Lcom/github/catvod/spider/AppYsV2;->j(Ljava/lang/String;)Z

    #@f8
    move-result v18

    #@f9
    if-eqz v18, :cond_110

    #@fb
    move-object/from16 v23, v0

    #@fd
    move-object/from16 v29, v2

    #@ff
    move-object v0, v5

    #@100
    move-object/from16 v20, v6

    #@102
    move/from16 v18, v8

    #@104
    move-object/from16 v27, v9

    #@106
    move-object/from16 v22, v10

    #@108
    move-object/from16 v21, v11

    #@10a
    move-object/from16 v25, v13

    #@10c
    move-object/from16 v28, v14

    #@10e
    goto/16 :goto_289

    #@110
    :cond_110
    move/from16 v18, v8

    #@112
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@115
    move-result-object v8

    #@116
    move-object/from16 v19, v5

    #@118
    new-instance v5, Lorg/json/JSONObject;

    #@11a
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    #@11d
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@120
    invoke-virtual {v5, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@123
    const-string v12, "type_extend"

    #@125
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@128
    move-result-object v12

    #@129
    if-eqz p1, :cond_275

    #@12b
    invoke-virtual {v1, v6, v12}, Lcom/github/catvod/spider/AppYsV2;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    #@12e
    move-result-object v12

    #@12f
    invoke-virtual {v12, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@132
    move-result-object v12

    #@133
    new-instance v15, Lorg/json/JSONArray;

    #@135
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    #@138
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@13b
    move-result v20

    #@13c
    move/from16 v1, v20

    #@13e
    move-object/from16 v20, v6

    #@140
    :goto_140
    array-length v6, v12

    #@141
    if-ge v1, v6, :cond_24f

    #@143
    aget-object v6, v12, v1

    #@145
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@148
    move-result-object v6

    #@149
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@14c
    move-result v21

    #@14d
    if-eqz v21, :cond_161

    #@14f
    move-object/from16 v23, v0

    #@151
    move-object/from16 v29, v2

    #@153
    move-object/from16 v27, v9

    #@155
    move-object/from16 v22, v10

    #@157
    move-object/from16 v21, v11

    #@159
    move-object/from16 v24, v12

    #@15b
    move-object/from16 v25, v13

    #@15d
    move-object/from16 v28, v14

    #@15f
    goto/16 :goto_23b

    #@161
    :cond_161
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@164
    move-result-object v6

    #@165
    const/16 v16, 0x0

    #@167
    aget-object v21, v6, v16

    #@169
    move-object/from16 v22, v10

    #@16b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@16e
    move-result-object v10

    #@16f
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@172
    move-result v21

    #@173
    if-eqz v21, :cond_1ab

    #@175
    move-object/from16 v21, v11

    #@177
    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@17a
    move-result-object v11

    #@17b
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17e
    move-result v23

    #@17f
    if-eqz v23, :cond_188

    #@181
    const-string v10, "\u7c7b\u578b"

    #@183
    move-object/from16 v23, v0

    #@185
    :cond_185
    :goto_185
    move-object v0, v10

    #@186
    move-object v10, v11

    #@187
    goto :goto_1b0

    #@188
    :cond_188
    move-object/from16 v23, v0

    #@18a
    const-string v0, "area"

    #@18c
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18f
    move-result v0

    #@190
    if-eqz v0, :cond_195

    #@192
    const-string v10, "\u5730\u533a"

    #@194
    goto :goto_185

    #@195
    :cond_195
    const-string v0, "lang"

    #@197
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19a
    move-result v0

    #@19b
    if-eqz v0, :cond_1a0

    #@19d
    const-string v10, "\u8bed\u8a00"

    #@19f
    goto :goto_185

    #@1a0
    :cond_1a0
    const-string v0, "year"

    #@1a2
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a5
    move-result v0

    #@1a6
    if-eqz v0, :cond_185

    #@1a8
    const-string v10, "\u5e74\u4efd"

    #@1aa
    goto :goto_185

    #@1ab
    :cond_1ab
    move-object/from16 v23, v0

    #@1ad
    move-object/from16 v21, v11

    #@1af
    move-object v0, v10

    #@1b0
    :goto_1b0
    new-instance v11, Lorg/json/JSONObject;

    #@1b2
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    #@1b5
    move-object/from16 v24, v12

    #@1b7
    const-string v12, "key"

    #@1b9
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1bc
    const-string v10, "name"

    #@1be
    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c1
    new-instance v0, Lorg/json/JSONArray;

    #@1c3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@1c6
    const/4 v10, 0x1

    #@1c7
    :goto_1c7
    array-length v12, v6

    #@1c8
    if-ge v10, v12, :cond_22b

    #@1ca
    new-instance v12, Lorg/json/JSONObject;

    #@1cc
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    #@1cf
    aget-object v25, v6, v10

    #@1d1
    move-object/from16 v26, v6

    #@1d3
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1d6
    move-result-object v6

    #@1d7
    move-object/from16 v25, v13

    #@1d9
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@1dc
    move-result v13
    :try_end_1dd
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_1dd} :catch_4c

    #@1dd
    move-object/from16 v27, v9

    #@1df
    const/4 v9, -0x1

    #@1e0
    move-object/from16 v28, v14

    #@1e2
    const-string v14, "v"

    #@1e4
    move-object/from16 v29, v2

    #@1e6
    const-string v2, "n"

    #@1e8
    if-ne v13, v9, :cond_1fb

    #@1ea
    :try_start_1ea
    invoke-static {v6}, Lcom/github/catvod/spider/AppYsV2;->j(Ljava/lang/String;)Z

    #@1ed
    move-result v9

    #@1ee
    if-eqz v9, :cond_1f1

    #@1f0
    goto :goto_21e

    #@1f1
    :cond_1f1
    invoke-virtual {v12, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f4
    invoke-virtual {v12, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f7
    goto :goto_21b

    #@1f8
    :catch_1f8
    move-exception v0

    #@1f9
    goto/16 :goto_2ad

    #@1fb
    :cond_1fb
    const/4 v9, 0x0

    #@1fc
    invoke-virtual {v6, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1ff
    move-result-object v16

    #@200
    invoke-static/range {v16 .. v16}, Lcom/github/catvod/spider/AppYsV2;->j(Ljava/lang/String;)Z

    #@203
    move-result v30

    #@204
    if-eqz v30, :cond_207

    #@206
    goto :goto_21e

    #@207
    :cond_207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@20a
    move-result-object v9

    #@20b
    invoke-virtual {v12, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20e
    add-int/lit8 v13, v13, 0x1

    #@210
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@213
    move-result-object v2

    #@214
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@217
    move-result-object v2

    #@218
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21b
    :goto_21b
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@21e
    :goto_21e
    add-int/lit8 v10, v10, 0x1

    #@220
    move-object/from16 v13, v25

    #@222
    move-object/from16 v6, v26

    #@224
    move-object/from16 v9, v27

    #@226
    move-object/from16 v14, v28

    #@228
    move-object/from16 v2, v29

    #@22a
    goto :goto_1c7

    #@22b
    :cond_22b
    move-object/from16 v29, v2

    #@22d
    move-object/from16 v27, v9

    #@22f
    move-object/from16 v25, v13

    #@231
    move-object/from16 v28, v14

    #@233
    const-string v2, "value"

    #@235
    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@238
    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@23b
    :goto_23b
    add-int/lit8 v1, v1, 0x1

    #@23d
    move-object/from16 v11, v21

    #@23f
    move-object/from16 v10, v22

    #@241
    move-object/from16 v0, v23

    #@243
    move-object/from16 v12, v24

    #@245
    move-object/from16 v13, v25

    #@247
    move-object/from16 v9, v27

    #@249
    move-object/from16 v14, v28

    #@24b
    move-object/from16 v2, v29

    #@24d
    goto/16 :goto_140

    #@24f
    :cond_24f
    move-object/from16 v23, v0

    #@251
    move-object/from16 v29, v2

    #@253
    move-object/from16 v27, v9

    #@255
    move-object/from16 v22, v10

    #@257
    move-object/from16 v21, v11

    #@259
    move-object/from16 v25, v13

    #@25b
    move-object/from16 v28, v14

    #@25d
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@260
    move-result v0

    #@261
    if-nez v0, :cond_26b

    #@263
    new-instance v0, Lorg/json/JSONObject;

    #@265
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@268
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@26b
    :cond_26b
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@26e
    move-result-object v0

    #@26f
    invoke-virtual {v0, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@272
    :goto_272
    move-object/from16 v0, v19

    #@274
    goto :goto_286

    #@275
    :cond_275
    move-object/from16 v23, v0

    #@277
    move-object/from16 v29, v2

    #@279
    move-object/from16 v20, v6

    #@27b
    move-object/from16 v27, v9

    #@27d
    move-object/from16 v22, v10

    #@27f
    move-object/from16 v21, v11

    #@281
    move-object/from16 v25, v13

    #@283
    move-object/from16 v28, v14

    #@285
    goto :goto_272

    #@286
    :goto_286
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@289
    :goto_289
    add-int/lit8 v8, v18, 0x1

    #@28b
    move-object/from16 v1, p0

    #@28d
    move-object v5, v0

    #@28e
    move-object/from16 v12, v17

    #@290
    move-object/from16 v6, v20

    #@292
    move-object/from16 v11, v21

    #@294
    move-object/from16 v10, v22

    #@296
    move-object/from16 v0, v23

    #@298
    move-object/from16 v13, v25

    #@29a
    move-object/from16 v9, v27

    #@29c
    move-object/from16 v14, v28

    #@29e
    move-object/from16 v2, v29

    #@2a0
    goto/16 :goto_e5

    #@2a2
    :cond_2a2
    move-object/from16 v29, v2

    #@2a4
    move-object v0, v5

    #@2a5
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2a8
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@2ab
    move-result-object v0
    :try_end_2ac
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_2ac} :catch_1f8

    #@2ac
    return-object v0

    #@2ad
    :goto_2ad
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@2b0
    return-object v29
.end method

.method public homeVideoContent()Ljava/lang/String;
    .registers 15

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppYsV2;->n()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    const-string v2, "api.php/app"

    #@8
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@b
    move-result v2

    #@c
    if-nez v2, :cond_28

    #@e
    const-string v2, "xgapp"

    #@10
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_17

    #@16
    goto :goto_28

    #@17
    :cond_17
    const-string v2, ".vod"

    #@19
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1c
    move-result v2

    #@1d
    if-eqz v2, :cond_26

    #@1f
    const-string v2, "/vodPhbAll"

    #@21
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@24
    move-result-object v2

    #@25
    goto :goto_2e

    #@26
    :cond_26
    move-object v2, v0

    #@27
    goto :goto_2e

    #@28
    :cond_28
    :goto_28
    const-string v2, "index_video?token="

    #@2a
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v2

    #@2e
    :goto_2e
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@31
    move-result v3

    #@32
    const/4 v4, 0x0

    #@33
    if-eqz v3, :cond_4f

    #@35
    new-instance v2, Ljava/lang/StringBuilder;

    #@37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@3a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/AppYsV2;->o(Ljava/lang/String;)Ljava/lang/String;

    #@3d
    move-result-object v1

    #@3e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    const-string v1, "movie&page=1&area=&type=&start="

    #@43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object v2

    #@4a
    const/4 v1, 0x1

    #@4b
    goto :goto_50

    #@4c
    :catch_4c
    move-exception v1

    #@4d
    goto/16 :goto_126

    #@4f
    :cond_4f
    const/4 v1, 0x0

    #@50
    :goto_50
    invoke-static {v2}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@53
    invoke-static {v2}, Lcom/github/catvod/spider/AppYsV2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    #@56
    move-result-object v3

    #@57
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/AppYsV2;->l(Ljava/lang/String;)V

    #@5e
    new-instance v3, Lorg/json/JSONObject;

    #@60
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@63
    new-instance v2, Lorg/json/JSONArray;

    #@65
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_68} :catch_4c

    #@68
    const-string v5, "vod_remarks"

    #@6a
    const-string v6, "vod_pic"

    #@6c
    const-string v7, "vod_name"

    #@6e
    const-string v8, "vod_id"

    #@70
    if-eqz v1, :cond_b1

    #@72
    :try_start_72
    const-string v1, "data"

    #@74
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@77
    move-result-object v1

    #@78
    :goto_78
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@7b
    move-result v3

    #@7c
    if-ge v4, v3, :cond_117

    #@7e
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@81
    move-result-object v3

    #@82
    new-instance v9, Lorg/json/JSONObject;

    #@84
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    #@87
    const-string v10, "nextlink"

    #@89
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8c
    move-result-object v10

    #@8d
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@90
    const-string v10, "title"

    #@92
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v10

    #@96
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@99
    const-string v10, "pic"

    #@9b
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v10

    #@9f
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a2
    const-string v10, "state"

    #@a4
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a7
    move-result-object v3

    #@a8
    invoke-virtual {v9, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ab
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@ae
    add-int/lit8 v4, v4, 0x1

    #@b0
    goto :goto_78

    #@b1
    :cond_b1
    new-instance v1, Ljava/util/ArrayList;

    #@b3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@b6
    const-string v9, "vlist"

    #@b8
    invoke-static {v3, v9, v1}, Lcom/github/catvod/spider/AppYsV2;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@bb
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    #@be
    move-result v9

    #@bf
    if-eqz v9, :cond_c6

    #@c1
    const-string v9, "vod_list"

    #@c3
    invoke-static {v3, v9, v1}, Lcom/github/catvod/spider/AppYsV2;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    #@c6
    :cond_c6
    new-instance v3, Ljava/util/ArrayList;

    #@c8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@cb
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@ce
    move-result-object v1

    #@cf
    :cond_cf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@d2
    move-result v9

    #@d3
    if-eqz v9, :cond_117

    #@d5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@d8
    move-result-object v9

    #@d9
    check-cast v9, Lorg/json/JSONArray;

    #@db
    const/4 v10, 0x0

    #@dc
    :goto_dc
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    #@df
    move-result v11

    #@e0
    if-ge v10, v11, :cond_cf

    #@e2
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@e5
    move-result-object v11

    #@e6
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e9
    move-result-object v12

    #@ea
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@ed
    move-result v13

    #@ee
    if-eqz v13, :cond_f1

    #@f0
    goto :goto_114

    #@f1
    :cond_f1
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f4
    new-instance v13, Lorg/json/JSONObject;

    #@f6
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    #@f9
    invoke-virtual {v13, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@fc
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ff
    move-result-object v12

    #@100
    invoke-virtual {v13, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@103
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@106
    move-result-object v12

    #@107
    invoke-virtual {v13, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@10a
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@10d
    move-result-object v11

    #@10e
    invoke-virtual {v13, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@111
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@114
    :goto_114
    add-int/lit8 v10, v10, 0x1

    #@116
    goto :goto_dc

    #@117
    :cond_117
    new-instance v1, Lorg/json/JSONObject;

    #@119
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@11c
    const-string v3, "list"

    #@11e
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@121
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@124
    move-result-object v0
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_125} :catch_4c

    #@125
    return-object v0

    #@126
    :goto_126
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@129
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V

    #@3
    :try_start_3
    const-string p1, "###"

    #@5
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/AppYsV2;->f:[Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_b

    #@b
    :catchall_b
    return-void
.end method

.method public isVideoFormat(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/J/q;->c(Ljava/lang/String;)Z

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public final l(Ljava/lang/String;)V
    .registers 4

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/AppYsV2;->f:[Ljava/lang/String;

    #@2
    array-length v0, p1

    #@3
    const/4 v1, 0x1

    #@4
    if-le v0, v1, :cond_d

    #@6
    aget-object p1, p1, v1

    #@8
    const-string v0, "nftv"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    :cond_d
    return-void
.end method

.method public final m(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 40

    #@0
    move-object/from16 v1, p1

    #@2
    move-object/from16 v0, p2

    #@4
    move-object/from16 v2, p3

    #@6
    move-object/from16 v3, p4

    #@8
    const-string v4, ","

    #@a
    new-instance v5, Ljava/util/ArrayList;

    #@c
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@f
    new-instance v6, Ljava/util/ArrayList;

    #@11
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@14
    const-string v7, "api.php/app/"

    #@16
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@19
    move-result v7

    #@1a
    move-object/from16 v8, p0

    #@1c
    iget-object v9, v8, Lcom/github/catvod/spider/AppYsV2;->e:Ljava/util/HashMap;

    #@1e
    const-string v10, "parse_api"

    #@20
    const-string v11, "name"

    #@22
    const-string v12, "code"

    #@24
    const-string v13, "vod_url_with_player"

    #@26
    const-string v14, "vod_class"

    #@28
    const-string v15, "data"

    #@2a
    const-string v8, "url"

    #@2c
    move-object/from16 v16, v4

    #@2e
    const-string v4, "type_name"

    #@30
    const-string v1, "vod_content"

    #@32
    move-object/from16 v17, v9

    #@34
    const-string v9, "vod_director"

    #@36
    move-object/from16 v18, v10

    #@38
    const-string v10, "vod_actor"

    #@3a
    move-object/from16 v19, v5

    #@3c
    const-string v5, "vod_remarks"

    #@3e
    move-object/from16 v20, v8

    #@40
    const-string v8, "vod_area"

    #@42
    move-object/from16 v21, v6

    #@44
    const-string v6, "vod_year"

    #@46
    move-object/from16 v22, v11

    #@48
    const-string v11, "vod_pic"

    #@4a
    move-object/from16 v23, v12

    #@4c
    const-string v12, "vod_name"

    #@4e
    move-object/from16 v24, v13

    #@50
    const-string v13, "vod_id"

    #@52
    move-object/from16 v25, v1

    #@54
    if-eqz v7, :cond_123

    #@56
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@59
    move-result-object v0

    #@5a
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5d
    move-result-object v3

    #@5e
    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@61
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@64
    move-result-object v3

    #@65
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@68
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@6b
    move-result-object v3

    #@6c
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@6f
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@72
    move-result-object v3

    #@73
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@76
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@79
    move-result-object v3

    #@7a
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@7d
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@80
    move-result-object v3

    #@81
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@84
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@87
    move-result-object v3

    #@88
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@8b
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v3

    #@8f
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v3

    #@96
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@99
    move-object/from16 v7, v25

    #@9b
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@9e
    move-result-object v3

    #@9f
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a2
    move-object/from16 v3, v24

    #@a4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@a7
    move-result-object v0

    #@a8
    const/4 v1, 0x0

    #@a9
    :goto_a9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@ac
    move-result v3

    #@ad
    if-ge v1, v3, :cond_11d

    #@af
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@b2
    move-result-object v3

    #@b3
    move-object/from16 v4, v23

    #@b5
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@b8
    move-result-object v5

    #@b9
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@bc
    move-result-object v5

    #@bd
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@c0
    move-result v6

    #@c1
    if-eqz v6, :cond_d0

    #@c3
    move-object/from16 v6, v22

    #@c5
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c8
    move-result-object v5

    #@c9
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@cc
    move-result-object v5

    #@cd
    :goto_cd
    move-object/from16 v7, v21

    #@cf
    goto :goto_d3

    #@d0
    :cond_d0
    move-object/from16 v6, v22

    #@d2
    goto :goto_cd

    #@d3
    :goto_d3
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@d6
    move-object/from16 v8, v20

    #@d8
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@db
    move-result-object v9

    #@dc
    move-object/from16 v10, v19

    #@de
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e1
    move-object/from16 v9, v18

    #@e3
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@e6
    move-result-object v3

    #@e7
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@ea
    move-result-object v3

    #@eb
    move-object/from16 v11, v17

    #@ed
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@f0
    move-result-object v12

    #@f1
    check-cast v12, Ljava/util/ArrayList;

    #@f3
    if-nez v12, :cond_fd

    #@f5
    new-instance v12, Ljava/util/ArrayList;

    #@f7
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@fa
    invoke-virtual {v11, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@fd
    :cond_fd
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@100
    move-result v5

    #@101
    if-nez v5, :cond_10c

    #@103
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@106
    move-result v5

    #@107
    if-nez v5, :cond_10c

    #@109
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10c
    :cond_10c
    add-int/lit8 v1, v1, 0x1

    #@10e
    move-object/from16 v23, v4

    #@110
    move-object/from16 v22, v6

    #@112
    move-object/from16 v21, v7

    #@114
    move-object/from16 v20, v8

    #@116
    move-object/from16 v18, v9

    #@118
    move-object/from16 v19, v10

    #@11a
    move-object/from16 v17, v11

    #@11c
    goto :goto_a9

    #@11d
    :cond_11d
    move-object/from16 v5, v19

    #@11f
    move-object/from16 v8, v21

    #@121
    goto/16 :goto_4e3

    #@123
    :cond_123
    move-object/from16 v26, v17

    #@125
    move-object/from16 v27, v18

    #@127
    move-object/from16 v28, v20

    #@129
    const-string v7, "xgapp"

    #@12b
    move-object/from16 v29, v25

    #@12d
    move-object/from16 v1, p1

    #@12f
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@132
    move-result v7

    #@133
    if-eqz v7, :cond_202

    #@135
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@138
    move-result-object v0

    #@139
    const-string v1, "vod_info"

    #@13b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13e
    move-result-object v0

    #@13f
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@142
    move-result-object v1

    #@143
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@146
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@149
    move-result-object v1

    #@14a
    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14d
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@150
    move-result-object v1

    #@151
    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@154
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@157
    move-result-object v1

    #@158
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@15b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15e
    move-result-object v1

    #@15f
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@162
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@165
    move-result-object v1

    #@166
    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@169
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@16c
    move-result-object v1

    #@16d
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@170
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@173
    move-result-object v1

    #@174
    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@177
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@17a
    move-result-object v1

    #@17b
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17e
    move-object/from16 v7, v29

    #@180
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@183
    move-result-object v1

    #@184
    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@187
    move-object/from16 v1, v24

    #@189
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@18c
    move-result-object v0

    #@18d
    const/4 v1, 0x0

    #@18e
    :goto_18e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    #@191
    move-result v3

    #@192
    if-ge v1, v3, :cond_11d

    #@194
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@197
    move-result-object v3

    #@198
    move-object/from16 v4, v23

    #@19a
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@19d
    move-result-object v5

    #@19e
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1a1
    move-result-object v5

    #@1a2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    #@1a5
    move-result v6

    #@1a6
    if-eqz v6, :cond_1b5

    #@1a8
    move-object/from16 v6, v22

    #@1aa
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1ad
    move-result-object v5

    #@1ae
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1b1
    move-result-object v5

    #@1b2
    :goto_1b2
    move-object/from16 v7, v21

    #@1b4
    goto :goto_1b8

    #@1b5
    :cond_1b5
    move-object/from16 v6, v22

    #@1b7
    goto :goto_1b2

    #@1b8
    :goto_1b8
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1bb
    move-object/from16 v8, v28

    #@1bd
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1c0
    move-result-object v9

    #@1c1
    move-object/from16 v10, v19

    #@1c3
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c6
    move-object/from16 v9, v27

    #@1c8
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1cb
    move-result-object v3

    #@1cc
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1cf
    move-result-object v3

    #@1d0
    move-object/from16 v11, v26

    #@1d2
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1d5
    move-result-object v12

    #@1d6
    check-cast v12, Ljava/util/ArrayList;

    #@1d8
    if-nez v12, :cond_1e2

    #@1da
    new-instance v12, Ljava/util/ArrayList;

    #@1dc
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@1df
    invoke-virtual {v11, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1e2
    :cond_1e2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@1e5
    move-result v5

    #@1e6
    if-nez v5, :cond_1f1

    #@1e8
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@1eb
    move-result v5

    #@1ec
    if-nez v5, :cond_1f1

    #@1ee
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1f1
    :cond_1f1
    add-int/lit8 v1, v1, 0x1

    #@1f3
    move-object/from16 v23, v4

    #@1f5
    move-object/from16 v22, v6

    #@1f7
    move-object/from16 v21, v7

    #@1f9
    move-object/from16 v28, v8

    #@1fb
    move-object/from16 v27, v9

    #@1fd
    move-object/from16 v19, v10

    #@1ff
    move-object/from16 v26, v11

    #@201
    goto :goto_18e

    #@202
    :cond_202
    move-object/from16 v30, v19

    #@204
    move-object/from16 v31, v21

    #@206
    move-object/from16 v32, v26

    #@208
    move-object/from16 v33, v28

    #@20a
    const-string v7, ".vod"

    #@20c
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@20f
    move-result v7

    #@210
    if-eqz v7, :cond_3a7

    #@212
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@215
    move-result-object v0

    #@216
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@219
    move-result-object v3

    #@21a
    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@21d
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@220
    move-result-object v3

    #@221
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@224
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@227
    move-result-object v3

    #@228
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@22b
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@22e
    move-result-object v3

    #@22f
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@232
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@235
    move-result-object v3

    #@236
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@239
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@23c
    move-result-object v3

    #@23d
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@240
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@243
    move-result-object v3

    #@244
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@247
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@24a
    move-result-object v3

    #@24b
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@24e
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@251
    move-result-object v3

    #@252
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@255
    move-object/from16 v7, v29

    #@257
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25a
    move-result-object v3

    #@25b
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@25e
    const-string v3, "vod_play_list"

    #@260
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@263
    move-result-object v3

    #@264
    const/4 v4, 0x0

    #@265
    :goto_265
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    #@268
    move-result v0

    #@269
    if-ge v4, v0, :cond_3a1

    #@26b
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@26e
    move-result-object v0

    #@26f
    const-string v5, "player_info"

    #@271
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@274
    move-result-object v6

    #@275
    const-string v7, "from"

    #@277
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@27a
    move-result-object v6

    #@27b
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@27e
    move-result-object v6

    #@27f
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    #@282
    move-result v7

    #@283
    if-eqz v7, :cond_293

    #@285
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@288
    move-result-object v6

    #@289
    const-string v7, "show"

    #@28b
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@28e
    move-result-object v6

    #@28f
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@292
    move-result-object v6

    #@293
    :cond_293
    move-object/from16 v14, v31

    #@295
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@298
    move-object/from16 v15, v33

    #@29a
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@29d
    move-result-object v7

    #@29e
    move-object/from16 v8, v30

    #@2a0
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2a3
    :try_start_2a3
    new-instance v7, Ljava/util/ArrayList;

    #@2a5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@2a8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2ab
    move-result-object v9

    #@2ac
    const-string v10, "parse"

    #@2ae
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2b1
    move-result-object v9
    :try_end_2b2
    .catch Ljava/lang/Exception; {:try_start_2a3 .. :try_end_2b2} :catch_38c

    #@2b2
    move-object/from16 v10, v16

    #@2b4
    :try_start_2b4
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2b7
    move-result-object v9

    #@2b8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@2bb
    move-result-object v0

    #@2bc
    const-string v5, "parse2"

    #@2be
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c1
    move-result-object v0

    #@2c2
    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@2c5
    move-result-object v0

    #@2c6
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2c9
    move-result-object v5

    #@2ca
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@2cd
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2d0
    move-result-object v0

    #@2d1
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2d4
    .catch Ljava/lang/Exception; {:try_start_2b4 .. :try_end_2d4} :catch_388

    #@2d4
    move-object/from16 v5, v32

    #@2d6
    :try_start_2d6
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2d9
    move-result-object v0

    #@2da
    check-cast v0, Ljava/util/ArrayList;

    #@2dc
    if-nez v0, :cond_2ea

    #@2de
    new-instance v0, Ljava/util/ArrayList;

    #@2e0
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2e3
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e6
    goto :goto_2ea

    #@2e7
    :catch_2e7
    move-exception v0

    #@2e8
    goto/16 :goto_390

    #@2ea
    :cond_2ea
    :goto_2ea
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@2ed
    move-result-object v6

    #@2ee
    :cond_2ee
    :goto_2ee
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@2f1
    move-result v7

    #@2f2
    if-eqz v7, :cond_393

    #@2f4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2f7
    move-result-object v7

    #@2f8
    check-cast v7, Ljava/lang/String;

    #@2fa
    const-string v9, "http"

    #@2fc
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2ff
    move-result v9
    :try_end_300
    .catch Ljava/lang/Exception; {:try_start_2d6 .. :try_end_300} :catch_2e7

    #@300
    sget-object v11, Lcom/github/catvod/spider/AppYsV2;->b:Ljava/util/regex/Pattern;

    #@302
    if-eqz v9, :cond_314

    #@304
    :try_start_304
    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@307
    move-result-object v9

    #@308
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@30b
    move-result v11

    #@30c
    if-eqz v11, :cond_36b

    #@30e
    const/4 v11, 0x0

    #@30f
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@312
    move-result-object v7

    #@313
    goto :goto_36b

    #@314
    :cond_314
    const-string v9, "//"

    #@316
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@319
    move-result v9

    #@31a
    if-eqz v9, :cond_33d

    #@31c
    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@31f
    move-result-object v9

    #@320
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@323
    move-result v11

    #@324
    if-eqz v11, :cond_36b

    #@326
    new-instance v7, Ljava/lang/StringBuilder;

    #@328
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@32b
    const-string v11, "http:"

    #@32d
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@330
    const/4 v11, 0x0

    #@331
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@334
    move-result-object v9

    #@335
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@338
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33b
    move-result-object v7

    #@33c
    goto :goto_36b

    #@33d
    :cond_33d
    sget-object v9, Lcom/github/catvod/spider/AppYsV2;->c:Ljava/util/regex/Pattern;

    #@33f
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@342
    move-result-object v9

    #@343
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    #@346
    move-result v12

    #@347
    if-eqz v12, :cond_36b

    #@349
    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@34c
    move-result-object v11

    #@34d
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    #@350
    move-result v12

    #@351
    if-eqz v12, :cond_36b

    #@353
    new-instance v7, Ljava/lang/StringBuilder;

    #@355
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #@358
    const/4 v12, 0x0

    #@359
    invoke-virtual {v9, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@35c
    move-result-object v9

    #@35d
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@360
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@363
    move-result-object v9

    #@364
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@367
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36a
    move-result-object v7

    #@36b
    :cond_36b
    :goto_36b
    const-string v9, ".."

    #@36d
    const-string v11, "."

    #@36f
    invoke-virtual {v7, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@372
    move-result-object v7

    #@373
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@376
    move-result-object v7

    #@377
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    #@37a
    move-result v9

    #@37b
    if-nez v9, :cond_2ee

    #@37d
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@380
    move-result v9

    #@381
    if-nez v9, :cond_2ee

    #@383
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_386
    .catch Ljava/lang/Exception; {:try_start_304 .. :try_end_386} :catch_2e7

    #@386
    goto/16 :goto_2ee

    #@388
    :catch_388
    move-exception v0

    #@389
    :goto_389
    move-object/from16 v5, v32

    #@38b
    goto :goto_390

    #@38c
    :catch_38c
    move-exception v0

    #@38d
    move-object/from16 v10, v16

    #@38f
    goto :goto_389

    #@390
    :goto_390
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@393
    :cond_393
    add-int/lit8 v4, v4, 0x1

    #@395
    move-object/from16 v32, v5

    #@397
    move-object/from16 v30, v8

    #@399
    move-object/from16 v16, v10

    #@39b
    move-object/from16 v31, v14

    #@39d
    move-object/from16 v33, v15

    #@39f
    goto/16 :goto_265

    #@3a1
    :cond_3a1
    move-object/from16 v5, v30

    #@3a3
    move-object/from16 v8, v31

    #@3a5
    goto/16 :goto_4e3

    #@3a7
    :cond_3a7
    move-object/from16 v7, v29

    #@3a9
    move-object/from16 v34, v30

    #@3ab
    move-object/from16 v21, v31

    #@3ad
    move-object/from16 v14, v32

    #@3af
    move-object/from16 v20, v33

    #@3b1
    sget-object v15, Lcom/github/catvod/spider/AppYsV2;->a:Ljava/util/regex/Pattern;

    #@3b3
    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@3b6
    move-result-object v1

    #@3b7
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@3ba
    move-result v1

    #@3bb
    if-eqz v1, :cond_4df

    #@3bd
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3c0
    move-result-object v1

    #@3c1
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3c4
    const-string v1, "title"

    #@3c6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3c9
    move-result-object v3

    #@3ca
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3cd
    const-string v3, "img_url"

    #@3cf
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3d2
    move-result-object v3

    #@3d3
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3d6
    const-string v3, "type"

    #@3d8
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3db
    move-result-object v3

    #@3dc
    invoke-static {v3}, Lcom/github/catvod/spider/AppYsV2;->k(Lorg/json/JSONArray;)Ljava/lang/String;

    #@3df
    move-result-object v3

    #@3e0
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3e3
    const-string v3, "pubtime"

    #@3e5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3e8
    move-result-object v3

    #@3e9
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3ec
    const-string v3, "area"

    #@3ee
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@3f1
    move-result-object v3

    #@3f2
    invoke-static {v3}, Lcom/github/catvod/spider/AppYsV2;->k(Lorg/json/JSONArray;)Ljava/lang/String;

    #@3f5
    move-result-object v3

    #@3f6
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@3f9
    const-string v3, "trunk"

    #@3fb
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@3fe
    move-result-object v3

    #@3ff
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@402
    const-string v3, "actor"

    #@404
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@407
    move-result-object v3

    #@408
    invoke-static {v3}, Lcom/github/catvod/spider/AppYsV2;->k(Lorg/json/JSONArray;)Ljava/lang/String;

    #@40b
    move-result-object v3

    #@40c
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@40f
    const-string v3, "director"

    #@411
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@414
    move-result-object v3

    #@415
    invoke-static {v3}, Lcom/github/catvod/spider/AppYsV2;->k(Lorg/json/JSONArray;)Ljava/lang/String;

    #@418
    move-result-object v3

    #@419
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@41c
    const-string v3, "intro"

    #@41e
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@421
    move-result-object v3

    #@422
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@425
    const-string v3, "videolist"

    #@427
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@42a
    move-result-object v0

    #@42b
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@42e
    move-result-object v3

    #@42f
    :goto_42f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@432
    move-result v4

    #@433
    if-eqz v4, :cond_4df

    #@435
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@438
    move-result-object v4

    #@439
    check-cast v4, Ljava/lang/String;

    #@43b
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@43e
    move-result-object v5

    #@43f
    check-cast v5, Ljava/util/ArrayList;

    #@441
    if-nez v5, :cond_44b

    #@443
    new-instance v5, Ljava/util/ArrayList;

    #@445
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    #@448
    invoke-virtual {v14, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@44b
    :cond_44b
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@44e
    move-result-object v6

    #@44f
    new-instance v7, Ljava/util/ArrayList;

    #@451
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #@454
    const/4 v11, 0x0

    #@455
    :goto_455
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    #@458
    move-result v8

    #@459
    if-ge v11, v8, :cond_4cd

    #@45b
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@45e
    move-result-object v8

    #@45f
    move-object/from16 v9, v20

    #@461
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@464
    move-result-object v10

    #@465
    const-string v12, "url="

    #@467
    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@46a
    move-result v13

    #@46b
    const-string v15, "$"

    #@46d
    if-eqz v13, :cond_4af

    #@46f
    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    #@472
    move-result v12

    #@473
    add-int/lit8 v12, v12, 0x4

    #@475
    const/4 v13, 0x0

    #@476
    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@479
    move-result-object v16

    #@47a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@47d
    move-result-object v13

    #@47e
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    #@481
    move-result v16

    #@482
    if-nez v16, :cond_48d

    #@484
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@487
    move-result v16

    #@488
    if-nez v16, :cond_48d

    #@48a
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@48d
    :cond_48d
    new-instance v13, Ljava/lang/StringBuilder;

    #@48f
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    #@492
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@495
    move-result-object v8

    #@496
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@499
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49c
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@49f
    move-result-object v8

    #@4a0
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@4a3
    move-result-object v8

    #@4a4
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4a7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4aa
    move-result-object v8

    #@4ab
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4ae
    goto :goto_4c8

    #@4af
    :cond_4af
    new-instance v12, Ljava/lang/StringBuilder;

    #@4b1
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@4b4
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4b7
    move-result-object v8

    #@4b8
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4bb
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4be
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c1
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c4
    move-result-object v8

    #@4c5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4c8
    :goto_4c8
    add-int/lit8 v11, v11, 0x1

    #@4ca
    move-object/from16 v20, v9

    #@4cc
    goto :goto_455

    #@4cd
    :cond_4cd
    move-object/from16 v8, v21

    #@4cf
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4d2
    const-string v4, "#"

    #@4d4
    invoke-static {v4, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@4d7
    move-result-object v4

    #@4d8
    move-object/from16 v5, v34

    #@4da
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4dd
    goto/16 :goto_42f

    #@4df
    :cond_4df
    move-object/from16 v8, v21

    #@4e1
    move-object/from16 v5, v34

    #@4e3
    :goto_4e3
    const-string v0, "$$$"

    #@4e5
    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@4e8
    move-result-object v1

    #@4e9
    const-string v3, "vod_play_from"

    #@4eb
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4ee
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@4f1
    move-result-object v0

    #@4f2
    const-string v1, "vod_play_url"

    #@4f4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@4f7
    return-void
.end method

.method public manualVideoCheck()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final n()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/AppYsV2;->f:[Ljava/lang/String;

    #@2
    if-eqz v0, :cond_11

    #@4
    array-length v1, v0

    #@5
    const/4 v2, 0x1

    #@6
    if-ge v1, v2, :cond_9

    #@8
    goto :goto_11

    #@9
    :cond_9
    const/4 v1, 0x0

    #@a
    aget-object v0, v0, v1

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    return-object v0

    #@11
    :cond_11
    :goto_11
    const-string v0, ""

    #@13
    return-object v0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "api.php/app"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_36

    #@8
    const-string v0, "xgapp"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_11

    #@10
    goto :goto_36

    #@11
    :cond_11
    const-string v0, ".vod"

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_2f

    #@19
    const-string v0, "iopenyun"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_28

    #@21
    const-string v0, "/list?type="

    #@23
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    return-object p1

    #@28
    :cond_28
    const-string v0, "?type="

    #@2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    return-object p1

    #@2f
    :cond_2f
    const-string v0, "?ac=list&class="

    #@31
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object p1

    #@35
    return-object p1

    #@36
    :cond_36
    :goto_36
    const-string v0, "dijiaxia"

    #@38
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_41

    #@3e
    const-string p1, "http://www.dijiaxia.com/api.php/app/video?tid="

    #@40
    return-object p1

    #@41
    :cond_41
    const-string v0, "video?tid="

    #@43
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@46
    move-result-object p1

    #@47
    return-object p1
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "api.php/app"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_32

    #@8
    const-string v0, "xgapp"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_11

    #@10
    goto :goto_32

    #@11
    :cond_11
    const-string v0, ".vod"

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_2f

    #@19
    const-string v0, "iopenyun.com"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_28

    #@21
    const-string v0, "/list?type"

    #@23
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    return-object p1

    #@28
    :cond_28
    const-string v0, "/types"

    #@2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    return-object p1

    #@2f
    :cond_2f
    const-string p1, ""

    #@31
    return-object p1

    #@32
    :cond_32
    :goto_32
    const-string v0, "nav?token="

    #@34
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object p1

    #@38
    return-object p1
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
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->V(Ljava/lang/String;)V

    #@3
    const-string p3, ""

    #@5
    :try_start_5
    iget-object v0, p0, Lcom/github/catvod/spider/AppYsV2;->e:Ljava/util/HashMap;

    #@7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object p1

    #@b
    check-cast p1, Ljava/util/ArrayList;

    #@d
    if-nez p1, :cond_17

    #@f
    new-instance p1, Ljava/util/ArrayList;

    #@11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@14
    goto :goto_17

    #@15
    :catch_15
    move-exception p1

    #@16
    goto :goto_6c

    #@17
    :cond_17
    :goto_17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    #@1a
    move-result v0

    #@1b
    if-nez v0, :cond_2c

    #@1d
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/AppYsV2;->r(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/json/JSONObject;

    #@20
    move-result-object p1

    #@21
    if-eqz p1, :cond_2c

    #@23
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    return-object p1

    #@2c
    :cond_2c
    invoke-static {p2}, Lcom/github/catvod/spider/merge/J/q;->c(Ljava/lang/String;)Z

    #@2f
    move-result p1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_30} :catch_15

    #@30
    const-string v0, "url"

    #@32
    const-string v1, "parse"

    #@34
    if-eqz p1, :cond_50

    #@36
    :try_start_36
    new-instance p1, Lorg/json/JSONObject;

    #@38
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@3b
    const/4 v2, 0x0

    #@3c
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@3f
    const-string v1, "playUrl"

    #@41
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@44
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@47
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@4a
    move-result-object p1

    #@4b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@4e
    move-result-object p1

    #@4f
    return-object p1

    #@50
    :cond_50
    new-instance p1, Lorg/json/JSONObject;

    #@52
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@55
    const/4 v2, 0x1

    #@56
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@59
    const-string v1, "jx"

    #@5b
    const-string v2, "1"

    #@5d
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@60
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@63
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@66
    move-result-object p1

    #@67
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->addDanmaku(Ljava/lang/String;)Ljava/lang/String;

    #@6a
    move-result-object p1
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_6b} :catch_15

    #@6b
    return-object p1

    #@6c
    :goto_6c
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@6f
    return-object p3
.end method

.method public final q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 9

    #@0
    const-string v0, ""

    #@2
    if-eqz p2, :cond_64

    #@4
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :cond_8
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_64

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v2

    #@12
    check-cast v2, Ljava/lang/String;

    #@14
    const-string v3, "class"

    #@16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v3

    #@1a
    if-nez v3, :cond_34

    #@1c
    const-string v3, "area"

    #@1e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@21
    move-result v3

    #@22
    if-nez v3, :cond_34

    #@24
    const-string v3, "lang"

    #@26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@29
    move-result v3

    #@2a
    if-nez v3, :cond_34

    #@2c
    const-string v3, "year"

    #@2e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v3

    #@32
    if-eqz v3, :cond_8

    #@34
    :cond_34
    :try_start_34
    new-instance v3, Ljava/lang/StringBuilder;

    #@36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    const-string v4, "\u7b5b\u9009"

    #@3e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    const-string v4, "+\u5168\u90e8=+"

    #@46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@4c
    move-result-object v2

    #@4d
    const-string v4, ","

    #@4f
    const-string v5, "+"

    #@51
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@58
    const-string v2, "\n"

    #@5a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@60
    move-result-object v0
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_61} :catch_62

    #@61
    goto :goto_8

    #@62
    :catch_62
    nop

    #@63
    goto :goto_8

    #@64
    :cond_64
    const-string p2, ".vod"

    #@66
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@69
    move-result p2

    #@6a
    if-eqz p2, :cond_7e

    #@6c
    new-instance p1, Ljava/lang/StringBuilder;

    #@6e
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@74
    const-string p2, "\n\u6392\u5e8f+\u5168\u90e8=+\u6700\u65b0=time+\u6700\u70ed=hits+\u8bc4\u5206=score"

    #@76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    goto :goto_91

    #@7e
    :cond_7e
    const-string p2, "api.php/app"

    #@80
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@83
    move-result p2

    #@84
    if-nez p2, :cond_91

    #@86
    const-string p2, "xgapp"

    #@88
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@8b
    move-result p1

    #@8c
    if-eqz p1, :cond_8f

    #@8e
    goto :goto_91

    #@8f
    :cond_8f
    const-string v0, "\u5206\u7c7b+\u5168\u90e8=+\u7535\u5f71=movie+\u8fde\u7eed\u5267=tvplay+\u7efc\u827a=tvshow+\u52a8\u6f2b=comic+4K=movie_4k+\u4f53\u80b2=tiyu\n\u7b5b\u9009class+\u5168\u90e8=+\u559c\u5267+\u7231\u60c5+\u6050\u6016+\u52a8\u4f5c+\u79d1\u5e7b+\u5267\u60c5+\u6218\u4e89+\u8b66\u532a+\u72af\u7f6a+\u52a8\u753b+\u5947\u5e7b+\u6b66\u4fa0+\u5192\u9669+\u67aa\u6218+\u6050\u6016+\u60ac\u7591+\u60ca\u609a+\u7ecf\u5178+\u9752\u6625+\u6587\u827a+\u5fae\u7535\u5f71+\u53e4\u88c5+\u5386\u53f2+\u8fd0\u52a8+\u519c\u6751+\u60ca\u609a+\u60ca\u609a+\u4f26\u7406+\u60c5\u8272+\u798f\u5229+\u4e09\u7ea7+\u513f\u7ae5+\u7f51\u7edc\u7535\u5f71\n\u7b5b\u9009area+\u5168\u90e8=+\u5927\u9646+\u9999\u6e2f+\u53f0\u6e7e+\u7f8e\u56fd+\u82f1\u56fd+\u6cd5\u56fd+\u65e5\u672c+\u97e9\u56fd+\u5fb7\u56fd+\u6cf0\u56fd+\u5370\u5ea6+\u897f\u73ed\u7259+\u52a0\u62ff\u5927+\u5176\u4ed6\n\u7b5b\u9009year+\u5168\u90e8=+2022+2021+2020+2019+2018+2017+2016+2015+2014+2013+2012+2011+2010+2009+2008+2007+2006+2005+2004+2003+2002+2001+2000"

    #@91
    :cond_91
    :goto_91
    return-object v0
.end method

.method public final r(Ljava/util/ArrayList;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10

    #@0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@3
    move-result-object p1

    #@4
    const-string v0, ""

    #@6
    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v1

    #@a
    const-string v2, "url"

    #@c
    const/4 v3, 0x0

    #@d
    if-eqz v1, :cond_7c

    #@f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Ljava/lang/String;

    #@15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@18
    move-result v4

    #@19
    if-nez v4, :cond_6

    #@1b
    const-string v4, "null"

    #@1d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@20
    move-result v4

    #@21
    if-eqz v4, :cond_24

    #@23
    goto :goto_6

    #@24
    :cond_24
    new-instance v4, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object v4

    #@33
    invoke-static {v4, v3}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@36
    move-result-object v4

    #@37
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/AppYsV2;->l(Ljava/lang/String;)V

    #@3a
    :try_start_3a
    invoke-static {p2, v4}, Lcom/github/catvod/spider/merge/J/q;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@3d
    move-result-object v3
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_3f

    #@3e
    goto :goto_40

    #@3f
    :catchall_3f
    nop

    #@40
    :goto_40
    if-eqz v3, :cond_5c

    #@42
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@45
    move-result v2

    #@46
    if-eqz v2, :cond_5c

    #@48
    const-string v2, "header"

    #@4a
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@4d
    move-result v5

    #@4e
    if-eqz v5, :cond_5c

    #@50
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@53
    move-result-object p1

    #@54
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    invoke-virtual {v3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5b
    return-object v3

    #@5c
    :cond_5c
    const-string v2, "<html"

    #@5e
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@61
    move-result v2

    #@62
    if-eqz v2, :cond_6

    #@64
    sget-object v2, Lcom/github/catvod/spider/AppYsV2;->d:[Ljava/util/regex/Pattern;

    #@66
    array-length v3, v2

    #@67
    const/4 v5, 0x0

    #@68
    :goto_68
    if-ge v5, v3, :cond_6

    #@6a
    aget-object v6, v2, v5

    #@6c
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6f
    move-result-object v6

    #@70
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    #@73
    move-result v6

    #@74
    if-eqz v6, :cond_79

    #@76
    move-object v0, v1

    #@77
    goto/16 :goto_6

    #@79
    :cond_79
    add-int/lit8 v5, v5, 0x1

    #@7b
    goto :goto_68

    #@7c
    :cond_7c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@7f
    move-result p1

    #@80
    if-nez p1, :cond_96

    #@82
    new-instance p1, Lorg/json/JSONObject;

    #@84
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    #@87
    const-string v1, "parse"

    #@89
    const/4 v3, 0x1

    #@8a
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@8d
    const-string v1, "playUrl"

    #@8f
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@92
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@95
    return-object p1

    #@96
    :cond_96
    return-object v3
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "api.php/app"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_32

    #@8
    const-string v0, "xgapp"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_11

    #@10
    goto :goto_32

    #@11
    :cond_11
    const-string v0, ".vod"

    #@13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_2f

    #@19
    const-string v0, "iopenyun"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_28

    #@21
    const-string v0, "/detailID?vod_id="

    #@23
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    return-object p1

    #@28
    :cond_28
    const-string v0, "/detail?vod_id="

    #@2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object p1

    #@2e
    return-object p1

    #@2f
    :cond_2f
    const-string p1, ""

    #@31
    return-object p1

    #@32
    :cond_32
    :goto_32
    const-string v0, "dijiaxia"

    #@34
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_3d

    #@3a
    const-string p1, "https://www.dijiaxia.com/api.php/app/video_detail?id="

    #@3c
    return-object p1

    #@3d
    :cond_3d
    const-string v0, "1010dy"

    #@3f
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@42
    move-result v0

    #@43
    if-eqz v0, :cond_48

    #@45
    const-string p1, "http://www.1010dy.cc/api.php/app/video_detail?id="

    #@47
    return-object p1

    #@48
    :cond_48
    const-string v0, "video_detail?id="

    #@4a
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@4d
    move-result-object p1

    #@4e
    return-object p1
.end method

.method public searchContent(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    #@0
    const-string p2, "vod_id"

    #@2
    const-string v0, "list"

    #@4
    const-string v1, "data"

    #@6
    :try_start_6
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppYsV2;->n()Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    invoke-static {v2, p1}, Lcom/github/catvod/spider/AppYsV2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-static {p1}, Lcom/github/catvod/spider/AppYsV2;->h(Ljava/lang/String;)Ljava/util/HashMap;

    #@15
    move-result-object v2

    #@16
    invoke-static {p1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/AppYsV2;->l(Ljava/lang/String;)V

    #@1d
    new-instance v2, Lorg/json/JSONObject;

    #@1f
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@22
    new-instance p1, Lorg/json/JSONArray;

    #@24
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    #@27
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@2a
    move-result v3

    #@2b
    if-eqz v3, :cond_3d

    #@2d
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@30
    move-result-object v3

    #@31
    instance-of v3, v3, Lorg/json/JSONArray;

    #@33
    if-eqz v3, :cond_3d

    #@35
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@38
    move-result-object v1

    #@39
    goto :goto_7e

    #@3a
    :catch_3a
    move-exception p1

    #@3b
    goto/16 :goto_f9

    #@3d
    :cond_3d
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@40
    move-result v3

    #@41
    if-eqz v3, :cond_6a

    #@43
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@46
    move-result-object v3

    #@47
    instance-of v3, v3, Lorg/json/JSONObject;

    #@49
    if-eqz v3, :cond_6a

    #@4b
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@4e
    move-result-object v3

    #@4f
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@52
    move-result v3

    #@53
    if-eqz v3, :cond_6a

    #@55
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@58
    move-result-object v3

    #@59
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@5c
    move-result-object v3

    #@5d
    instance-of v3, v3, Lorg/json/JSONArray;

    #@5f
    if-eqz v3, :cond_6a

    #@61
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@64
    move-result-object v1

    #@65
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@68
    move-result-object v1

    #@69
    goto :goto_7e

    #@6a
    :cond_6a
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@6d
    move-result v3

    #@6e
    if-eqz v3, :cond_7d

    #@70
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    #@73
    move-result-object v3

    #@74
    instance-of v3, v3, Lorg/json/JSONArray;

    #@76
    if-eqz v3, :cond_7d

    #@78
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@7b
    move-result-object v1

    #@7c
    goto :goto_7e

    #@7d
    :cond_7d
    const/4 v1, 0x0

    #@7e
    :goto_7e
    if-eqz v1, :cond_ec

    #@80
    const/4 v2, 0x0

    #@81
    :goto_81
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@84
    move-result v3

    #@85
    if-ge v2, v3, :cond_ec

    #@87
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    #@8a
    move-result-object v3

    #@8b
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@8e
    move-result v4
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_8f} :catch_3a

    #@8f
    const-string v5, "vod_remarks"

    #@91
    const-string v6, "vod_pic"

    #@93
    const-string v7, "vod_name"

    #@95
    if-eqz v4, :cond_bc

    #@97
    :try_start_97
    new-instance v4, Lorg/json/JSONObject;

    #@99
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@9c
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@9f
    move-result-object v8

    #@a0
    invoke-virtual {v4, p2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@a3
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a6
    move-result-object v8

    #@a7
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@aa
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v7

    #@ae
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b1
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@b4
    move-result-object v3

    #@b5
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b8
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@bb
    goto :goto_e8

    #@bc
    :cond_bc
    new-instance v4, Lorg/json/JSONObject;

    #@be
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    #@c1
    const-string v8, "nextlink"

    #@c3
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@c6
    move-result-object v8

    #@c7
    invoke-virtual {v4, p2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@ca
    const-string v8, "title"

    #@cc
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@cf
    move-result-object v8

    #@d0
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d3
    const-string v7, "pic"

    #@d5
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v7

    #@d9
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@dc
    const-string v6, "state"

    #@de
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@e1
    move-result-object v3

    #@e2
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e5
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@e8
    :goto_e8
    add-int/lit8 v2, v2, 0x1

    #@ea
    goto/16 :goto_81

    #@ec
    :cond_ec
    new-instance p2, Lorg/json/JSONObject;

    #@ee
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    #@f1
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f4
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@f7
    move-result-object p1
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_f8} :catch_3a

    #@f8
    return-object p1

    #@f9
    :goto_f9
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@fc
    const-string p1, ""

    #@fe
    return-object p1
.end method
