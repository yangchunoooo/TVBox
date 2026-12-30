.class public final Lcom/github/catvod/spider/merge/b/Gf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field public static final f:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field public static final g:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field public static final h:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field public static final i:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    #@0
    const-string v2, "http((?!http).){12,}?\\.(m3u8|mp4|mkv|flv|mp3|m4a|aac)\\?.*|http((?!http).){12,}\\.(m3u8|mp4|mkv|flv|mp3|m4a|aac)|http((?!http).)*?video/tos*"

    #@2
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@5
    move-result-object v2

    #@6
    sput-object v2, Lcom/github/catvod/spider/merge/b/Gf;->a:Ljava/util/regex/Pattern;

    #@8
    const-string v2, "(magnet|thunder|ed2k):.*"

    #@a
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@d
    move-result-object v2

    #@e
    sput-object v2, Lcom/github/catvod/spider/merge/b/Gf;->b:Ljava/util/regex/Pattern;

    #@10
    const-string v4, "mp4"

    #@12
    const-string v5, "mkv"

    #@14
    const-string v6, "mov"

    #@16
    const-string v7, "wav"

    #@18
    const-string v8, "wma"

    #@1a
    const-string v9, "wmv"

    #@1c
    const-string v10, "flv"

    #@1e
    const-string v11, "avi"

    #@20
    const-string v12, "iso"

    #@22
    const-string v13, "mpg"

    #@24
    const-string v14, "ts"

    #@26
    const-string v15, "mp3"

    #@28
    const-string v16, "aac"

    #@2a
    const-string v17, "flac"

    #@2c
    const-string v18, "m4a"

    #@2e
    const-string v19, "ape"

    #@30
    const-string v20, "ogg"

    #@32
    const-string v21, "rmvb"

    #@34
    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    #@37
    move-result-object v2

    #@38
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3b
    move-result-object v2

    #@3c
    sput-object v2, Lcom/github/catvod/spider/merge/b/Gf;->c:Ljava/util/List;

    #@3e
    const-string v2, "srt"

    #@40
    const-string v3, "ass"

    #@42
    const-string v4, "ssa"

    #@44
    const-string v1, "vtt"

    #@46
    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4d
    move-result-object v1

    #@4e
    sput-object v1, Lcom/github/catvod/spider/merge/b/Gf;->d:Ljava/util/List;

    #@50
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@52
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    #@54
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@57
    sput-object v1, Lcom/github/catvod/spider/merge/b/Gf;->e:Ljava/text/SimpleDateFormat;

    #@59
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@5b
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss+00:00"

    #@5d
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@60
    sput-object v1, Lcom/github/catvod/spider/merge/b/Gf;->f:Ljava/text/SimpleDateFormat;

    #@62
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@64
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    #@66
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@69
    sput-object v1, Lcom/github/catvod/spider/merge/b/Gf;->g:Ljava/text/SimpleDateFormat;

    #@6b
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@6d
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    #@6f
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@72
    sput-object v1, Lcom/github/catvod/spider/merge/b/Gf;->h:Ljava/text/SimpleDateFormat;

    #@74
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@76
    const-string v0, "HH:mm MM/dd/yyyy"

    #@78
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@7b
    sput-object v1, Lcom/github/catvod/spider/merge/b/Gf;->i:Ljava/text/SimpleDateFormat;

    #@7d
    new-instance v0, Ljava/util/ArrayList;

    #@7f
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@82
    sput-object v0, Lcom/github/catvod/spider/merge/b/Gf;->j:Ljava/util/ArrayList;

    #@84
    return-void
.end method

.method public static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 1

    #@0
    const/4 p0, 0x0

    #@1
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_5

    #@3
    const/4 v1, 0x0

    #@4
    goto :goto_9

    #@5
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    #@8
    move-result v1

    #@9
    :goto_9
    const/4 v2, 0x1

    #@a
    if-nez v1, :cond_d

    #@c
    return v2

    #@d
    :cond_d
    const/4 v3, 0x0

    #@e
    :goto_e
    if-ge v3, v1, :cond_1e

    #@10
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@13
    move-result v4

    #@14
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    #@17
    move-result v4

    #@18
    if-nez v4, :cond_1b

    #@1a
    return v0

    #@1b
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    #@1d
    goto :goto_e

    #@1e
    :cond_1e
    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    const/4 p0, 0x0

    #@1
    return-object p0
.end method

