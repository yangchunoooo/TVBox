.class public Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/Gulu$PbUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PbEncoder"
.end annotation


# instance fields
.field private final a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public toByteArray()[B
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 5

    if-nez p2, :cond_5

    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeTag(II)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    array-length p1, p2

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    :try_start_e
    iget-object p1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_13} :catch_13

    :catch_13
    return-object p0
.end method

.method public writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 4

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    :try_start_4
    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object p1

    return-object p1
.end method

.method public writeTag(II)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 5

    int-to-long v0, p1

    const/4 p1, 0x3

    shl-long/2addr v0, p1

    int-to-long p1, p2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object p1

    return-object p1
.end method

.method public writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeTag(II)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-virtual {p0, p2, p3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    return-object p0
.end method

.method public writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 7

    :goto_0
    const-wide/16 v0, 0x7f

    and-long/2addr v0, p1

    long-to-int v1, v0

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_12

    iget-object p1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-object p0

    :cond_12
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0
.end method
