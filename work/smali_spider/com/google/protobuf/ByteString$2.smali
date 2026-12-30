.class Lcom/google/protobuf/ByteString$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/protobuf/ByteString;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public compare(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)I
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    #@7
    move-result-object v1

    #@8
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_2b

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_2b

    #@14
    invoke-interface {v0}, Lcom/google/protobuf/ByteString$ByteIterator;->nextByte()B

    #@17
    move-result v2

    #@18
    # invokes: Lcom/google/protobuf/ByteString;->toInt(B)I
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->access$200(B)I

    #@1b
    move-result v2

    #@1c
    invoke-interface {v1}, Lcom/google/protobuf/ByteString$ByteIterator;->nextByte()B

    #@1f
    move-result v3

    #@20
    # invokes: Lcom/google/protobuf/ByteString;->toInt(B)I
    invoke-static {v3}, Lcom/google/protobuf/ByteString;->access$200(B)I

    #@23
    move-result v3

    #@24
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    #@27
    move-result v2

    #@28
    if-eqz v2, :cond_8

    #@2a
    return v2

    #@2b
    :cond_2b
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    #@2e
    move-result p1

    #@2f
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    #@32
    move-result p2

    #@33
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    #@36
    move-result p1

    #@37
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    #@0
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@2
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/ByteString$2;->compare(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)I

    #@7
    move-result p1

    #@8
    return p1
.end method