.method public static d(Ljava/lang/Long;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/util/Date;

    #@2
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    #@c
    const/16 v0, 0xd

    #@e
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    #@11
    move-result p0

    #@12
    invoke-virtual {v1, v0, p0}, Ljava/util/Calendar;->add(II)V

    #@15
    sget-object p0, Lcom/github/catvod/spider/merge/b/Gf;->e:Ljava/text/SimpleDateFormat;

    #@17
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@1e
    move-result-object p0

    #@1f
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const-string v2, ""

    #@2
    :try_start_2
    const-string v3, ".*(1080|720|2160|4k|4K).*"

    #@4
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@7
    move-result-object v3

    #@8
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@b
    move-result-object v3

    #@c
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    #@f
    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_76

    #@10
    const/4 v5, 0x1

    #@11
    const-string v6, " "

    #@13
    if-eqz v4, :cond_2c

    #@15
    :try_start_15
    new-instance v4, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@1d
    move-result-object v3

    #@1e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v3

    #@2b
    goto :goto_2d

    #@2c
    :cond_2c
    move-object v3, p0

    #@2d
    :goto_2d
    const-string v4, "^([0-9]+)"

    #@2f
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@32
    move-result-object v4

    #@33
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@36
    move-result-object p0

    #@37
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@3a
    move-result v4

    #@3b
    if-eqz v4, :cond_57

    #@3d
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    #@40
    move-result-object p0

    #@41
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Gf;->s(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object p0

    #@45
    new-instance v4, Ljava/lang/StringBuilder;

    #@47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@4a
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object v3

    #@57
    :cond_57
    const-string p0, "\\D+"

    #@59
    invoke-virtual {v3, p0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@5c
    move-result-object p0

    #@5d
    const-string v0, "\\d+"

    #@5f
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@62
    move-result-object v0

    #@63
    new-instance v1, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@74
    move-result-object p0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_75} :catch_76

    #@75
    return-object p0

    #@76
    :catch_76
    return-object v2
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const-string v1, "."

    #@3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_14

    #@9
    const-string v1, "."

    #@b
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@e
    move-result v1

    #@f
    add-int/2addr v1, v0

    #@10
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    :cond_14
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    return-object p0
.end method

.method public static l(D)Ljava/lang/String;
    .registers 11

    #@0
    const-wide/16 v3, 0x0

    #@2
    cmpg-double v5, p0, v3

    #@4
    if-gtz v5, :cond_9

    #@6
    const-string p0, ""

    #@8
    return-object p0

    #@9
    :cond_9
    const-string v0, "bytes"

    #@b
    const-string v3, "KB"

    #@d
    const-string v4, "MB"

    #@f
    const-string v5, "GB"

    #@11
    const-string v1, "TB"

    #@13
    filled-new-array {v0, v3, v4, v5, v1}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    #@1a
    move-result-wide v3

    #@1b
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    #@1d
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    #@20
    move-result-wide v7

    #@21
    div-double/2addr v3, v7

    #@22
    double-to-int v1, v3

    #@23
    new-instance v3, Ljava/lang/StringBuilder;

    #@25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@28
    new-instance v4, Ljava/text/DecimalFormat;

    #@2a
    const-string v2, "#,##0.#"

    #@2c
    invoke-direct {v4, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    #@2f
    int-to-double v7, v1

    #@30
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    #@33
    move-result-wide v5

    #@34
    div-double/2addr p0, v5

    #@35
    invoke-virtual {v4, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    const-string p0, " "

    #@3e
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    aget-object p0, v0, v1

    #@43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object p0

    #@4a
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Z
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Gf;->b(Ljava/lang/CharSequence;)Z

    #@4
    move-result v1

    #@5
    if-eqz v1, :cond_8

    #@7
    return v0

    #@8
    :cond_8
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Gf;->i(Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    const-string v1, "iso"

    #@e
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@11
    move-result p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_12} :catch_13

    #@12
    return p0

    #@13
    :catch_13
    return v0
.end method

.method public static n(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Gf;->i(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/b/Gf;->c:Ljava/util/List;

    #@a
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@d
    move-result p0

    #@e
    return p0
.end method

.method public static o(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/b/Gf;->i(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/b/Gf;->d:Ljava/util/List;

    #@a
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@d
    move-result p0

    #@e
    return p0
.end method

.method private static s(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    const/4 v2, 0x6

    #@3
    const/16 v3, 0x30

    #@5
    const/16 v4, 0x20

    #@7
    if-eqz p0, :cond_3b

    #@9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@c
    move-result v5

    #@d
    if-eqz v5, :cond_f

    #@f
    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@12
    move-result v5

    #@13
    if-lt v5, v2, :cond_16

    #@15
    return-object p0

    #@16
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    const-string v6, "%"

    #@1d
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@23
    const-string v6, "s"

    #@25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    const/4 v6, 0x1

    #@2d
    new-array v6, v6, [Ljava/lang/Object;

    #@2f
    const/4 v7, 0x0

    #@30
    aput-object p0, v6, v7

    #@32
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@35
    move-result-object p0

    #@36
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@39
    move-result-object p0

    #@3a
    return-object p0

    #@3b
    :cond_3b
    new-instance p0, Ljava/lang/StringBuilder;

    #@3d
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@40
    const-string v5, "%"

    #@42
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@45
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@48
    const-string v5, "s"

    #@4a
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object p0

    #@51
    const/4 v5, 0x1

    #@52
    new-array v5, v5, [Ljava/lang/Object;

    #@54
    const/4 v6, 0x0

    #@55
    const-string v7, ""

    #@57
    aput-object v7, v5, v6

    #@59
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@5c
    move-result-object p0

    #@5d
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@60
    move-result-object p0

    #@61
    return-object p0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v3, 0x0

    #@1
    const-string v1, "."

    #@3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_13

    #@9
    const-string v0, "."

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@e
    move-result v0

    #@f
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    :cond_13
    return-object p0
.end method
