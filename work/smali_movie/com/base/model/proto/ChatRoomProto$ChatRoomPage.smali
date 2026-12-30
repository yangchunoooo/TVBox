.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomPageOrBuilder;


# static fields
.field public static final CHATROOM_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

.field public static final PAGENUM_FIELD_NUMBER:I = 0x2

.field public static final PAGESIZE_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOTAL_FIELD_NUMBER:I = 0x4

.field private static final serialVersionUID:J


# instance fields
.field private chatRoom_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private pageNum_:I

.field private pageSize_:I

.field private total_:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@7
    move-result-object v5

    #@8
    const/4 v1, 0x4

    #@9
    const/16 v2, 0x1f

    #@b
    const/4 v3, 0x0

    #@c
    const-string v4, ""

    #@e
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    #@11
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@18
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    #@8
    const-wide/16 v0, 0x0

    #@a
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    #@c
    const/4 v0, -0x1

    #@d
    iput-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    #@f
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@12
    move-result-object v0

    #@13
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const/4 p1, 0x0

    #@4
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    #@8
    const-wide/16 v0, 0x0

    #@a
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    #@c
    const/4 p1, -0x1

    #@d
    iput-byte p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    #@f
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$800()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    #@2
    return-void
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    #@2
    return-void
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;J)V
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@6
    if-nez v1, :cond_d

    #@8
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    return p1

    #@d
    :cond_d
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomList()Ljava/util/List;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomList()Ljava/util/List;

    #@16
    move-result-object v2

    #@17
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v1

    #@1b
    const/4 v2, 0x0

    #@1c
    if-nez v1, :cond_1f

    #@1e
    return v2

    #@1f
    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    #@22
    move-result v1

    #@23
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    #@26
    move-result v3

    #@27
    if-eq v1, v3, :cond_2a

    #@29
    return v2

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    #@2d
    move-result v1

    #@2e
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    #@31
    move-result v3

    #@32
    if-eq v1, v3, :cond_35

    #@34
    return v2

    #@35
    :cond_35
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    #@38
    move-result-wide v3

    #@39
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    #@3c
    move-result-wide v5

    #@3d
    cmp-long v1, v3, v5

    #@3f
    if-eqz v1, :cond_42

    #@41
    return v2

    #@42
    :cond_42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@45
    move-result-object v1

    #@46
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@49
    move-result-object p1

    #@4a
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result p1

    #@4e
    if-nez p1, :cond_51

    #@50
    return v2

    #@51
    :cond_51
    return v0
.end method

.method public getChatRoom(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@8
    return-object p1
.end method

.method public getChatRoomCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getChatRoomList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getChatRoomOrBuilder(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;

    #@8
    return-object p1
.end method

.method public getChatRoomOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getPageNum()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    #@2
    return v0
.end method

.method public getPageSize()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    #@2
    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    move v1, v0

    #@8
    :goto_8
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@a
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@d
    move-result v2

    #@e
    if-ge v0, v2, :cond_21

    #@10
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@12
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@15
    move-result-object v2

    #@16
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@18
    const/4 v3, 0x1

    #@19
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@1c
    move-result v2

    #@1d
    add-int/2addr v1, v2

    #@1e
    add-int/lit8 v0, v0, 0x1

    #@20
    goto :goto_8

    #@21
    :cond_21
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    #@23
    if-eqz v0, :cond_2b

    #@25
    const/4 v2, 0x2

    #@26
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@29
    move-result v0

    #@2a
    add-int/2addr v1, v0

    #@2b
    :cond_2b
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    #@2d
    if-eqz v0, :cond_35

    #@2f
    const/4 v2, 0x3

    #@30
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@33
    move-result v0

    #@34
    add-int/2addr v1, v0

    #@35
    :cond_35
    iget-wide v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    #@37
    const-wide/16 v4, 0x0

    #@39
    cmp-long v0, v2, v4

    #@3b
    if-eqz v0, :cond_43

    #@3d
    const/4 v0, 0x4

    #@3e
    invoke-static {v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    #@41
    move-result v0

    #@42
    add-int/2addr v1, v0

    #@43
    :cond_43
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@46
    move-result-object v0

    #@47
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@4a
    move-result v0

    #@4b
    add-int/2addr v0, v1

    #@4c
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@4e
    return v0
.end method

.method public getTotal()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    #@2
    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomCount()I

    #@12
    move-result v1

    #@13
    const/16 v2, 0x35

    #@15
    if-lez v1, :cond_27

    #@17
    const/16 v1, 0x25

    #@19
    const/4 v3, 0x1

    #@1a
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@1d
    move-result v0

    #@1e
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomList()Ljava/util/List;

    #@21
    move-result-object v1

    #@22
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    #@25
    move-result v1

    #@26
    add-int/2addr v0, v1

    #@27
    :cond_27
    const/16 v1, 0x25

    #@29
    const/4 v3, 0x2

    #@2a
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@2d
    move-result v0

    #@2e
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    #@31
    move-result v3

    #@32
    add-int/2addr v3, v0

    #@33
    mul-int/2addr v3, v1

    #@34
    add-int/lit8 v3, v3, 0x3

    #@36
    mul-int/2addr v3, v2

    #@37
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    #@3a
    move-result v0

    #@3b
    add-int/2addr v0, v3

    #@3c
    mul-int/2addr v0, v1

    #@3d
    add-int/lit8 v0, v0, 0x4

    #@3f
    mul-int/2addr v0, v2

    #@40
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    #@43
    move-result-wide v1

    #@44
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    #@47
    move-result v1

    #@48
    add-int/2addr v1, v0

    #@49
    mul-int/lit8 v1, v1, 0x1d

    #@4b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@52
    move-result v0

    #@53
    add-int/2addr v0, v1

    #@54
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@56
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    return v0

    #@a
    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@3
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@6
    move-result v1

    #@7
    if-ge v0, v1, :cond_18

    #@9
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    #@b
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@11
    const/4 v2, 0x1

    #@12
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@15
    add-int/lit8 v0, v0, 0x1

    #@17
    goto :goto_1

    #@18
    :cond_18
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    #@1a
    if-eqz v0, :cond_20

    #@1c
    const/4 v1, 0x2

    #@1d
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@20
    :cond_20
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    #@22
    if-eqz v0, :cond_28

    #@24
    const/4 v1, 0x3

    #@25
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@28
    :cond_28
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    #@2a
    const-wide/16 v2, 0x0

    #@2c
    cmp-long v2, v0, v2

    #@2e
    if-eqz v2, :cond_34

    #@30
    const/4 v2, 0x4

    #@31
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    #@34
    :cond_34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@37
    move-result-object v0

    #@38
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@3b
    return-void
.end method
