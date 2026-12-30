.class Lcom/google/protobuf/AllocatedBuffer$2;
.super Lcom/google/protobuf/AllocatedBuffer;


# instance fields
.field private position:I

.field final synthetic val$bytes:[B

.field final synthetic val$length:I

.field final synthetic val$offset:I


# direct methods
.method public constructor <init>([BII)V
    .registers 4

    #@0
    iput-object p1, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$bytes:[B

    #@2
    iput p2, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$offset:I

    #@4
    iput p3, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$length:I

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/AllocatedBuffer;-><init>()V

    #@9
    return-void
.end method


# virtual methods
.method public array()[B
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$bytes:[B

    #@2
    return-object v0
.end method

.method public arrayOffset()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$offset:I

    #@2
    return v0
.end method

.method public hasArray()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public hasNioBuffer()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public limit()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$length:I

    #@2
    return v0
.end method

.method public nioBuffer()Ljava/nio/ByteBuffer;
    .registers 2

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    #@5
    throw v0
.end method

.method public position()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/AllocatedBuffer$2;->position:I

    #@2
    return v0
.end method

.method public position(I)Lcom/google/protobuf/AllocatedBuffer;
    .registers 4

    #@0
    if-ltz p1, :cond_9

    #@2
    iget v0, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$length:I

    #@4
    if-gt p1, v0, :cond_9

    #@6
    iput p1, p0, Lcom/google/protobuf/AllocatedBuffer$2;->position:I

    #@8
    return-object p0

    #@9
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@b
    const-string v1, "Invalid position: "

    #@d
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@14
    throw v0
.end method

.method public remaining()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/AllocatedBuffer$2;->val$length:I

    #@2
    iget v1, p0, Lcom/google/protobuf/AllocatedBuffer$2;->position:I

    #@4
    sub-int/2addr v0, v1

    #@5
    return v0
.end method
