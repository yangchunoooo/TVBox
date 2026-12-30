.class public final Lcom/github/catvod/spider/merge/C0/j/m;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field public static b:Ljava/nio/charset/Charset;

.field public static c:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-string v0, "http((?!http).)*?default\\.365yg\\.com/.*|http\\S{12,}?\\.(m3u8|mp4|flv|avi|mkv|rm|wmv|mpg|m4a|mp3)|http\\S{12,}?\\.(m3u8|mp4|flv|avi|mkv|rm|wmv|mpg|m4a|mp3)\\?\\S*|http\\S{12,}?m3u8\\S*|http((?!http).)*?default\\.ixigua\\.com/.*|http((?!http).)*?dycdn-tos\\.pstatp[^\\?]*|http.*?/play.{0,3}\\?[^url]{2,8}=.*|http.*?/player/.*?[pP]lay\\.php\\?url=.*|http.*?/download.aspx\\?.*|http.*?/api/up_api.php\\?.*|https.*?\\.66yk\\.cn.*|http((?!http).)*?netease\\.com/file/.*|http((?!http).)*?douyin\\.com/.*/play/\\?.*|http((?!http).)*?huoshan\\.com/.*/\\?item.*|magnet:.*|ed2k:.*|ftp:.*|file:.*|tvbox-xg:.*|thunder:.*|push:.*"

    #@2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/C0/j/m;->a:Ljava/util/regex/Pattern;

    #@8
    const-string v0, "UTF-8"

    #@a
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/C0/j/m;->b:Ljava/nio/charset/Charset;

    #@10
    const-string v0, "iso-8859-1"

    #@12
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    #@15
    move-result-object v0

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/C0/j/m;->c:Ljava/nio/charset/Charset;

    #@18
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "MD5"

    #@3
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@6
    move-result-object v1

    #@7
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a
    move-result-object v2

    #@b
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    #@e
    move-result-object v1

    #@f
    new-instance v2, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    :goto_14
    array-length v3, v1

    #@15
    if-ge v0, v3, :cond_30

    #@17
    aget-byte v3, v1, v0

    #@19
    and-int/lit16 v3, v3, 0xff

    #@1b
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@1e
    move-result-object v3

    #@1f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@22
    move-result v4

    #@23
    const/4 v5, 0x2

    #@24
    if-ge v4, v5, :cond_2a

    #@26
    const/4 v4, 0x0

    #@27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2a
    :cond_2a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    add-int/lit8 v0, v0, 0x1

    #@2f
    goto :goto_14

    #@30
    :cond_30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;
    :try_end_37
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_37} :catch_39

    #@37
    move-result-object v0

    #@38
    :goto_38
    return-object v0

    #@39
    :catch_39
    move-exception v0

    #@3a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@3d
    const-string v0, ""

    #@3f
    goto :goto_38
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    const-string v0, "http"

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_40

    #@8
    const-string v0, "magnet:"

    #@a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_40

    #@10
    const-string v0, "ftp:"

    #@12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_40

    #@18
    const-string v0, "ed2k:"

    #@1a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1d
    move-result v0

    #@1e
    if-nez v0, :cond_40

    #@20
    const-string v0, "file:"

    #@22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@25
    move-result v0

    #@26
    if-nez v0, :cond_40

    #@28
    const-string v0, "tvbox-xg:"

    #@2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2d
    move-result v0

    #@2e
    if-nez v0, :cond_40

    #@30
    const-string v0, "thunder:"

    #@32
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@35
    move-result v0

    #@36
    if-nez v0, :cond_40

    #@38
    const-string v0, "push:"

    #@3a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@3d
    move-result v0

    #@3e
    if-eqz v0, :cond_41

    #@40
    :cond_40
    :goto_40
    return-object p1

    #@41
    :cond_41
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@44
    move-result-object v1

    #@45
    const-string v0, "://"

    #@47
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@4a
    move-result v0

    #@4b
    if-eqz v0, :cond_62

    #@4d
    new-instance v0, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@55
    move-result-object v1

    #@56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5c
    :goto_5c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object v0

    #@60
    :goto_60
    move-object p1, v0

    #@61
    goto :goto_40

    #@62
    :cond_62
    const-string v0, "//"

    #@64
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@67
    move-result v0

    #@68
    if-eqz v0, :cond_84

    #@6a
    new-instance v0, Ljava/lang/StringBuilder;

    #@6c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@6f
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    #@72
    move-result-object v1

    #@73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@76
    const-string v1, ":"

    #@78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7e} :catch_7f

    #@7e
    goto :goto_5c

    #@7f
    :catch_7f
    move-exception v0

    #@80
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@83
    goto :goto_40

    #@84
    :cond_84
    :try_start_84
    const-string v0, "://"

    #@86
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@89
    move-result v0

    #@8a
    if-nez v0, :cond_bd

    #@8c
    const-string v0, "/"

    #@8e
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@91
    move-result v0

    #@92
    if-eqz v0, :cond_bd

    #@94
    new-instance v0, Ljava/lang/StringBuilder;

    #@96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@99
    new-instance v1, Ljava/lang/StringBuilder;

    #@9b
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@9e
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a1
    const-string v2, "/"

    #@a3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a9
    move-result-object v1

    #@aa
    const-string v2, ".*(https?\\://[^/]+)/.*"

    #@ac
    const-string v3, "$1"

    #@ae
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b1
    move-result-object v1

    #@b2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@bb
    move-result-object v0

    #@bc
    goto :goto_60

    #@bd
    :cond_bd
    const-string v0, "http"

    #@bf
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@c2
    move-result v0

    #@c3
    if-eqz v0, :cond_40

    #@c5
    const-string v0, "http"

    #@c7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@ca
    move-result v0

    #@cb
    if-nez v0, :cond_40

    #@cd
    const-string v0, ".*(http.*)"

    #@cf
    const-string v1, "$1"

    #@d1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_d4} :catch_7f

    #@d4
    move-result-object v0

    #@d5
    goto :goto_60
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    sget-object v1, Lcom/github/catvod/spider/merge/C0/j/m;->a:Ljava/util/regex/Pattern;

    #@3
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@6
    move-result-object v1

    #@7
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    #@a
    move-result v1

    #@b
    if-eqz v1, :cond_2d

    #@d
    const-string v1, "cdn-tos"

    #@f
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_25

    #@15
    const-string v1, ".css"

    #@17
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1a
    move-result v1

    #@1b
    if-nez v1, :cond_2d

    #@1d
    const-string v1, ".js"

    #@1f
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@22
    move-result v1

    #@23
    if-nez v1, :cond_2d

    #@25
    :cond_25
    const-string v1, "url=http"

    #@27
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_2e

    #@2d
    :cond_2d
    :goto_2d
    return v0

    #@2e
    :cond_2e
    const/4 v0, 0x1

    #@2f
    goto :goto_2d
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 9

    #@0
    const/16 v7, 0xc

    #@2
    const/4 v0, 0x1

    #@3
    const/4 v1, 0x0

    #@4
    :try_start_4
    const-string v2, "url=http"

    #@6
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@9
    move-result v2

    #@a
    if-eqz v2, :cond_d

    #@c
    :goto_c
    return v1

    #@d
    :cond_d
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@10
    move-result-object v2

    #@11
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    #@14
    move-result-object v3

    #@15
    const/16 v2, 0xc

    #@17
    new-array v4, v2, [Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_89

    #@19
    const-string v2, "iqiyi.com"

    #@1b
    aput-object v2, v4, v1

    #@1d
    const-string v2, "v.qq.com"

    #@1f
    aput-object v2, v4, v0

    #@21
    const/4 v2, 0x2

    #@22
    const-string v5, "youku.com"

    #@24
    aput-object v5, v4, v2

    #@26
    const/4 v2, 0x3

    #@27
    const-string v5, "le.com"

    #@29
    aput-object v5, v4, v2

    #@2b
    const/4 v2, 0x4

    #@2c
    const-string v5, "tudou.com"

    #@2e
    aput-object v5, v4, v2

    #@30
    const/4 v2, 0x5

    #@31
    const-string v5, "mgtv.com"

    #@33
    aput-object v5, v4, v2

    #@35
    const/4 v2, 0x6

    #@36
    const-string v5, "sohu.com"

    #@38
    aput-object v5, v4, v2

    #@3a
    const/4 v2, 0x7

    #@3b
    const-string v5, "acfun.cn"

    #@3d
    aput-object v5, v4, v2

    #@3f
    const/16 v2, 0x8

    #@41
    const-string v5, "bilibili.com"

    #@43
    aput-object v5, v4, v2

    #@45
    const/16 v2, 0x9

    #@47
    const-string v5, "baofeng.com"

    #@49
    aput-object v5, v4, v2

    #@4b
    const/16 v2, 0xa

    #@4d
    const-string v5, "pptv.com"

    #@4f
    aput-object v5, v4, v2

    #@51
    const/16 v2, 0xb

    #@53
    const-string v5, "1905.com"

    #@55
    aput-object v5, v4, v2

    #@57
    move v2, v1

    #@58
    :goto_58
    if-ge v2, v7, :cond_8c

    #@5a
    :try_start_5a
    aget-object v5, v4, v2

    #@5c
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5f
    move-result v5

    #@60
    if-eqz v5, :cond_86

    #@62
    const-string v5, "iqiyi.com"

    #@64
    aget-object v6, v4, v2

    #@66
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v5

    #@6a
    if-eqz v5, :cond_84

    #@6c
    const-string v5, "iqiyi.com/a_"

    #@6e
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@71
    move-result v5

    #@72
    if-nez v5, :cond_84

    #@74
    const-string v5, "iqiyi.com/w_"

    #@76
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@79
    move-result v5

    #@7a
    if-nez v5, :cond_84

    #@7c
    const-string v5, "iqiyi.com/v_"

    #@7e
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_81} :catch_89

    #@81
    move-result v5

    #@82
    if-eqz v5, :cond_86

    #@84
    :cond_84
    :goto_84
    move v1, v0

    #@85
    goto :goto_c

    #@86
    :cond_86
    add-int/lit8 v2, v2, 0x1

    #@88
    goto :goto_58

    #@89
    :catch_89
    move-exception v0

    #@8a
    move v0, v1

    #@8b
    goto :goto_84

    #@8c
    :cond_8c
    move v0, v1

    #@8d
    goto :goto_84
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    new-instance v3, Lorg/json/JSONObject;

    #@3
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@6
    const-string v0, "data"

    #@8
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_32

    #@e
    const-string v0, "data"

    #@10
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@13
    move-result-object v0

    #@14
    const-string v2, "url"

    #@16
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    :goto_1a
    const-string v2, "//"

    #@1c
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1f
    move-result v2

    #@20
    if-eqz v2, :cond_28

    #@22
    const-string v2, "https:"

    #@24
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/C0/b/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    :cond_28
    const-string v2, "http"

    #@2a
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2d
    move-result v2

    #@2e
    if-nez v2, :cond_39

    #@30
    move-object v0, v1

    #@31
    :goto_31
    return-object v0

    #@32
    :cond_32
    const-string v0, "url"

    #@34
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    goto :goto_1a

    #@39
    :cond_39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3c
    move-result v2

    #@3d
    if-eqz v2, :cond_4d

    #@3f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/j/m;->d(Ljava/lang/String;)Z

    #@42
    move-result v2

    #@43
    if-nez v2, :cond_4b

    #@45
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/j/m;->c(Ljava/lang/String;)Z

    #@48
    move-result v2

    #@49
    if-nez v2, :cond_4d

    #@4b
    :cond_4b
    move-object v0, v1

    #@4c
    goto :goto_31

    #@4d
    :cond_4d
    const-string v2, "973973.xyz"

    #@4f
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@52
    move-result v2

    #@53
    if-nez v2, :cond_5d

    #@55
    const-string v2, ".fit:"

    #@57
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5a
    move-result v2

    #@5b
    if-eqz v2, :cond_62

    #@5d
    :cond_5d
    const/4 v2, 0x1

    #@5e
    :goto_5e
    if-eqz v2, :cond_64

    #@60
    move-object v0, v1

    #@61
    goto :goto_31

    #@62
    :cond_62
    const/4 v2, 0x0

    #@63
    goto :goto_5e

    #@64
    :cond_64
    new-instance v2, Lorg/json/JSONObject;

    #@66
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@69
    const-string v1, "user-agent"

    #@6b
    const-string v4, ""

    #@6d
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@70
    move-result-object v1

    #@71
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@74
    move-result-object v4

    #@75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@78
    move-result v4

    #@79
    if-lez v4, :cond_91

    #@7b
    new-instance v4, Ljava/lang/StringBuilder;

    #@7d
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@80
    const-string v5, " "

    #@82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@88
    const-string v1, "User-Agent"

    #@8a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8d
    move-result-object v4

    #@8e
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@91
    :cond_91
    const-string v1, "referer"

    #@93
    const-string v4, ""

    #@95
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@98
    move-result-object v1

    #@99
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@9c
    move-result-object v3

    #@9d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@a0
    move-result v3

    #@a1
    if-lez v3, :cond_b9

    #@a3
    new-instance v3, Ljava/lang/StringBuilder;

    #@a5
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@a8
    const-string v4, " "

    #@aa
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ad
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b0
    const-string v1, "Referer"

    #@b2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object v3

    #@b6
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@b9
    :cond_b9
    const-string v1, "www.mgtv.com"

    #@bb
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@be
    move-result v1

    #@bf
    if-eqz v1, :cond_e1

    #@c1
    :cond_c1
    const-string v1, "Referer"

    #@c3
    const-string v3, " "

    #@c5
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c8
    const-string v1, " Mozilla/5.0"

    #@ca
    :goto_ca
    const-string v3, "User-Agent"

    #@cc
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@cf
    :cond_cf
    new-instance v1, Lorg/json/JSONObject;

    #@d1
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@d4
    const-string v3, "header"

    #@d6
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@d9
    const-string v2, "url"

    #@db
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@de
    move-object v0, v1

    #@df
    goto/16 :goto_31

    #@e1
    :cond_e1
    const-string v1, "titan.mgtv"

    #@e3
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e6
    move-result v1

    #@e7
    if-nez v1, :cond_c1

    #@e9
    const-string v1, "bilibili"

    #@eb
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@ee
    move-result v1

    #@ef
    if-eqz v1, :cond_cf

    #@f1
    const-string v1, "Referer"

    #@f3
    const-string v3, " https://www.bilibili.com/"

    #@f5
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f8
    const-string v1, " Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@fa
    goto :goto_ca
.end method
