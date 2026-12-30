.class final Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;
.super Ljava/io/FilterInputStream;


# instance fields
.field private limit:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    #@3
    iput p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@5
    return-void
.end method


# virtual methods
.method public available()I
    .registers 3

    #@0
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    #@3
    move-result v0

    #@4
    iget v1, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public read()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@2
    if-gtz v0, :cond_6

    #@4
    const/4 v0, -0x1

    #@5
    return v0

    #@6
    :cond_6
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    #@9
    move-result v0

    #@a
    if-ltz v0, :cond_12

    #@c
    iget v1, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@e
    add-int/lit8 v1, v1, -0x1

    #@10
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@12
    :cond_12
    return v0
.end method

.method public read([BII)I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@2
    if-gtz v0, :cond_6

    #@4
    const/4 p1, -0x1

    #@5
    return p1

    #@6
    :cond_6
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    #@9
    move-result p3

    #@a
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    #@d
    move-result p1

    #@e
    if-ltz p1, :cond_15

    #@10
    iget p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@12
    sub-int/2addr p2, p1

    #@13
    iput p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@15
    :cond_15
    return p1
.end method

.method public skip(J)J
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@2
    int-to-long v0, v0

    #@3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    #@6
    move-result-wide p1

    #@7
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    #@a
    move-result-wide p1

    #@b
    long-to-int p1, p1

    #@c
    if-ltz p1, :cond_13

    #@e
    iget p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@10
    sub-int/2addr p2, p1

    #@11
    iput p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    #@13
    :cond_13
    int-to-long p1, p1

    #@14
    return-wide p1
.end method
