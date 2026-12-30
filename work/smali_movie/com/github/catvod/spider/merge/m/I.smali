.class public final Lcom/github/catvod/spider/merge/m/I;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "mp4"

    #@7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a
    const-string v1, "mkv"

    #@c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f
    const-string v1, "mov"

    #@11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14
    const-string v1, "wav"

    #@16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@19
    const-string v1, "wma"

    #@1b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1e
    const-string v1, "wmv"

    #@20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@23
    const-string v1, "flv"

    #@25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    const-string v1, "avi"

    #@2a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2d
    const-string v1, "iso"

    #@2f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@32
    const-string v1, "mpg"

    #@34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@37
    const-string v1, "ts"

    #@39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3c
    const-string v1, "mp3"

    #@3e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    const-string v1, "aac"

    #@43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@46
    const-string v1, "flac"

    #@48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4b
    const-string v1, "m4a"

    #@4d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@50
    const-string v1, "ape"

    #@52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@55
    const-string v1, "ogg"

    #@57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5a
    const-string v1, "rmvb"

    #@5c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5f
    sput-object v0, Lcom/github/catvod/spider/merge/m/I;->a:Ljava/util/List;

    #@61
    const-string v1, "http((?!http).){12,}?\\.(m3u8|mp4|flv|avi|mkv|rm|wmv|mpg|m4a|mp3)\\?.*|http((?!http).){12,}\\.(m3u8|mp4|flv|avi|mkv|rm|wmv|mpg|m4a|mp3)|http((?!http).)*?video/tos*"

    #@63
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@66
    move-result-object v1

    #@67
    sput-object v1, Lcom/github/catvod/spider/merge/m/I;->b:Ljava/util/regex/Pattern;

    #@69
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "UTF-8"

    #@2
    :try_start_2
    const-string v1, "MD5"

    #@4
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@f
    move-result-object p0

    #@10
    new-instance v0, Ljava/math/BigInteger;

    #@12
    const/4 v1, 0x1

    #@13
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    #@16
    new-instance p0, Ljava/lang/StringBuilder;

    #@18
    const/16 v1, 0x10

    #@1a
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@21
    :goto_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@24
    move-result v0

    #@25
    const/16 v1, 0x20

    #@27
    if-ge v0, v1, :cond_30

    #@29
    const/4 v0, 0x0

    #@2a
    const-string v1, "0"

    #@2c
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    goto :goto_21

    #@30
    :cond_30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@37
    move-result-object p0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_38} :catch_39

    #@38
    goto :goto_3b

    #@39
    :catch_39
    const-string p0, ""

    #@3b
    :goto_3b
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    #@0
    const-string v0, "url=http"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_2c

    #@8
    const-string v0, ".js"

    #@a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_2c

    #@10
    const-string v0, ".css"

    #@12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_2c

    #@18
    const-string v0, ".html"

    #@1a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_21

    #@20
    goto :goto_2c

    #@21
    :cond_21
    sget-object v0, Lcom/github/catvod/spider/merge/m/I;->b:Ljava/util/regex/Pattern;

    #@23
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@26
    move-result-object p0

    #@27
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@2a
    move-result p0

    #@2b
    return p0

    #@2c
    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    #@2d
    return p0
.end method

.method public static c(I)I
    .registers 3

    #@0
    int-to-float p0, p0

    #@1
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@4
    move-result-object v0

    #@5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@c
    move-result-object v0

    #@d
    const/4 v1, 0x1

    #@e
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    #@11
    move-result p0

    #@12
    float-to-int p0, p0

    #@13
    return p0
.end method

