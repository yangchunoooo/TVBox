.class Lcom/google/protobuf/AllocatedBuffer$1;
.super Lcom/google/protobuf/AllocatedBuffer;


# instance fields
.field final synthetic val$buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/AllocatedBuffer;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public array()[B
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public arrayOffset()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public hasArray()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public hasNioBuffer()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public limit()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public nioBuffer()Ljava/nio/ByteBuffer;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    return-object v0
.end method

.method public position()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public position(I)Lcom/google/protobuf/AllocatedBuffer;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-static {v0, p1}, Lcom/google/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    #@5
    return-object p0
.end method

.method public remaining()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$1;->val$buffer:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    #@5
    move-result v0

    #@6
    return v0
.end method
