.class final Lcom/google/protobuf/ByteString$ArraysByteArrayCopier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/ByteString$ByteArrayCopier;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/ByteString$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/ByteString$ArraysByteArrayCopier;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public copyFrom([BII)[B
    .registers 4

    #@0
    add-int/2addr p3, p2

    #@1
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    #@4
    move-result-object p1

    #@5
    return-object p1
.end method
