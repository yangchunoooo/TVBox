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

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/base/model/proto/SectionProto$SectionBean;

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
    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@13
    invoke-direct {v0}, Lcom/base/model/proto/SectionProto$SectionBean;-><init>()V

    #@16
    sput-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    #@18
    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$1;

    #@1a
    invoke-direct {v0}, Lcom/base/model/proto/SectionProto$SectionBean$1;-><init>()V

    #@1d
    sput-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@7
    const/4 v1, 0x0

    #@8
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    #@a
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    #@c
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@e
    iput v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    #@10
    const/4 v1, -0x1

    #@11
    iput-byte v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

    #@13
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@15
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1a
    move-result-object v0

    #@1b
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@1d
    return-void
.end method

.method public synthetic constructor <init>(Lcom/base/model/proto/SectionProto$SectionBean$Builder;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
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

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@7
    const/4 v0, 0x0

    #@8
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    #@a
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    #@c
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@e
    iput v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    #@10
    const/4 p1, -0x1

    #@11
    iput-byte p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

    #@13
    return-void
.end method

.method public static bridge synthetic a(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$000()Z
    .registers 1

    #@0
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@2
    return v0
.end method

.method public static synthetic access$100(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static synthetic access$200(Lcom/google/protobuf/ByteString;)V
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method public static bridge synthetic b(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/base/model/proto/SectionProto$SectionBean;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static bridge synthetic d(ILcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    #@2
    return-void
.end method

.method public static bridge synthetic e(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static bridge synthetic f(ILcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    #@2
    return-void
.end method

.method public static bridge synthetic g(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public static getDefaultInstance()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static bridge synthetic h(ILcom/base/model/proto/SectionProto$SectionBean;)V
    .registers 2

    #@0
    iput p0, p1, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    #@2
    return-void
.end method

.method public static bridge synthetic i(Lcom/base/model/proto/SectionProto$SectionBean;Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2
    return-void
.end method

.method public static newBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    #@2
    invoke-virtual {v0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/base/model/proto/SectionProto$SectionBean;

    #@8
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

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/base/model/proto/SectionProto$SectionBean;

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
    check-cast p1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@f
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    #@22
    move-result v1

    #@23
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    #@26
    move-result v3

    #@27
    if-eq v1, v3, :cond_2a

    #@29
    return v2

    #@2a
    :cond_2a
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    #@2d
    move-result v1

    #@2e
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    #@31
    move-result v3

    #@32
    if-eq v1, v3, :cond_35

    #@34
    return v2

    #@35
    :cond_35
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    #@3c
    move-result-object v3

    #@3d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@40
    move-result v1

    #@41
    if-nez v1, :cond_44

    #@43
    return v2

    #@44
    :cond_44
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListList()Ljava/util/List;

    #@47
    move-result-object v1

    #@48
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListList()Ljava/util/List;

    #@4b
    move-result-object v3

    #@4c
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v1

    #@50
    if-nez v1, :cond_53

    #@52
    return v2

    #@53
    :cond_53
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    #@56
    move-result v1

    #@57
    invoke-virtual {p1}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    #@5a
    move-result v3

    #@5b
    if-eq v1, v3, :cond_5e

    #@5d
    return v2

    #@5e
    :cond_5e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@61
    move-result-object v1

    #@62
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@65
    move-result-object p1

    #@66
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@69
    move-result p1

    #@6a
    if-nez p1, :cond_6d

    #@6c
    return v2

    #@6d
    :cond_6d
    return v0
.end method

.method public getCardStyle()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;
    .registers 2

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    #@2
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getDefaultInstanceForType()Lcom/base/model/proto/SectionProto$SectionBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getFromBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getMaxRow()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    #@2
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

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    return-object v0
.end method

.method public getSectionName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    return-object v0

    #@9
    :cond_9
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@b
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getSectionNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSerializedSize()I
    .registers 5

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
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    const/4 v1, 0x0

    #@d
    if-nez v0, :cond_17

    #@f
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@11
    const/4 v2, 0x1

    #@12
    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@15
    move-result v0

    #@16
    goto :goto_18

    #@17
    :cond_17
    move v0, v1

    #@18
    :goto_18
    iget v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    #@1a
    if-eqz v2, :cond_22

    #@1c
    const/4 v3, 0x2

    #@1d
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@20
    move-result v2

    #@21
    add-int/2addr v0, v2

    #@22
    :cond_22
    iget v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    #@24
    if-eqz v2, :cond_2c

    #@26
    const/4 v3, 0x3

    #@27
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@2a
    move-result v2

    #@2b
    add-int/2addr v0, v2

    #@2c
    :cond_2c
    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@2e
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@31
    move-result v2

    #@32
    if-nez v2, :cond_3c

    #@34
    const/4 v2, 0x4

    #@35
    iget-object v3, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@37
    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@3a
    move-result v2

    #@3b
    add-int/2addr v0, v2

    #@3c
    :cond_3c
    :goto_3c
    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@3e
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@41
    move-result v2

    #@42
    if-ge v1, v2, :cond_55

    #@44
    iget-object v2, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@46
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@49
    move-result-object v2

    #@4a
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@4c
    const/4 v3, 0x5

    #@4d
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@50
    move-result v2

    #@51
    add-int/2addr v0, v2

    #@52
    add-int/lit8 v1, v1, 0x1

    #@54
    goto :goto_3c

    #@55
    :cond_55
    iget v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    #@57
    if-eqz v1, :cond_5f

    #@59
    const/4 v2, 0x6

    #@5a
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    #@5d
    move-result v1

    #@5e
    add-int/2addr v0, v1

    #@5f
    :cond_5f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@62
    move-result-object v1

    #@63
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@66
    move-result v1

    #@67
    add-int/2addr v1, v0

    #@68
    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@6a
    return v1
.end method

.method public getTypeId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    #@2
    return v0
.end method

.method public getVodList(I)Lcom/base/model/proto/DramaProto$DramaBean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBean;

    #@8
    return-object p1
.end method

.method public getVodListCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getVodListOrBuilder(I)Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/base/model/proto/DramaProto$DramaBeanOrBuilder;

    #@8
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

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public hashCode()I
    .registers 6

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-eqz v0, :cond_5

    #@4
    return v0

    #@5
    :cond_5
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@c
    move-result v0

    #@d
    add-int/lit16 v0, v0, 0x30b

    #@f
    const/16 v1, 0x25

    #@11
    mul-int/2addr v0, v1

    #@12
    add-int/lit8 v0, v0, 0x1

    #@14
    const/16 v2, 0x35

    #@16
    mul-int/2addr v0, v2

    #@17
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getSectionName()Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@1e
    move-result v3

    #@1f
    add-int/2addr v3, v0

    #@20
    mul-int/2addr v3, v1

    #@21
    add-int/lit8 v3, v3, 0x2

    #@23
    mul-int/2addr v3, v2

    #@24
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getCardStyle()I

    #@27
    move-result v0

    #@28
    add-int/2addr v0, v3

    #@29
    mul-int/2addr v0, v1

    #@2a
    add-int/lit8 v0, v0, 0x3

    #@2c
    mul-int/2addr v0, v2

    #@2d
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getMaxRow()I

    #@30
    move-result v3

    #@31
    add-int/2addr v3, v0

    #@32
    mul-int/2addr v3, v1

    #@33
    add-int/lit8 v3, v3, 0x4

    #@35
    mul-int/2addr v3, v2

    #@36
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getFrom()Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@3d
    move-result v0

    #@3e
    add-int/2addr v0, v3

    #@3f
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListCount()I

    #@42
    move-result v3

    #@43
    if-lez v3, :cond_55

    #@45
    const/16 v3, 0x25

    #@47
    const/4 v4, 0x5

    #@48
    invoke-static {v0, v3, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@4b
    move-result v0

    #@4c
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getVodListList()Ljava/util/List;

    #@4f
    move-result-object v3

    #@50
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@53
    move-result v3

    #@54
    add-int/2addr v0, v3

    #@55
    :cond_55
    const/4 v3, 0x6

    #@56
    invoke-static {v0, v1, v3, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@59
    move-result v0

    #@5a
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->getTypeId()I

    #@5d
    move-result v1

    #@5e
    add-int/2addr v1, v0

    #@5f
    mul-int/lit8 v1, v1, 0x1d

    #@61
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@64
    move-result-object v0

    #@65
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@68
    move-result v0

    #@69
    add-int/2addr v0, v1

    #@6a
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@6c
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/SectionProto$SectionBean;

    #@6
    const-class v2, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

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
    iget-byte v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public newBuilderForType()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V

    #@6
    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilderForType()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->newBuilderForType()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/base/model/proto/SectionProto$SectionBean;->DEFAULT_INSTANCE:Lcom/base/model/proto/SectionProto$SectionBean;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(I)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;-><init>(I)V

    #@10
    invoke-virtual {v0, p0}, Lcom/base/model/proto/SectionProto$SectionBean$Builder;->mergeFrom(Lcom/base/model/proto/SectionProto$SectionBean;)Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/SectionProto$SectionBean;->toBuilder()Lcom/base/model/proto/SectionProto$SectionBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_e

    #@8
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->sectionName_:Ljava/lang/Object;

    #@a
    const/4 v1, 0x1

    #@b
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e
    :cond_e
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->cardStyle_:I

    #@10
    if-eqz v0, :cond_16

    #@12
    const/4 v1, 0x2

    #@13
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@16
    :cond_16
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->maxRow_:I

    #@18
    if-eqz v0, :cond_1e

    #@1a
    const/4 v1, 0x3

    #@1b
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@1e
    :cond_1e
    iget-object v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@20
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@23
    move-result v0

    #@24
    if-nez v0, :cond_2c

    #@26
    const/4 v0, 0x4

    #@27
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->from_:Ljava/lang/Object;

    #@29
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@2c
    :cond_2c
    const/4 v0, 0x0

    #@2d
    :goto_2d
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@2f
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@32
    move-result v1

    #@33
    if-ge v0, v1, :cond_44

    #@35
    iget-object v1, p0, Lcom/base/model/proto/SectionProto$SectionBean;->vodList_:Ljava/util/List;

    #@37
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3a
    move-result-object v1

    #@3b
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@3d
    const/4 v2, 0x5

    #@3e
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@41
    add-int/lit8 v0, v0, 0x1

    #@43
    goto :goto_2d

    #@44
    :cond_44
    iget v0, p0, Lcom/base/model/proto/SectionProto$SectionBean;->typeId_:I

    #@46
    if-eqz v0, :cond_4c

    #@48
    const/4 v1, 0x6

    #@49
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    #@4c
    :cond_4c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@4f
    move-result-object v0

    #@50
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@53
    return-void
.end method
