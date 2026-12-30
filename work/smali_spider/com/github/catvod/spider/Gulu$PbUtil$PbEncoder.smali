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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    #@5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    #@a
    return-void
.end method


# virtual methods
.method public toByteArray()[B
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 5

    #@0
    if-nez p2, :cond_5

    #@2
    const/4 p2, 0x0

    #@3
    new-array p2, p2, [B

    #@5
    :cond_5
    const/4 v0, 0x2

    #@6
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeTag(II)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@9
    array-length p1, p2

    #@a
    int-to-long v0, p1

    #@b
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@e
    :try_start_e
    iget-object p1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    #@10
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_13} :catch_13

    #@13
    :catch_13
    return-object p0
.end method

.method public writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 4

    #@0
    if-nez p2, :cond_4

    #@2
    const-string p2, ""

    #@4
    :cond_4
    :try_start_4
    const-string v0, "UTF-8"

    #@6
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@d
    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_e} :catch_f

    #@e
    return-object p1

    #@f
    :catch_f
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    #@12
    move-result-object p2

    #@13
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@16
    move-result-object p1

    #@17
    return-object p1
.end method

.method public writeTag(II)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 5

    #@0
    int-to-long v0, p1

    #@1
    const/4 p1, 0x3

    #@2
    shl-long/2addr v0, p1

    #@3
    int-to-long p1, p2

    #@4
    or-long/2addr p1, v0

    #@5
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method

.method public writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeTag(II)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@4
    invoke-virtual {p0, p2, p3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@7
    return-object p0
.end method

.method public writeVarint(J)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;
    .registers 7

    #@0
    :goto_0
    const-wide/16 v0, 0x7f

    #@2
    and-long/2addr v0, p1

    #@3
    long-to-int v1, v0

    #@4
    const/4 v0, 0x7

    #@5
    ushr-long/2addr p1, v0

    #@6
    const-wide/16 v2, 0x0

    #@8
    cmp-long v0, p1, v2

    #@a
    if-nez v0, :cond_12

    #@c
    iget-object p1, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    #@e
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@11
    return-object p0

    #@12
    :cond_12
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->a:Ljava/io/ByteArrayOutputStream;

    #@14
    or-int/lit16 v1, v1, 0x80

    #@16
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@19
    goto :goto_0
.end method
