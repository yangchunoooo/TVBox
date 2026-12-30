.class Lcom/google/protobuf/RopeByteString$RopeInputStream;
.super Ljava/io/InputStream;


# instance fields
.field private currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

.field private currentPieceIndex:I

.field private currentPieceOffsetInRope:I

.field private currentPieceSize:I

.field private mark:I

.field private pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

.field final synthetic this$0:Lcom/google/protobuf/RopeByteString;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/RopeByteString;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->this$0:Lcom/google/protobuf/RopeByteString;

    #@2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    #@5
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->initialize()V

    #@8
    return-void
.end method

.method private advanceIfCurrentPieceFullyRead()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    #@2
    if-eqz v0, :cond_2e

    #@4
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@6
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    #@8
    if-ne v0, v1, :cond_2e

    #@a
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    #@c
    add-int/2addr v0, v1

    #@d
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    #@f
    const/4 v0, 0x0

    #@10
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@12
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

    #@14
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;->hasNext()Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_29

    #@1a
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

    #@1c
    invoke-virtual {v0}, Lcom/google/protobuf/RopeByteString$PieceIterator;->next()Lcom/google/protobuf/ByteString$LeafByteString;

    #@1f
    move-result-object v0

    #@20
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    #@22
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    #@25
    move-result v0

    #@26
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    #@28
    goto :goto_2e

    #@29
    :cond_29
    const/4 v1, 0x0

    #@2a
    iput-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    #@2c
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    #@2e
    :cond_2e
    :goto_2e
    return-void
.end method

.method private availableInternal()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    #@2
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@4
    add-int/2addr v0, v1

    #@5
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->this$0:Lcom/google/protobuf/RopeByteString;

    #@7
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString;->size()I

    #@a
    move-result v1

    #@b
    sub-int/2addr v1, v0

    #@c
    return v1
.end method

.method private initialize()V
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/RopeByteString$PieceIterator;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->this$0:Lcom/google/protobuf/RopeByteString;

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@8
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/RopeByteString$PieceIterator;->next()Lcom/google/protobuf/ByteString$LeafByteString;

    #@d
    move-result-object v0

    #@e
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    #@13
    move-result v0

    #@14
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    #@16
    const/4 v0, 0x0

    #@17
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@19
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    #@1b
    return-void
.end method

.method private readSkipInternal([BII)I
    .registers 8

    #@0
    move v0, p3

    #@1
    :goto_1
    if-lez v0, :cond_25

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->advanceIfCurrentPieceFullyRead()V

    #@6
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    #@8
    if-nez v1, :cond_b

    #@a
    goto :goto_25

    #@b
    :cond_b
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    #@d
    iget v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@f
    sub-int/2addr v1, v2

    #@10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    #@13
    move-result v1

    #@14
    if-eqz p1, :cond_1e

    #@16
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    #@18
    iget v3, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@1a
    invoke-virtual {v2, p1, v3, p2, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    #@1d
    add-int/2addr p2, v1

    #@1e
    :cond_1e
    iget v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@20
    add-int/2addr v2, v1

    #@21
    iput v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@23
    sub-int/2addr v0, v1

    #@24
    goto :goto_1

    #@25
    :cond_25
    :goto_25
    sub-int/2addr p3, v0

    #@26
    return p3
.end method


# virtual methods
.method public available()I
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->availableInternal()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public mark(I)V
    .registers 3

    #@0
    iget p1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    #@2
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@4
    add-int/2addr p1, v0

    #@5
    iput p1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->mark:I

    #@7
    return-void
.end method

.method public markSupported()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public read()I
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->advanceIfCurrentPieceFullyRead()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    #@5
    if-nez v0, :cond_9

    #@7
    const/4 v0, -0x1

    #@8
    return v0

    #@9
    :cond_9
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@b
    add-int/lit8 v2, v1, 0x1

    #@d
    iput v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    #@f
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    #@12
    move-result v0

    #@13
    and-int/lit16 v0, v0, 0xff

    #@15
    return v0
.end method

.method public read([BII)I
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    if-ltz p2, :cond_1b

    #@5
    if-ltz p3, :cond_1b

    #@7
    array-length v0, p1

    #@8
    sub-int/2addr v0, p2

    #@9
    if-gt p3, v0, :cond_1b

    #@b
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->readSkipInternal([BII)I

    #@e
    move-result p1

    #@f
    if-nez p1, :cond_1a

    #@11
    if-gtz p3, :cond_19

    #@13
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->availableInternal()I

    #@16
    move-result p2

    #@17
    if-nez p2, :cond_1a

    #@19
    :cond_19
    const/4 p1, -0x1

    #@1a
    :cond_1a
    return p1

    #@1b
    :cond_1b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@1d
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@20
    throw p1
.end method

.method public declared-synchronized reset()V
    .registers 4

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->initialize()V

    #@4
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->mark:I

    #@6
    const/4 v1, 0x0

    #@7
    const/4 v2, 0x0

    #@8
    invoke-direct {p0, v1, v2, v0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->readSkipInternal([BII)I
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    #@b
    monitor-exit p0

    #@c
    return-void

    #@d
    :catchall_d
    move-exception v0

    #@e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    #@f
    throw v0
.end method

.method public skip(J)J
    .registers 6

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmp-long v0, p1, v0

    #@4
    if-ltz v0, :cond_17

    #@6
    const-wide/32 v0, 0x7fffffff

    #@9
    cmp-long v2, p1, v0

    #@b
    if-lez v2, :cond_e

    #@d
    move-wide p1, v0

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    long-to-int p1, p1

    #@10
    const/4 p2, 0x0

    #@11
    invoke-direct {p0, p2, v0, p1}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->readSkipInternal([BII)I

    #@14
    move-result p1

    #@15
    int-to-long p1, p1

    #@16
    return-wide p1

    #@17
    :cond_17
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@19
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@1c
    throw p1
.end method
