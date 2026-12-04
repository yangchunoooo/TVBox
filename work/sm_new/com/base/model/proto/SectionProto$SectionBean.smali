.class public final Lcom/base/model/proto/SectionProto$SectionBean;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/base/model/proto/SectionProto$SectionBeanOrBuilder;


# static fields
.field public static final CARD_STYLE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

.field public static final FROM_FIELD_NUMBER:I = 0x4

.field public static final MAX_ROW_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SECTION_NAME_FIELD_NUMBER:I = 0x1

.field public static final TYPE_ID_FIELD_NUMBER:I = 0x6

.field public static final VODLIST_FIELD_NUMBER:I = 0x5

.field private static final serialVersionUID:J


# instance fields
.field private cardStyle_:I

.field private volatile from_:Ljava/lang/Object;

.field private maxRow_:I

.field private memoizedIsInitialized:B

.field private volatile sectionName_:Ljava/lang/Object;

.field private typeId_:I

.field private vodList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    const-class v1, Lcom/base/model/proto/SectionProto$SectionBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean;

    invoke-direct {v0}, Lcom/base/model/proto/SectionProto$SectionBean;-><init>()V

    sput-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$1;

    invoke-direct {v0}, Lcom/base/model/proto/SectionProto$SectionBean$1;-><init>()V

    sput-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/SectionProto$SectionBean$Builder;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$000()Z
    .registers 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic d(ILcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic f(ILcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    return-void
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 1

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/SectionProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(ILcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 2

    iput p0, p1, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 1

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/base/model/proto/SectionProto$SectionBean;

    if-nez v1, :cond_d

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_d
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    move-result v3

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    :cond_44
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v2

    :cond_53
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    move-result v1

    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    move-result v3

    if-eq v1, v3, :cond_5e

    return v2

    :cond_5e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    return v2

    :cond_6d
    return v0
.end method

.method public getCardStyle()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    move-result-object v0

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    return-object v0
.end method

.method public getFromBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaxRow()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/base/model/proto/SectionProto$SectionBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSectionName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSectionNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_18

    :cond_17
    move v0, v1

    :goto_18
    iget v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    if-eqz v2, :cond_22

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_22
    iget v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    if-eqz v2, :cond_2c

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2c
    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3c
    :goto_3c
    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_55

    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_55
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    if-eqz v1, :cond_5f

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getTypeId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    return v0
.end method

.method public getVodList(I)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    return-object p1
.end method

.method public getVodListCount()I
    .registers 2

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getVodListList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/DramaProto$DramaBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    return-object v0
.end method

.method public getVodListOrBuilder(I)Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;

    return-object p1
.end method

.method public getVodListOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x35

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x2

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x4

    mul-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListCount()I

    move-result v3

    if-lez v3, :cond_55

    const/16 v3, 0x25

    const/4 v4, 0x5

    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    :cond_55
    const/4 v3, 0x6

    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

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

    invoke-static {}, Lcom/base/model/proto/SectionProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/SectionProto$SectionBean;

    const-class v2, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    iget-byte v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iput-byte v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilderForType()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilderForType()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_b

    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(I)V

    goto :goto_14

    :cond_b
    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    invoke-direct {v0, v1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    if-eqz v0, :cond_16

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_16
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    if-eqz v0, :cond_1e

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1e
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_44

    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_44
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    if-eqz v0, :cond_4c

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_4c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
