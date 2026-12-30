.class Lcom/google/protobuf/RopeByteString$Balancer;
.super Ljava/lang/Object;


# instance fields
.field private final prefixesStack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayDeque;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    #@8
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@a
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/RopeByteString$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/RopeByteString$Balancer;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$100(Lcom/google/protobuf/RopeByteString$Balancer;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/RopeByteString$Balancer;->balance(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method private balance(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .registers 5

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    #@3
    invoke-direct {p0, p2}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    #@6
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@8
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@e
    :goto_e
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@10
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    #@13
    move-result p2

    #@14
    if-nez p2, :cond_26

    #@16
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@18
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    #@1b
    move-result-object p2

    #@1c
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@1e
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    #@20
    const/4 v1, 0x0

    #@21
    invoke-direct {v0, p2, p1, v1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@24
    move-object p1, v0

    #@25
    goto :goto_e

    #@26
    :cond_26
    return-object p1
.end method

.method private doBalance(Lcom/google/protobuf/ByteString;)V
    .registers 5

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isBalanced()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_a

    #@6
    invoke-direct {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->insert(Lcom/google/protobuf/ByteString;)V

    #@9
    goto :goto_1e

    #@a
    :cond_a
    instance-of v0, p1, Lcom/google/protobuf/RopeByteString;

    #@c
    if-eqz v0, :cond_1f

    #@e
    check-cast p1, Lcom/google/protobuf/RopeByteString;

    #@10
    # getter for: Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;
    invoke-static {p1}, Lcom/google/protobuf/RopeByteString;->access$400(Lcom/google/protobuf/RopeByteString;)Lcom/google/protobuf/ByteString;

    #@13
    move-result-object v0

    #@14
    invoke-direct {p0, v0}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    #@17
    # getter for: Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;
    invoke-static {p1}, Lcom/google/protobuf/RopeByteString;->access$500(Lcom/google/protobuf/RopeByteString;)Lcom/google/protobuf/ByteString;

    #@1a
    move-result-object p1

    #@1b
    invoke-direct {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->doBalance(Lcom/google/protobuf/ByteString;)V

    #@1e
    :goto_1e
    return-void

    #@1f
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@21
    new-instance v1, Ljava/lang/StringBuilder;

    #@23
    const-string v2, "Has a new type of ByteString been created? Found "

    #@25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@2b
    move-result-object p1

    #@2c
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@36
    throw v0
.end method

.method private getDepthBinForLength(I)I
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/RopeByteString;->minLengthByDepth:[I

    #@2
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    #@5
    move-result p1

    #@6
    if-gez p1, :cond_d

    #@8
    add-int/lit8 p1, p1, 0x1

    #@a
    neg-int p1, p1

    #@b
    add-int/lit8 p1, p1, -0x1

    #@d
    :cond_d
    return p1
.end method

.method private insert(Lcom/google/protobuf/ByteString;)V
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-direct {p0, v0}, Lcom/google/protobuf/RopeByteString$Balancer;->getDepthBinForLength(I)I

    #@7
    move-result v0

    #@8
    add-int/lit8 v1, v0, 0x1

    #@a
    invoke-static {v1}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    #@d
    move-result v1

    #@e
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    #@13
    move-result v2

    #@14
    if-nez v2, :cond_96

    #@16
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@18
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    #@1b
    move-result-object v2

    #@1c
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@1e
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    #@21
    move-result v2

    #@22
    if-lt v2, v1, :cond_26

    #@24
    goto/16 :goto_96

    #@26
    :cond_26
    invoke-static {v0}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    #@29
    move-result v0

    #@2a
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@2c
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    #@2f
    move-result-object v1

    #@30
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@32
    :goto_32
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@34
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    #@37
    move-result v2

    #@38
    const/4 v3, 0x0

    #@39
    if-nez v2, :cond_58

    #@3b
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@3d
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    #@40
    move-result-object v2

    #@41
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@43
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    #@46
    move-result v2

    #@47
    if-ge v2, v0, :cond_58

    #@49
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@4b
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    #@4e
    move-result-object v2

    #@4f
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@51
    new-instance v4, Lcom/google/protobuf/RopeByteString;

    #@53
    invoke-direct {v4, v2, v1, v3}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@56
    move-object v1, v4

    #@57
    goto :goto_32

    #@58
    :cond_58
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    #@5a
    invoke-direct {v0, v1, p1, v3}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@5d
    :goto_5d
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@5f
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    #@62
    move-result p1

    #@63
    if-nez p1, :cond_90

    #@65
    invoke-virtual {v0}, Lcom/google/protobuf/RopeByteString;->size()I

    #@68
    move-result p1

    #@69
    invoke-direct {p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->getDepthBinForLength(I)I

    #@6c
    move-result p1

    #@6d
    add-int/lit8 p1, p1, 0x1

    #@6f
    invoke-static {p1}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    #@72
    move-result p1

    #@73
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@75
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    #@78
    move-result-object v1

    #@79
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@7b
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    #@7e
    move-result v1

    #@7f
    if-ge v1, p1, :cond_90

    #@81
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@83
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    #@86
    move-result-object p1

    #@87
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@89
    new-instance v1, Lcom/google/protobuf/RopeByteString;

    #@8b
    invoke-direct {v1, p1, v0, v3}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@8e
    move-object v0, v1

    #@8f
    goto :goto_5d

    #@90
    :cond_90
    iget-object p1, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@92
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    #@95
    goto :goto_9b

    #@96
    :cond_96
    :goto_96
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$Balancer;->prefixesStack:Ljava/util/ArrayDeque;

    #@98
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    #@9b
    :goto_9b
    return-void
.end method
