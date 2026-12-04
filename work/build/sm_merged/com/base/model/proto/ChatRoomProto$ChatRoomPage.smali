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

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;-><init>()V

    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$1;

    invoke-direct {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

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

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$800()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;I)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;I)V
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;J)V
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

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

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    move-result v3

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_42

    return v2

    :cond_42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public getChatRoom(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    return-object p1
.end method

.method public getChatRoomCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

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

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    return-object v0
.end method

.method public getChatRoomOrBuilder(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;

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

    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    move-result-object v0

    return-object v0
.end method

.method public getPageNum()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    return v0
.end method

.method public getPageSize()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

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

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_21

    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_21
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    if-eqz v0, :cond_2b

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2b
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    if-eqz v0, :cond_35

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_35
    iget-wide v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_43

    const/4 v0, 0x4

    invoke-static {v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    add-int/2addr v1, v0

    :cond_43
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getTotal()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomCount()I

    move-result v1

    const/16 v2, 0x35

    if-lez v1, :cond_27

    const/16 v1, 0x25

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getChatRoomList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    const/16 v1, 0x25

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x3

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->newBuilderForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->DEFAULT_INSTANCE:Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->toBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->chatRoom_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageNum_:I

    if-eqz v0, :cond_20

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_20
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->pageSize_:I

    if-eqz v0, :cond_28

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_28
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->total_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_34

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
