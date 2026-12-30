.class final Lcom/google/protobuf/CodedOutputStream$HeapNioEncoder;
.super Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;


# instance fields
.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private initialPosition:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@7
    move-result v1

    #@8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@b
    move-result v2

    #@c
    add-int/2addr v2, v1

    #@d
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    #@10
    move-result v1

    #@11
    invoke-direct {p0, v0, v2, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;-><init>([BII)V

    #@14
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$HeapNioEncoder;->byteBuffer:Ljava/nio/ByteBuffer;

    #@16
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    #@19
    move-result p1

    #@1a
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$HeapNioEncoder;->initialPosition:I

    #@1c
    return-void
.end method


# virtual methods
.method public flush()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$HeapNioEncoder;->byteBuffer:Ljava/nio/ByteBuffer;

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$HeapNioEncoder;->initialPosition:I

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->getTotalBytesWritten()I

    #@7
    move-result v2

    #@8
    add-int/2addr v1, v2

    #@9
    invoke-static {v0, v1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@c
    return-void
.end method
