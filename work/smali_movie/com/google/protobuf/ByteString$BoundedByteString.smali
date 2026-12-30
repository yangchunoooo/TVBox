.class final Lcom/google/protobuf/ByteString$BoundedByteString;
.super Lcom/google/protobuf/ByteString$LiteralByteString;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final bytesLength:I

.field private final bytesOffset:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    #@3
    add-int v0, p2, p3

    #@5
    array-length p1, p1

    #@6
    invoke-static {p2, v0, p1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@9
    iput p2, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    #@b
    iput p3, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesLength:I

    #@d
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    #@0
    new-instance p1, Ljava/io/InvalidObjectException;

    #@2
    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    #@4
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method


# virtual methods
.method public byteAt(I)B
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$BoundedByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    #@7
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@9
    iget v1, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    #@b
    add-int/2addr v1, p1

    #@c
    aget-byte p1, v0, v1

    #@e
    return p1
.end method

.method public copyToInternal([BIII)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$BoundedByteString;->getOffsetIntoBytes()I

    #@5
    move-result v1

    #@6
    add-int/2addr v1, p2

    #@7
    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@a
    return-void
.end method

.method public getOffsetIntoBytes()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    #@2
    return v0
.end method

.method public internalByteAt(I)B
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    #@2
    iget v1, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    #@4
    add-int/2addr v1, p1

    #@5
    aget-byte p1, v0, v1

    #@7
    return p1
.end method

.method public size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesLength:I

    #@2
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
