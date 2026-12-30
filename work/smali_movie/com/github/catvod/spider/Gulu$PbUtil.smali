.class Lcom/github/catvod/spider/Gulu$PbUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/Gulu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PbUtil"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/Gulu$PbUtil$PbField;,
        Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static a([B[I)J
    .registers 9

    #@0
    const/4 v0, 0x0

    #@1
    const-wide/16 v1, 0x0

    #@3
    const/4 v3, 0x0

    #@4
    :goto_4
    aget v4, p1, v0

    #@6
    array-length v5, p0

    #@7
    if-ge v4, v5, :cond_2c

    #@9
    aget v4, p1, v0

    #@b
    add-int/lit8 v5, v4, 0x1

    #@d
    aput v5, p1, v0

    #@f
    aget-byte v4, p0, v4

    #@11
    and-int/lit16 v4, v4, 0xff

    #@13
    and-int/lit8 v5, v4, 0x7f

    #@15
    int-to-long v5, v5

    #@16
    shl-long/2addr v5, v3

    #@17
    or-long/2addr v1, v5

    #@18
    and-int/lit16 v4, v4, 0x80

    #@1a
    if-nez v4, :cond_1d

    #@1c
    return-wide v1

    #@1d
    :cond_1d
    add-int/lit8 v3, v3, 0x7

    #@1f
    const/16 v4, 0x40

    #@21
    if-ge v3, v4, :cond_24

    #@23
    goto :goto_4

    #@24
    :cond_24
    new-instance p0, Ljava/lang/Exception;

    #@26
    const-string p1, "Varint too long"

    #@28
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@2b
    throw p0

    #@2c
    :cond_2c
    new-instance p0, Ljava/lang/Exception;

    #@2e
    const-string p1, "Malformed varint"

    #@30
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@33
    goto :goto_35

    #@34
    :goto_34
    throw p0

    #@35
    :goto_35
    goto :goto_34
.end method

.method public static decode([B)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/Gulu$PbUtil$PbField;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-eqz p0, :cond_69

    #@7
    array-length v1, p0

    #@8
    if-nez v1, :cond_b

    #@a
    goto :goto_69

    #@b
    :cond_b
    const/4 v1, 0x1

    #@c
    new-array v2, v1, [I

    #@e
    const/4 v3, 0x0

    #@f
    aput v3, v2, v3

    #@11
    :goto_11
    aget v4, v2, v3

    #@13
    array-length v5, p0

    #@14
    if-ge v4, v5, :cond_69

    #@16
    :try_start_16
    invoke-static {p0, v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->a([B[I)J

    #@19
    move-result-wide v4

    #@1a
    const/4 v6, 0x3

    #@1b
    ushr-long v6, v4, v6

    #@1d
    long-to-int v7, v6

    #@1e
    const-wide/16 v8, 0x7

    #@20
    and-long/2addr v4, v8

    #@21
    long-to-int v5, v4

    #@22
    if-nez v5, :cond_35

    #@24
    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@26
    invoke-static {p0, v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->a([B[I)J

    #@29
    move-result-wide v8

    #@2a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@2d
    move-result-object v6

    #@2e
    invoke-direct {v4, v7, v5, v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;-><init>(IILjava/lang/Object;)V

    #@31
    :goto_31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@34
    goto :goto_11

    #@35
    :cond_35
    const/4 v4, 0x2

    #@36
    if-ne v5, v4, :cond_56

    #@38
    invoke-static {p0, v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->a([B[I)J

    #@3b
    move-result-wide v8

    #@3c
    long-to-int v4, v8

    #@3d
    aget v6, v2, v3

    #@3f
    add-int/2addr v6, v4

    #@40
    array-length v8, p0

    #@41
    if-le v6, v8, :cond_44

    #@43
    goto :goto_69

    #@44
    :cond_44
    new-array v6, v4, [B

    #@46
    aget v8, v2, v3

    #@48
    invoke-static {p0, v8, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@4b
    aget v8, v2, v3

    #@4d
    add-int/2addr v8, v4

    #@4e
    aput v8, v2, v3

    #@50
    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@52
    invoke-direct {v4, v7, v5, v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;-><init>(IILjava/lang/Object;)V

    #@55
    goto :goto_31

    #@56
    :cond_56
    if-ne v5, v1, :cond_5f

    #@58
    aget v4, v2, v3

    #@5a
    add-int/lit8 v4, v4, 0x8

    #@5c
    aput v4, v2, v3

    #@5e
    goto :goto_11

    #@5f
    :cond_5f
    const/4 v4, 0x5

    #@60
    if-ne v5, v4, :cond_69

    #@62
    aget v4, v2, v3

    #@64
    add-int/lit8 v4, v4, 0x4

    #@66
    aput v4, v2, v3
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_68} :catch_69

    #@68
    goto :goto_11

    #@69
    :catch_69
    :cond_69
    :goto_69
    return-object v0
.end method