.method public static e(D)Ljava/lang/String;
    .registers 9

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmpg-double v2, p0, v0

    #@4
    if-gtz v2, :cond_9

    #@6
    const-string p0, ""

    #@8
    return-object p0

    #@9
    :cond_9
    const-wide/high16 v0, 0x4270000000000000L    # 1.099511627776E12

    #@b
    const/4 v2, 0x1

    #@c
    const/4 v3, 0x0

    #@d
    const/4 v4, 0x2

    #@e
    const-string v5, "%.2f%s"

    #@10
    cmpl-double v6, p0, v0

    #@12
    if-lez v6, :cond_2a

    #@14
    div-double/2addr p0, v0

    #@15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@18
    move-result-object v0

    #@19
    new-array v1, v4, [Ljava/lang/Object;

    #@1b
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@1e
    move-result-object p0

    #@1f
    aput-object p0, v1, v3

    #@21
    const-string p0, "TB"

    #@23
    aput-object p0, v1, v2

    #@25
    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    return-object p0

    #@2a
    :cond_2a
    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    #@2c
    cmpl-double v6, p0, v0

    #@2e
    if-lez v6, :cond_46

    #@30
    div-double/2addr p0, v0

    #@31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@34
    move-result-object v0

    #@35
    new-array v1, v4, [Ljava/lang/Object;

    #@37
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@3a
    move-result-object p0

    #@3b
    aput-object p0, v1, v3

    #@3d
    const-string p0, "GB"

    #@3f
    aput-object p0, v1, v2

    #@41
    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@44
    move-result-object p0

    #@45
    return-object p0

    #@46
    :cond_46
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    #@48
    cmpl-double v6, p0, v0

    #@4a
    if-lez v6, :cond_62

    #@4c
    div-double/2addr p0, v0

    #@4d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@50
    move-result-object v0

    #@51
    new-array v1, v4, [Ljava/lang/Object;

    #@53
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@56
    move-result-object p0

    #@57
    aput-object p0, v1, v3

    #@59
    const-string p0, "MB"

    #@5b
    aput-object p0, v1, v2

    #@5d
    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@60
    move-result-object p0

    #@61
    return-object p0

    #@62
    :cond_62
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    #@64
    div-double/2addr p0, v0

    #@65
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@68
    move-result-object v0

    #@69
    new-array v1, v4, [Ljava/lang/Object;

    #@6b
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@6e
    move-result-object p0

    #@6f
    aput-object p0, v1, v3

    #@71
    const-string p0, "KB"

    #@73
    aput-object p0, v1, v2

    #@75
    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@78
    move-result-object p0

    #@79
    return-object p0
.end method

.method public static f()Z
    .registers 6

    #@0
    const-class v0, Lcom/github/catvod/crawler/Spider;

    #@2
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    #@5
    move-result-object v0

    #@6
    array-length v1, v0

    #@7
    const/4 v2, 0x0

    #@8
    const/4 v3, 0x0

    #@9
    :goto_9
    if-ge v3, v1, :cond_1e

    #@b
    aget-object v4, v0, v3

    #@d
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@10
    move-result-object v4

    #@11
    const-string v5, "action"

    #@13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16
    move-result v4

    #@17
    if-eqz v4, :cond_1b

    #@19
    const/4 v0, 0x1

    #@1a
    return v0

    #@1b
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    #@1d
    goto :goto_9

    #@1e
    :cond_1e
    return v2
.end method

.method public static i(Ljava/lang/String;)V
    .registers 3

    #@0
    move-object v0, p0

    #@1
    const-string v1, "aliyun.txt"

    #@3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_d

    #@9
    const-string p0, "\u5df2\u6e05\u9664\u963f\u91ccToken"

    #@b
    goto/16 :goto_dc

    #@d
    :cond_d
    const-string v1, "quark_cookie.txt"

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_19

    #@15
    const-string p0, "\u5df2\u6e05\u9664\u5938\u514bCookie"

    #@17
    goto/16 :goto_dc

    #@19
    :cond_19
    const-string v1, "quark_token.txt"

    #@1b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_25

    #@21
    const-string p0, "\u5df2\u6e05\u9664\u5938\u514bTV Token"

    #@23
    goto/16 :goto_dc

    #@25
    :cond_25
    const-string v1, "uc_cookie.txt"

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_31

    #@2d
    const-string p0, "\u5df2\u6e05\u9664UC Cookie"

    #@2f
    goto/16 :goto_dc

    #@31
    :cond_31
    const-string v1, "uc_token.txt"

    #@33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@36
    move-result v1

    #@37
    if-eqz v1, :cond_3d

    #@39
    const-string p0, "\u5df2\u6e05\u9664UC TV Token"

    #@3b
    goto/16 :goto_dc

    #@3d
    :cond_3d
    const-string v1, "baidu.txt"

    #@3f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@42
    move-result v1

    #@43
    if-eqz v1, :cond_49

    #@45
    const-string p0, "\u5df2\u6e05\u9664\u767e\u5ea6Cookie"

    #@47
    goto/16 :goto_dc

    #@49
    :cond_49
    const-string v1, "xunlei.txt"

    #@4b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v1

    #@4f
    if-eqz v1, :cond_55

    #@51
    const-string p0, "\u5df2\u6e05\u9664\u8fc5\u96f7Token"

    #@53
    goto/16 :goto_dc

    #@55
    :cond_55
    const-string v1, "guangya.txt"

    #@57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5a
    move-result v1

    #@5b
    if-eqz v1, :cond_61

    #@5d
    const-string p0, "\u5df2\u6e05\u9664\u5149\u9e2dToken"

    #@5f
    goto/16 :goto_dc

    #@61
    :cond_61
    const-string v1, "cloud189.txt"

    #@63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@66
    move-result v1

    #@67
    if-eqz v1, :cond_6d

    #@69
    const-string p0, "\u5df2\u6e05\u9664\u5929\u7ffcToken"

    #@6b
    goto/16 :goto_dc

    #@6d
    :cond_6d
    const-string v1, "cloud123.txt"

    #@6f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@72
    move-result v1

    #@73
    if-eqz v1, :cond_79

    #@75
    const-string p0, "\u5df2\u6e05\u9664123 Token"

    #@77
    goto/16 :goto_dc

    #@79
    :cond_79
    const-string v1, "bili_cookie.txt"

    #@7b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7e
    move-result v1

    #@7f
    if-eqz v1, :cond_84

    #@81
    const-string p0, "\u5df2\u6e05\u9664\u54d4\u54e9Cookie"

    #@83
    goto :goto_dc

    #@84
    :cond_84
    const-string v1, "ali"

    #@86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@89
    move-result v1

    #@8a
    if-eqz v1, :cond_8f

    #@8c
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u963f\u91cc\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@8e
    goto :goto_dc

    #@8f
    :cond_8f
    const-string v1, "quark"

    #@91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@94
    move-result v1

    #@95
    if-eqz v1, :cond_9a

    #@97
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u5938\u514b\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@99
    goto :goto_dc

    #@9a
    :cond_9a
    const-string v1, "uc"

    #@9c
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9f
    move-result v1

    #@a0
    if-eqz v1, :cond_a5

    #@a2
    const-string p0, "\u8fd8\u672a\u767b\u5f55UC\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@a4
    goto :goto_dc

    #@a5
    :cond_a5
    const-string v1, "baidu"

    #@a7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@aa
    move-result v1

    #@ab
    if-eqz v1, :cond_b0

    #@ad
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u767e\u5ea6\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@af
    goto :goto_dc

    #@b0
    :cond_b0
    const-string v1, "xunlei"

    #@b2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b5
    move-result v1

    #@b6
    if-eqz v1, :cond_bb

    #@b8
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u8fc5\u96f7\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@ba
    goto :goto_dc

    #@bb
    :cond_bb
    const-string v1, "guangya"

    #@bd
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c0
    move-result v1

    #@c1
    if-eqz v1, :cond_c6

    #@c3
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u5149\u9e2d\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@c5
    goto :goto_dc

    #@c6
    :cond_c6
    const-string v1, "189"

    #@c8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cb
    move-result v1

    #@cc
    if-eqz v1, :cond_d1

    #@ce
    const-string p0, "\u8fd8\u672a\u767b\u5f55\u5929\u7ffc\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@d0
    goto :goto_dc

    #@d1
    :cond_d1
    const-string v1, "123"

    #@d3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d6
    move-result v1

    #@d7
    if-eqz v1, :cond_dc

    #@d9
    const-string p0, "\u8fd8\u672a\u767b\u5f55123\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@db
    goto :goto_dc

    #@dc
    :cond_dc
    :goto_dc
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@df
    move-result v0

    #@e0
    if-eqz v0, :cond_e3

    #@e2
    return-void

    #@e3
    :cond_e3
    new-instance v0, Lcom/github/catvod/spider/merge/b/g;

    #@e5
    const/4 v1, 0x1

    #@e6
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/b/g;-><init>(Ljava/lang/Object;I)V

    #@e9
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@ec
    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/m/I;->a:Ljava/util/List;

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/I;->m(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@9
    move-result p0

    #@a
    return p0
.end method

.method private static j(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, ";"

    #@7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    array-length v1, p0

    #@c
    const/4 v2, 0x0

    #@d
    const/4 v3, 0x0

    #@e
    :goto_e
    if-ge v3, v1, :cond_33

    #@10
    aget-object v4, p0, v3

    #@12
    const/16 v5, 0x3d

    #@14
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    #@17
    move-result v5

    #@18
    const/4 v6, -0x1

    #@19
    if-eq v5, v6, :cond_30

    #@1b
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1e
    move-result-object v6

    #@1f
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@22
    move-result-object v6

    #@23
    add-int/lit8 v5, v5, 0x1

    #@25
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2c
    move-result-object v4

    #@2d
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    :cond_30
    add-int/lit8 v3, v3, 0x1

    #@32
    goto :goto_e

    #@33
    :cond_33
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    :try_start_0
    const-string v0, "SHA-1"

    #@2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@9
    move-result-object p0

    #@a
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@d
    move-result-object p0

    #@e
    new-instance v0, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    array-length v1, p0

    #@14
    const/4 v2, 0x0

    #@15
    :goto_15
    if-ge v2, v1, :cond_31

    #@17
    aget-byte v3, p0, v2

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
    const/4 v5, 0x1

    #@24
    if-ne v4, v5, :cond_2b

    #@26
    const/16 v4, 0x30

    #@28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2b
    :cond_2b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    add-int/lit8 v2, v2, 0x1

    #@30
    goto :goto_15

    #@31
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_35} :catch_36

    #@35
    return-object p0

    #@36
    :catch_36
    move-exception p0

    #@37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@3a
    const-string p0, ""

    #@3c
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_12

    #@8
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@b
    move-result v0

    #@c
    add-int/lit8 v0, v0, 0x1

    #@e
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    :cond_12
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    #@5
    new-instance v1, Lorg/json/JSONObject;

    #@7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@a
    const-string v2, "shareId"

    #@c
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@f
    const-string p0, "folder"

    #@11
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@17
    move-result p0

    #@18
    if-nez p0, :cond_1f

    #@1a
    const-string p0, "sharePwd"

    #@1c
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1f
    :cond_1f
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@22
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@25
    move-result-object p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    #@26
    return-object p0

    #@27
    :catch_27
    const-string p0, ""

    #@29
    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    #@4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #@7
    new-instance v2, Lorg/json/JSONObject;

    #@9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    #@c
    const-string v3, "shareId"

    #@e
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@11
    const-string p0, "folder"

    #@13
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@16
    const-string p0, "parentId"

    #@18
    invoke-virtual {v2, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1b
    const-string p0, "fileToken"

    #@1d
    invoke-virtual {v2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@23
    move-result p0

    #@24
    if-nez p0, :cond_2b

    #@26
    const-string p0, "sharePwd"

    #@28
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@2b
    :cond_2b
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    #@2e
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    #@31
    move-result-object p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_32} :catch_33

    #@32
    return-object p0

    #@33
    :catch_33
    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, ";"

    #@2
    :try_start_2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/I;->r(Ljava/lang/String;)Ljava/util/HashMap;

    #@5
    move-result-object p0

    #@6
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@9
    move-result-object p1

    #@a
    const/4 v1, 0x0

    #@b
    aget-object p1, p1, v1

    #@d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/I;->r(Ljava/lang/String;)Ljava/util/HashMap;

    #@10
    move-result-object p1

    #@11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    #@14
    new-instance p1, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    #@1c
    move-result-object p0

    #@1d
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@20
    move-result-object p0

    #@21
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_4e

    #@27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2a
    move-result-object v1

    #@2b
    check-cast v1, Ljava/util/Map$Entry;

    #@2d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    #@30
    move-result v2

    #@31
    if-lez v2, :cond_36

    #@33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    :cond_36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@39
    move-result-object v2

    #@3a
    check-cast v2, Ljava/lang/String;

    #@3c
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3f
    const-string v2, "="

    #@41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@47
    move-result-object v1

    #@48
    check-cast v1, Ljava/lang/String;

    #@4a
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    goto :goto_21

    #@4e
    :cond_4e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@51
    move-result-object p0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_52} :catch_53

    #@52
    return-object p0

    #@53
    :catch_53
    const-string p0, ""

    #@55
    return-object p0
.end method

.method private static r(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v1, ";"

    #@7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    array-length v1, p0

    #@c
    const/4 v2, 0x0

    #@d
    const/4 v3, 0x0

    #@e
    :goto_e
    if-ge v3, v1, :cond_33

    #@10
    aget-object v4, p0, v3

    #@12
    const/16 v5, 0x3d

    #@14
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    #@17
    move-result v5

    #@18
    const/4 v6, -0x1

    #@19
    if-eq v5, v6, :cond_30

    #@1b
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1e
    move-result-object v6

    #@1f
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@22
    move-result-object v6

    #@23
    add-int/lit8 v5, v5, 0x1

    #@25
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2c
    move-result-object v4

    #@2d
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    :cond_30
    add-int/lit8 v3, v3, 0x1

    #@32
    goto :goto_e

    #@33
    :cond_33
    return-object v0
.end method
