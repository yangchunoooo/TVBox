.class public abstract Lcom/github/catvod/spider/merge/js/k/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 24

    #@0
    const-string v22, "dsf"

    #@2
    const-string v23, "dff"

    #@4
    const-string v1, "mp4"

    #@6
    const-string v2, "mkv"

    #@8
    const-string v3, "mov"

    #@a
    const-string v4, "wav"

    #@c
    const-string v5, "wma"

    #@e
    const-string v6, "wmv"

    #@10
    const-string v7, "flv"

    #@12
    const-string v8, "avi"

    #@14
    const-string v9, "iso"

    #@16
    const-string v10, "mpg"

    #@18
    const-string v11, "ts"

    #@1a
    const-string v12, "mp3"

    #@1c
    const-string v13, "aac"

    #@1e
    const-string v14, "flac"

    #@20
    const-string v15, "m4a"

    #@22
    const-string v16, "ape"

    #@24
    const-string v17, "ogg"

    #@26
    const-string v18, "rm"

    #@28
    const-string v19, "rmvb"

    #@2a
    const-string v20, "asf"

    #@2c
    const-string v21, "dts"

    #@2e
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@35
    move-result-object v0

    #@36
    sput-object v0, Lcom/github/catvod/spider/merge/js/k/b;->a:Ljava/util/List;

    #@38
    const-string v0, "ssa"

    #@3a
    const-string v1, "vtt"

    #@3c
    const-string v2, "srt"

    #@3e
    const-string v3, "ass"

    #@40
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    #@43
    move-result-object v0

    #@44
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@47
    move-result-object v0

    #@48
    sput-object v0, Lcom/github/catvod/spider/merge/js/k/b;->b:Ljava/util/List;

    #@4a
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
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
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    return-object p0
.end method

.method public static b(D)Ljava/lang/String;
    .registers 10

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmpg-double v0, p0, v0

    #@4
    if-gtz v0, :cond_9

    #@6
    const-string p0, ""

    #@8
    return-object p0

    #@9
    :cond_9
    const-string v0, "GB"

    #@b
    const-string v1, "TB"

    #@d
    const-string v2, "bytes"

    #@f
    const-string v3, "KB"

    #@11
    const-string v4, "MB"

    #@13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    #@1a
    move-result-wide v1

    #@1b
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    #@1d
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    #@20
    move-result-wide v5

    #@21
    div-double/2addr v1, v5

    #@22
    double-to-int v1, v1

    #@23
    new-instance v2, Ljava/lang/StringBuilder;

    #@25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@28
    new-instance v5, Ljava/text/DecimalFormat;

    #@2a
    const-string v6, "#,##0.#"

    #@2c
    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    #@2f
    int-to-double v6, v1

    #@30
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    #@33
    move-result-wide v3

    #@34
    div-double/2addr p0, v3

    #@35
    invoke-virtual {v5, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3c
    const-string p0, " "

    #@3e
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    aget-object p0, v0, v1

    #@43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object p0

    #@4a
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_11

    #@8
    const/4 v1, 0x0

    #@9
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@c
    move-result v0

    #@d
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    :cond_11
    return-object p0
.end method
