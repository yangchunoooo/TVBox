.class Lcom/google/protobuf/ByteString$1;
.super Lcom/google/protobuf/ByteString$AbstractByteIterator;


# instance fields
.field private final limit:I

.field private position:I

.field final synthetic this$0:Lcom/google/protobuf/ByteString;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ByteString;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/google/protobuf/ByteString$1;->this$0:Lcom/google/protobuf/ByteString;

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/ByteString$AbstractByteIterator;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/google/protobuf/ByteString$1;->position:I

    #@8
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@b
    move-result p1

    #@c
    iput p1, p0, Lcom/google/protobuf/ByteString$1;->limit:I

    #@e
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/ByteString$1;->position:I

    #@2
    iget v1, p0, Lcom/google/protobuf/ByteString$1;->limit:I

    #@4
    if-ge v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public nextByte()B
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/ByteString$1;->position:I

    #@2
    iget v1, p0, Lcom/google/protobuf/ByteString$1;->limit:I

    #@4
    if-ge v0, v1, :cond_11

    #@6
    add-int/lit8 v1, v0, 0x1

    #@8
    iput v1, p0, Lcom/google/protobuf/ByteString$1;->position:I

    #@a
    iget-object v1, p0, Lcom/google/protobuf/ByteString$1;->this$0:Lcom/google/protobuf/ByteString;

    #@c
    invoke-virtual {v1, v0}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    #@f
    move-result v0

    #@10
    return v0

    #@11
    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    #@13
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    #@16
    throw v0
.end method
