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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a([B[I)J
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    aget v4, p1, v0

    array-length v5, p0

    if-ge v4, v5, :cond_2c

    aget v4, p1, v0

    add-int/lit8 v5, v4, 0x1

    aput v5, p1, v0

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    and-int/lit8 v5, v4, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v3

    or-long/2addr v1, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_1d

    return-wide v1

    :cond_1d
    add-int/lit8 v3, v3, 0x7

    const/16 v4, 0x40

    if-ge v3, v4, :cond_24

    goto :goto_4

    :cond_24
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Varint too long"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2c
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Malformed varint"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_35

    :goto_34
    throw p0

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_69

    array-length v1, p0

    if-nez v1, :cond_b

    goto :goto_69

    :cond_b
    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    :goto_11
    aget v4, v2, v3

    array-length v5, p0

    if-ge v4, v5, :cond_69

    :try_start_16
    invoke-static {p0, v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->a([B[I)J

    move-result-wide v4

    const/4 v6, 0x3

    ushr-long v6, v4, v6

    long-to-int v7, v6

    const-wide/16 v8, 0x7

    and-long/2addr v4, v8

    long-to-int v5, v4

    if-nez v5, :cond_35

    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    invoke-static {p0, v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->a([B[I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v7, v5, v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;-><init>(IILjava/lang/Object;)V

    :goto_31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    const/4 v4, 0x2

    if-ne v5, v4, :cond_56

    invoke-static {p0, v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->a([B[I)J

    move-result-wide v8

    long-to-int v4, v8

    aget v6, v2, v3

    add-int/2addr v6, v4

    array-length v8, p0

    if-le v6, v8, :cond_44

    goto :goto_69

    :cond_44
    new-array v6, v4, [B

    aget v8, v2, v3

    invoke-static {p0, v8, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v8, v2, v3

    add-int/2addr v8, v4

    aput v8, v2, v3

    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    invoke-direct {v4, v7, v5, v6}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;-><init>(IILjava/lang/Object;)V

    goto :goto_31

    :cond_56
    if-ne v5, v1, :cond_5f

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x8

    aput v4, v2, v3

    goto :goto_11

    :cond_5f
    const/4 v4, 0x5

    if-ne v5, v4, :cond_69

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x4

    aput v4, v2, v3
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_68} :catch_69

    goto :goto_11

    :catch_69
    :cond_69
    :goto_69
    return-object v0
.end method
