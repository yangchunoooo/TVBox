.class final Lcom/google/protobuf/RopeByteString;
.super Lcom/google/protobuf/ByteString;


# static fields
.field static final minLengthByDepth:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final left:Lcom/google/protobuf/ByteString;

.field private final leftLength:I

.field private final right:Lcom/google/protobuf/ByteString;

.field private final totalLength:I

.field private final treeDepth:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/16 v0, 0x2f

    #@2
    new-array v0, v0, [I

    #@4
    fill-array-data v0, :array_a

    #@7
    sput-object v0, Lcom/google/protobuf/RopeByteString;->minLengthByDepth:[I

    #@9
    return-void

    #@a
    :array_a
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method private constructor <init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@5
    iput-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@7
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@a
    move-result v0

    #@b
    iput v0, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@d
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    #@10
    move-result v1

    #@11
    add-int/2addr v1, v0

    #@12
    iput v1, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    #@17
    move-result p1

    #@18
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    #@1b
    move-result p2

    #@1c
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    #@1f
    move-result p1

    #@20
    add-int/lit8 p1, p1, 0x1

    #@22
    iput p1, p0, Lcom/google/protobuf/RopeByteString;->treeDepth:I

    #@24
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V
    .registers 4

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$400(Lcom/google/protobuf/RopeByteString;)Lcom/google/protobuf/ByteString;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@2
    return-object p0
.end method

.method public static synthetic access$500(Lcom/google/protobuf/RopeByteString;)Lcom/google/protobuf/ByteString;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@2
    return-object p0
.end method

.method public static concatenate(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@a
    move-result v0

    #@b
    if-nez v0, :cond_e

    #@d
    return-object p1

    #@e
    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@11
    move-result v0

    #@12
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@15
    move-result v1

    #@16
    add-int/2addr v1, v0

    #@17
    const/16 v0, 0x80

    #@19
    if-ge v1, v0, :cond_20

    #@1b
    invoke-static {p0, p1}, Lcom/google/protobuf/RopeByteString;->concatenateBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    #@1e
    move-result-object p0

    #@1f
    return-object p0

    #@20
    :cond_20
    instance-of v2, p0, Lcom/google/protobuf/RopeByteString;

    #@22
    if-eqz v2, :cond_69

    #@24
    move-object v2, p0

    #@25
    check-cast v2, Lcom/google/protobuf/RopeByteString;

    #@27
    iget-object v3, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@29
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    #@2c
    move-result v3

    #@2d
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@30
    move-result v4

    #@31
    add-int/2addr v4, v3

    #@32
    if-ge v4, v0, :cond_42

    #@34
    iget-object p0, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@36
    invoke-static {p0, p1}, Lcom/google/protobuf/RopeByteString;->concatenateBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    #@39
    move-result-object p0

    #@3a
    new-instance p1, Lcom/google/protobuf/RopeByteString;

    #@3c
    iget-object v0, v2, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@3e
    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    #@41
    return-object p1

    #@42
    :cond_42
    iget-object v0, v2, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@44
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    #@47
    move-result v0

    #@48
    iget-object v3, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@4a
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    #@4d
    move-result v3

    #@4e
    if-le v0, v3, :cond_69

    #@50
    invoke-virtual {v2}, Lcom/google/protobuf/RopeByteString;->getTreeDepth()I

    #@53
    move-result v0

    #@54
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    #@57
    move-result v3

    #@58
    if-le v0, v3, :cond_69

    #@5a
    new-instance p0, Lcom/google/protobuf/RopeByteString;

    #@5c
    iget-object v0, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@5e
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    #@61
    new-instance p1, Lcom/google/protobuf/RopeByteString;

    #@63
    iget-object v0, v2, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@65
    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    #@68
    return-object p1

    #@69
    :cond_69
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    #@6c
    move-result v0

    #@6d
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    #@70
    move-result v2

    #@71
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    #@74
    move-result v0

    #@75
    add-int/lit8 v0, v0, 0x1

    #@77
    invoke-static {v0}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    #@7a
    move-result v0

    #@7b
    if-lt v1, v0, :cond_83

    #@7d
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    #@7f
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    #@82
    return-object v0

    #@83
    :cond_83
    new-instance v0, Lcom/google/protobuf/RopeByteString$Balancer;

    #@85
    const/4 v1, 0x0

    #@86
    invoke-direct {v0, v1}, Lcom/google/protobuf/RopeByteString$Balancer;-><init>(Lcom/google/protobuf/RopeByteString$1;)V

    #@89
    # invokes: Lcom/google/protobuf/RopeByteString$Balancer;->balance(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->access$100(Lcom/google/protobuf/RopeByteString$Balancer;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    #@8c
    move-result-object p0

    #@8d
    return-object p0
.end method

.method private static concatenateBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@7
    move-result v1

    #@8
    add-int v2, v0, v1

    #@a
    new-array v2, v2, [B

    #@c
    const/4 v3, 0x0

    #@d
    invoke-virtual {p0, v2, v3, v3, v0}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    #@10
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    #@13
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    #@16
    move-result-object p0

    #@17
    return-object p0
.end method

.method private equalsFragments(Lcom/google/protobuf/ByteString;)Z
    .registers 13

    #@0
    new-instance v0, Lcom/google/protobuf/RopeByteString$PieceIterator;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@9
    move-result-object v2

    #@a
    check-cast v2, Lcom/google/protobuf/ByteString$LeafByteString;

    #@c
    new-instance v3, Lcom/google/protobuf/RopeByteString$PieceIterator;

    #@e
    invoke-direct {v3, p1, v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14
    move-result-object p1

    #@15
    check-cast p1, Lcom/google/protobuf/ByteString$LeafByteString;

    #@17
    const/4 v1, 0x0

    #@18
    move v4, v1

    #@19
    move v5, v4

    #@1a
    move v6, v5

    #@1b
    :goto_1b
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    #@1e
    move-result v7

    #@1f
    sub-int/2addr v7, v4

    #@20
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@23
    move-result v8

    #@24
    sub-int/2addr v8, v5

    #@25
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    #@28
    move-result v9

    #@29
    if-nez v4, :cond_30

    #@2b
    invoke-virtual {v2, p1, v5, v9}, Lcom/google/protobuf/ByteString$LeafByteString;->equalsRange(Lcom/google/protobuf/ByteString;II)Z

    #@2e
    move-result v10

    #@2f
    goto :goto_34

    #@30
    :cond_30
    invoke-virtual {p1, v2, v4, v9}, Lcom/google/protobuf/ByteString$LeafByteString;->equalsRange(Lcom/google/protobuf/ByteString;II)Z

    #@33
    move-result v10

    #@34
    :goto_34
    if-nez v10, :cond_37

    #@36
    return v1

    #@37
    :cond_37
    add-int/2addr v6, v9

    #@38
    iget v10, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@3a
    if-lt v6, v10, :cond_46

    #@3c
    if-ne v6, v10, :cond_40

    #@3e
    const/4 p1, 0x1

    #@3f
    return p1

    #@40
    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    #@42
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    #@45
    throw p1

    #@46
    :cond_46
    if-ne v9, v7, :cond_50

    #@48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4b
    move-result-object v2

    #@4c
    check-cast v2, Lcom/google/protobuf/ByteString$LeafByteString;

    #@4e
    move v4, v1

    #@4f
    goto :goto_51

    #@50
    :cond_50
    add-int/2addr v4, v9

    #@51
    :goto_51
    if-ne v9, v8, :cond_5b

    #@53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@56
    move-result-object p1

    #@57
    check-cast p1, Lcom/google/protobuf/ByteString$LeafByteString;

    #@59
    move v5, v1

    #@5a
    goto :goto_1b

    #@5b
    :cond_5b
    add-int/2addr v5, v9

    #@5c
    goto :goto_1b
.end method

.method public static minLength(I)I
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/RopeByteString;->minLengthByDepth:[I

    #@2
    array-length v1, v0

    #@3
    if-lt p0, v1, :cond_9

    #@5
    const p0, 0x7fffffff

    #@8
    return p0

    #@9
    :cond_9
    aget p0, v0, p0

    #@b
    return p0
.end method

.method public static newInstanceForTest(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/RopeByteString;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    #@2
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    #@5
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    #@0
    new-instance p1, Ljava/io/InvalidObjectException;

    #@2
    const-string v0, "RopeByteStream instances are not to be serialized directly"

    #@4
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method


# virtual methods
.method public asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public asReadOnlyByteBufferList()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v1, Lcom/google/protobuf/RopeByteString$PieceIterator;

    #@7
    const/4 v2, 0x0

    #@8
    invoke-direct {v1, p0, v2}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    #@b
    :goto_b
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;->hasNext()Z

    #@e
    move-result v2

    #@f
    if-eqz v2, :cond_1d

    #@11
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;->next()Lcom/google/protobuf/ByteString$LeafByteString;

    #@14
    move-result-object v2

    #@15
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1c
    goto :goto_b

    #@1d
    :cond_1d
    return-object v0
.end method

.method public byteAt(I)B
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@2
    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    #@5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/RopeByteString;->internalByteAt(I)B

    #@8
    move-result p1

    #@9
    return p1
.end method

.method public copyTo(Ljava/nio/ByteBuffer;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    #@5
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@7
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    #@a
    return-void
.end method

.method public copyToInternal([BIII)V
    .registers 7

    #@0
    add-int v0, p2, p4

    #@2
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@4
    if-gt v0, v1, :cond_c

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    #@b
    goto :goto_23

    #@c
    :cond_c
    if-lt p2, v1, :cond_15

    #@e
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@10
    sub-int/2addr p2, v1

    #@11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    #@14
    goto :goto_23

    #@15
    :cond_15
    sub-int/2addr v1, p2

    #@16
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@18
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    #@1b
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@1d
    add-int/2addr p3, v1

    #@1e
    sub-int/2addr p4, v1

    #@1f
    const/4 v0, 0x0

    #@20
    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    #@23
    :goto_23
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/ByteString;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@c
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@e
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@11
    move-result v3

    #@12
    if-eq v1, v3, :cond_15

    #@14
    return v2

    #@15
    :cond_15
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@17
    if-nez v1, :cond_1a

    #@19
    return v0

    #@1a
    :cond_1a
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    #@1d
    move-result v0

    #@1e
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    #@21
    move-result v1

    #@22
    if-eqz v0, :cond_29

    #@24
    if-eqz v1, :cond_29

    #@26
    if-eq v0, v1, :cond_29

    #@28
    return v2

    #@29
    :cond_29
    invoke-direct {p0, p1}, Lcom/google/protobuf/RopeByteString;->equalsFragments(Lcom/google/protobuf/ByteString;)Z

    #@2c
    move-result p1

    #@2d
    return p1
.end method

.method public getTreeDepth()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->treeDepth:I

    #@2
    return v0
.end method

.method public internalByteAt(I)B
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@2
    if-ge p1, v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@6
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    #@9
    move-result p1

    #@a
    return p1

    #@b
    :cond_b
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@d
    sub-int/2addr p1, v0

    #@e
    invoke-virtual {v1, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    #@11
    move-result p1

    #@12
    return p1
.end method

.method public isBalanced()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@2
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->treeDepth:I

    #@4
    invoke-static {v1}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    #@7
    move-result v1

    #@8
    if-lt v0, v1, :cond_c

    #@a
    const/4 v0, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    :goto_d
    return v0
.end method

.method public isValidUtf8()Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@2
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@4
    const/4 v2, 0x0

    #@5
    invoke-virtual {v0, v2, v2, v1}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    #@8
    move-result v0

    #@9
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    #@e
    move-result v3

    #@f
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_16

    #@15
    const/4 v2, 0x1

    #@16
    :cond_16
    return v2
.end method

.method public iterator()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/RopeByteString$1;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/RopeByteString$1;-><init>(Lcom/google/protobuf/RopeByteString;)V

    #@5
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/RopeByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/RopeByteString;->asReadOnlyByteBufferList()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x1

    #@5
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method

.method public newInput()Ljava/io/InputStream;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/RopeByteString$RopeInputStream;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;-><init>(Lcom/google/protobuf/RopeByteString;)V

    #@5
    return-object v0
.end method

.method public partialHash(III)I
    .registers 6

    #@0
    add-int v0, p2, p3

    #@2
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@4
    if-gt v0, v1, :cond_d

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    if-lt p2, v1, :cond_17

    #@f
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@11
    sub-int/2addr p2, v1

    #@12
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    #@15
    move-result p1

    #@16
    return p1

    #@17
    :cond_17
    sub-int/2addr v1, p2

    #@18
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@1a
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    #@1d
    move-result p1

    #@1e
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@20
    const/4 v0, 0x0

    #@21
    sub-int/2addr p3, v1

    #@22
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    #@25
    move-result p1

    #@26
    return p1
.end method

.method public partialIsValidUtf8(III)I
    .registers 6

    #@0
    add-int v0, p2, p3

    #@2
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@4
    if-gt v0, v1, :cond_d

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    if-lt p2, v1, :cond_17

    #@f
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@11
    sub-int/2addr p2, v1

    #@12
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    #@15
    move-result p1

    #@16
    return p1

    #@17
    :cond_17
    sub-int/2addr v1, p2

    #@18
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@1a
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    #@1d
    move-result p1

    #@1e
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@20
    const/4 v0, 0x0

    #@21
    sub-int/2addr p3, v1

    #@22
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    #@25
    move-result p1

    #@26
    return p1
.end method

.method public size()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@2
    return v0
.end method

.method public substring(II)Lcom/google/protobuf/ByteString;
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@2
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@a
    return-object p1

    #@b
    :cond_b
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    #@d
    if-ne v0, v1, :cond_10

    #@f
    return-object p0

    #@10
    :cond_10
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@12
    if-gt p2, v0, :cond_1b

    #@14
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@16
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@19
    move-result-object p1

    #@1a
    return-object p1

    #@1b
    :cond_1b
    if-lt p1, v0, :cond_26

    #@1d
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@1f
    sub-int/2addr p1, v0

    #@20
    sub-int/2addr p2, v0

    #@21
    invoke-virtual {v1, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@24
    move-result-object p1

    #@25
    return-object p1

    #@26
    :cond_26
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@28
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->substring(I)Lcom/google/protobuf/ByteString;

    #@2b
    move-result-object p1

    #@2c
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@2e
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@30
    sub-int/2addr p2, v1

    #@31
    const/4 v1, 0x0

    #@32
    invoke-virtual {v0, v1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    #@35
    move-result-object p2

    #@36
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    #@38
    invoke-direct {v0, p1, p2}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    #@3b
    return-object v0
.end method

.method public toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    #@5
    move-result-object v1

    #@6
    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@9
    return-object v0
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

.method public writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    #@5
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@7
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    #@a
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    #@5
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@7
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    #@a
    return-void
.end method

.method public writeToInternal(Ljava/io/OutputStream;II)V
    .registers 6

    #@0
    add-int v0, p2, p3

    #@2
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    #@4
    if-gt v0, v1, :cond_c

    #@6
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    #@b
    goto :goto_22

    #@c
    :cond_c
    if-lt p2, v1, :cond_15

    #@e
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@10
    sub-int/2addr p2, v1

    #@11
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    #@14
    goto :goto_22

    #@15
    :cond_15
    sub-int/2addr v1, p2

    #@16
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@18
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    #@1b
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@1d
    const/4 v0, 0x0

    #@1e
    sub-int/2addr p3, v1

    #@1f
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    #@22
    :goto_22
    return-void
.end method

.method public writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    #@5
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    #@7
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    #@a
    return-void
.end method
