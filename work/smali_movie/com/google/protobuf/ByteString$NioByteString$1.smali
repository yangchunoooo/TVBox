.class Lcom/google/protobuf/ByteString$NioByteString$1;
.super Ljava/io/InputStream;


# instance fields
.field private final buf:Ljava/nio/ByteBuffer;

.field final synthetic this$0:Lcom/google/protobuf/ByteString$NioByteString;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ByteString$NioByteString;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->this$0:Lcom/google/protobuf/ByteString$NioByteString;

    #@2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    #@5
    # getter for: Lcom/google/protobuf/ByteString$NioByteString;->buffer:Ljava/nio/ByteBuffer;
    invoke-static {p1}, Lcom/google/protobuf/ByteString$NioByteString;->access$500(Lcom/google/protobuf/ByteString$NioByteString;)Ljava/nio/ByteBuffer;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@f
    return-void
.end method


# virtual methods
.method public available()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public mark(I)V
    .registers 2

    #@0
    iget-object p1, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@2
    invoke-static {p1}, Lcom/google/protobuf/Java8Compatibility;->mark(Ljava/nio/Buffer;)V

    #@5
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
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 v0, -0x1

    #@9
    return v0

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@c
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    #@f
    move-result v0

    #@10
    and-int/lit16 v0, v0, 0xff

    #@12
    return v0
.end method

.method public read([BII)I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, -0x1

    #@9
    return p1

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@c
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    #@f
    move-result v0

    #@10
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    #@13
    move-result p3

    #@14
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@16
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    #@19
    return p3
.end method

.method public reset()V
    .registers 3

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$NioByteString$1;->buf:Ljava/nio/ByteBuffer;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Java8Compatibility;->reset(Ljava/nio/Buffer;)V
    :try_end_5
    .catch Ljava/nio/InvalidMarkException; {:try_start_0 .. :try_end_5} :catch_6

    #@5
    return-void

    #@6
    :catch_6
    move-exception v0

    #@7
    new-instance v1, Ljava/io/IOException;

    #@9
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    #@c
    throw v1
.end method
