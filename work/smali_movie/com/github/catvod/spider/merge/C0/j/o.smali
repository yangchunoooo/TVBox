.class public final Lcom/github/catvod/spider/merge/C0/j/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/16 v0, 0xb

    #@2
    new-array v0, v0, [Ljava/lang/String;

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "mp4"

    #@7
    aput-object v2, v0, v1

    #@9
    const/4 v1, 0x1

    #@a
    const-string v2, "mkv"

    #@c
    aput-object v2, v0, v1

    #@e
    const/4 v1, 0x2

    #@f
    const-string v2, "wmv"

    #@11
    aput-object v2, v0, v1

    #@13
    const/4 v1, 0x3

    #@14
    const-string v2, "flv"

    #@16
    aput-object v2, v0, v1

    #@18
    const/4 v1, 0x4

    #@19
    const-string v2, "avi"

    #@1b
    aput-object v2, v0, v1

    #@1d
    const/4 v1, 0x5

    #@1e
    const-string v2, "mp3"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x6

    #@23
    const-string v2, "aac"

    #@25
    aput-object v2, v0, v1

    #@27
    const/4 v1, 0x7

    #@28
    const-string v2, "flac"

    #@2a
    aput-object v2, v0, v1

    #@2c
    const/16 v1, 0x8

    #@2e
    const-string v2, "m4a"

    #@30
    aput-object v2, v0, v1

    #@32
    const/16 v1, 0x9

    #@34
    const-string v2, "ape"

    #@36
    aput-object v2, v0, v1

    #@38
    const/16 v1, 0xa

    #@3a
    const-string v2, "ogg"

    #@3c
    aput-object v2, v0, v1

    #@3e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@41
    const-string v0, "http((?!http).){12,}?\\.(m3u8|mp4|flv|avi|mkv|rm|wmv|mpg|m4a|mp3)\\?.*|http((?!http).){12,}\\.(m3u8|mp4|flv|avi|mkv|rm|wmv|mpg|m4a|mp3)|http((?!http).)*?video/tos*"

    #@43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@46
    return-void
.end method

.method public static a(I)I
    .registers 4

    #@0
    int-to-float v0, p0

    #@1
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@4
    move-result-object v1

    #@5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    #@c
    move-result-object v1

    #@d
    const/4 v2, 0x1

    #@e
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    #@11
    move-result v0

    #@12
    float-to-int v0, v0

    #@13
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@5
    move-result v0

    #@6
    add-int/lit8 v0, v0, 0x1

    #@8
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public static c(D)Ljava/lang/String;
    .registers 12

    #@0
    const-wide/high16 v8, 0x41d0000000000000L    # 1.073741824E9

    #@2
    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    #@4
    const/4 v4, 0x2

    #@5
    const/4 v6, 0x1

    #@6
    const/4 v5, 0x0

    #@7
    const-wide/16 v0, 0x0

    #@9
    cmpg-double v0, p0, v0

    #@b
    if-gtz v0, :cond_10

    #@d
    const-string v0, ""

    #@f
    :goto_f
    return-object v0

    #@10
    :cond_10
    const-wide/high16 v0, 0x4270000000000000L    # 1.099511627776E12

    #@12
    cmpl-double v0, p0, v0

    #@14
    if-lez v0, :cond_31

    #@16
    const-wide/high16 v0, 0x4270000000000000L    # 1.099511627776E12

    #@18
    div-double v0, p0, v0

    #@1a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@1d
    move-result-object v2

    #@1e
    const-string v3, "%.2f%s"

    #@20
    new-array v4, v4, [Ljava/lang/Object;

    #@22
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@25
    move-result-object v0

    #@26
    aput-object v0, v4, v5

    #@28
    const-string v0, "TB"

    #@2a
    aput-object v0, v4, v6

    #@2c
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    goto :goto_f

    #@31
    :cond_31
    cmpl-double v0, p0, v8

    #@33
    if-lez v0, :cond_4e

    #@35
    div-double v0, p0, v8

    #@37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@3a
    move-result-object v2

    #@3b
    const-string v3, "%.2f%s"

    #@3d
    new-array v4, v4, [Ljava/lang/Object;

    #@3f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@42
    move-result-object v0

    #@43
    aput-object v0, v4, v5

    #@45
    const-string v0, "GB"

    #@47
    aput-object v0, v4, v6

    #@49
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    goto :goto_f

    #@4e
    :cond_4e
    cmpl-double v0, p0, v2

    #@50
    if-lez v0, :cond_6b

    #@52
    div-double v0, p0, v2

    #@54
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@57
    move-result-object v2

    #@58
    const-string v3, "%.2f%s"

    #@5a
    new-array v4, v4, [Ljava/lang/Object;

    #@5c
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@5f
    move-result-object v0

    #@60
    aput-object v0, v4, v5

    #@62
    const-string v0, "MB"

    #@64
    aput-object v0, v4, v6

    #@66
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@69
    move-result-object v0

    #@6a
    goto :goto_f

    #@6b
    :cond_6b
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    #@6d
    div-double v0, p0, v0

    #@6f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@72
    move-result-object v2

    #@73
    const-string v3, "%.2f%s"

    #@75
    new-array v4, v4, [Ljava/lang/Object;

    #@77
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@7a
    move-result-object v0

    #@7b
    aput-object v0, v4, v5

    #@7d
    const-string v0, "KB"

    #@7f
    aput-object v0, v4, v6

    #@81
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@84
    move-result-object v0

    #@85
    goto :goto_f
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 2

    #@0
    const-string v0, "srt"

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_18

    #@8
    const-string v0, "ass"

    #@a
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_18

    #@10
    const-string v0, "ssa"

    #@12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_1a

    #@18
    :cond_18
    const/4 v0, 0x1

    #@19
    :goto_19
    return v0

    #@1a
    :cond_1a
    const/4 v0, 0x0

    #@1b
    goto :goto_19
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_13

    #@8
    const/4 v0, 0x0

    #@9
    const-string v1, "."

    #@b
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@e
    move-result v1

    #@f
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    :cond_13
    return-object p0
.end method
