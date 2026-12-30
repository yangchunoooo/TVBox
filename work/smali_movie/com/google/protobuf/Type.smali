.class public final Lcom/google/protobuf/Type;
.super Lcom/google/protobuf/GeneratedMessage;

# interfaces
.implements Lcom/google/protobuf/TypeOrBuilder;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

.field public static final EDITION_FIELD_NUMBER:I = 0x7

.field public static final FIELDS_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final ONEOFS_FIELD_NUMBER:I = 0x3

.field public static final OPTIONS_FIELD_NUMBER:I = 0x4

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Type;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_CONTEXT_FIELD_NUMBER:I = 0x5

.field public static final SYNTAX_FIELD_NUMBER:I = 0x6

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private volatile edition_:Ljava/lang/Object;

.field private fields_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Field;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private volatile name_:Ljava/lang/Object;

.field private oneofs_:Lcom/google/protobuf/LazyStringArrayList;

.field private options_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option;",
            ">;"
        }
    .end annotation
.end field

.field private sourceContext_:Lcom/google/protobuf/SourceContext;

.field private syntax_:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    #@0
    sget-object v0, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@2
    const-class v1, Lcom/google/protobuf/Type;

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
    new-instance v0, Lcom/google/protobuf/Type;

    #@13
    invoke-direct {v0}, Lcom/google/protobuf/Type;-><init>()V

    #@16
    sput-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    #@18
    new-instance v0, Lcom/google/protobuf/Type$1;

    #@1a
    invoke-direct {v0}, Lcom/google/protobuf/Type$1;-><init>()V

    #@1d
    sput-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@1f
    return-void
.end method

.method private constructor <init>()V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@7
    invoke-static {}, Lcom/google/protobuf/LazyStringArrayList;->emptyList()Lcom/google/protobuf/LazyStringArrayList;

    #@a
    move-result-object v1

    #@b
    iput-object v1, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@d
    const/4 v1, 0x0

    #@e
    iput v1, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@10
    iput-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@12
    const/4 v2, -0x1

    #@13
    iput-byte v2, p0, Lcom/google/protobuf/Type;->memoizedIsInitialized:B

    #@15
    iput-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1a
    move-result-object v2

    #@1b
    iput-object v2, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@1d
    invoke-static {}, Lcom/google/protobuf/LazyStringArrayList;->emptyList()Lcom/google/protobuf/LazyStringArrayList;

    #@20
    move-result-object v2

    #@21
    iput-object v2, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@26
    move-result-object v2

    #@27
    iput-object v2, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@29
    iput v1, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@2b
    iput-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@2d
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
    iput-object p1, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@7
    invoke-static {}, Lcom/google/protobuf/LazyStringArrayList;->emptyList()Lcom/google/protobuf/LazyStringArrayList;

    #@a
    move-result-object v0

    #@b
    iput-object v0, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@d
    const/4 v0, 0x0

    #@e
    iput v0, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@10
    iput-object p1, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@12
    const/4 p1, -0x1

    #@13
    iput-byte p1, p0, Lcom/google/protobuf/Type;->memoizedIsInitialized:B

    #@15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessage$Builder;Lcom/google/protobuf/Type$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Type;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;)V

    #@3
    return-void
.end method

.method public static synthetic access$1076(Lcom/google/protobuf/Type;I)I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Type;->bitField0_:I

    #@2
    or-int/2addr p1, v0

    #@3
    iput p1, p0, Lcom/google/protobuf/Type;->bitField0_:I

    #@5
    return p1
.end method

.method public static synthetic access$300(Lcom/google/protobuf/Type;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$302(Lcom/google/protobuf/Type;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$400(Lcom/google/protobuf/Type;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$402(Lcom/google/protobuf/Type;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$500(Lcom/google/protobuf/Type;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$502(Lcom/google/protobuf/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static synthetic access$600(Lcom/google/protobuf/Type;)Lcom/google/protobuf/LazyStringArrayList;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@2
    return-object p0
.end method

.method public static synthetic access$602(Lcom/google/protobuf/Type;Lcom/google/protobuf/LazyStringArrayList;)Lcom/google/protobuf/LazyStringArrayList;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@2
    return-object p1
.end method

.method public static synthetic access$702(Lcom/google/protobuf/Type;Lcom/google/protobuf/SourceContext;)Lcom/google/protobuf/SourceContext;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Type;->sourceContext_:Lcom/google/protobuf/SourceContext;

    #@2
    return-object p1
.end method

.method public static synthetic access$800(Lcom/google/protobuf/Type;)I
    .registers 1

    #@0
    iget p0, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@2
    return p0
.end method

.method public static synthetic access$802(Lcom/google/protobuf/Type;I)I
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@2
    return p1
.end method

.method public static synthetic access$900(Lcom/google/protobuf/Type;)Ljava/lang/Object;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public static synthetic access$902(Lcom/google/protobuf/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@2
    return-object p1
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/Type;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    #@2
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/TypeProto;->internal_static_google_protobuf_Type_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/Type$Builder;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/Type;->toBuilder()Lcom/google/protobuf/Type$Builder;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/Type;)Lcom/google/protobuf/Type$Builder;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/Type;->toBuilder()Lcom/google/protobuf/Type$Builder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0, p0}, Lcom/google/protobuf/Type$Builder;->mergeFrom(Lcom/google/protobuf/Type;)Lcom/google/protobuf/Type$Builder;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Type;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Type;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Type;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Type;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Type;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Type;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Type;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Type;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/Type;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Type;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/Type;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Type;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

    #@2
    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Type;

    #@8
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Type;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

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
    instance-of v1, p1, Lcom/google/protobuf/Type;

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
    check-cast p1, Lcom/google/protobuf/Type;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getName()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {p1}, Lcom/google/protobuf/Type;->getName()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getFieldsList()Ljava/util/List;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {p1}, Lcom/google/protobuf/Type;->getFieldsList()Ljava/util/List;

    #@26
    move-result-object v3

    #@27
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v1

    #@2b
    if-nez v1, :cond_2e

    #@2d
    return v2

    #@2e
    :cond_2e
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOneofsList()Lcom/google/protobuf/ProtocolStringList;

    #@31
    move-result-object v1

    #@32
    invoke-virtual {p1}, Lcom/google/protobuf/Type;->getOneofsList()Lcom/google/protobuf/ProtocolStringList;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v1

    #@3a
    if-nez v1, :cond_3d

    #@3c
    return v2

    #@3d
    :cond_3d
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOptionsList()Ljava/util/List;

    #@40
    move-result-object v1

    #@41
    invoke-virtual {p1}, Lcom/google/protobuf/Type;->getOptionsList()Ljava/util/List;

    #@44
    move-result-object v3

    #@45
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    #@48
    move-result v1

    #@49
    if-nez v1, :cond_4c

    #@4b
    return v2

    #@4c
    :cond_4c
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->hasSourceContext()Z

    #@4f
    move-result v1

    #@50
    invoke-virtual {p1}, Lcom/google/protobuf/Type;->hasSourceContext()Z

    #@53
    move-result v3

    #@54
    if-eq v1, v3, :cond_57

    #@56
    return v2

    #@57
    :cond_57
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->hasSourceContext()Z

    #@5a
    move-result v1

    #@5b
    if-eqz v1, :cond_6c

    #@5d
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getSourceContext()Lcom/google/protobuf/SourceContext;

    #@60
    move-result-object v1

    #@61
    invoke-virtual {p1}, Lcom/google/protobuf/Type;->getSourceContext()Lcom/google/protobuf/SourceContext;

    #@64
    move-result-object v3

    #@65
    invoke-virtual {v1, v3}, Lcom/google/protobuf/SourceContext;->equals(Ljava/lang/Object;)Z

    #@68
    move-result v1

    #@69
    if-nez v1, :cond_6c

    #@6b
    return v2

    #@6c
    :cond_6c
    iget v1, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@6e
    iget v3, p1, Lcom/google/protobuf/Type;->syntax_:I

    #@70
    if-eq v1, v3, :cond_73

    #@72
    return v2

    #@73
    :cond_73
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getEdition()Ljava/lang/String;

    #@76
    move-result-object v1

    #@77
    invoke-virtual {p1}, Lcom/google/protobuf/Type;->getEdition()Ljava/lang/String;

    #@7a
    move-result-object v3

    #@7b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7e
    move-result v1

    #@7f
    if-nez v1, :cond_82

    #@81
    return v2

    #@82
    :cond_82
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@85
    move-result-object v1

    #@86
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@89
    move-result-object p1

    #@8a
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@8d
    move-result p1

    #@8e
    if-nez p1, :cond_91

    #@90
    return v2

    #@91
    :cond_91
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getDefaultInstanceForType()Lcom/google/protobuf/Type;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getDefaultInstanceForType()Lcom/google/protobuf/Type;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/Type;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    #@2
    return-object v0
.end method

.method public getEdition()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getEditionBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getFields(I)Lcom/google/protobuf/Field;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/Field;

    #@8
    return-object p1
.end method

.method public getFieldsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getFieldsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Field;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getFieldsOrBuilder(I)Lcom/google/protobuf/FieldOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/FieldOrBuilder;

    #@8
    return-object p1
.end method

.method public getFieldsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/FieldOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getOneofs(I)Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/LazyStringArrayList;->get(I)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public getOneofsBytes(I)Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/LazyStringArrayList;->getByteString(I)Lcom/google/protobuf/ByteString;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public getOneofsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/LazyStringArrayList;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getOneofsList()Lcom/google/protobuf/ProtocolStringList;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@2
    return-object v0
.end method

.method public bridge synthetic getOneofsList()Ljava/util/List;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOneofsList()Lcom/google/protobuf/ProtocolStringList;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getOptions(I)Lcom/google/protobuf/Option;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/Option;

    #@8
    return-object p1
.end method

.method public getOptionsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getOptionsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getOptionsOrBuilder(I)Lcom/google/protobuf/OptionOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/OptionOrBuilder;

    #@8
    return-object p1
.end method

.method public getOptionsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/OptionOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Type;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:Lcom/google/protobuf/Parser;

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
    iget-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    const/4 v1, 0x1

    #@d
    const/4 v2, 0x0

    #@e
    if-nez v0, :cond_17

    #@10
    iget-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@12
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@15
    move-result v0

    #@16
    goto :goto_18

    #@17
    :cond_17
    move v0, v2

    #@18
    :goto_18
    move v3, v2

    #@19
    :goto_19
    iget-object v4, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@1e
    move-result v4

    #@1f
    if-ge v3, v4, :cond_32

    #@21
    iget-object v4, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@23
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@26
    move-result-object v4

    #@27
    check-cast v4, Lcom/google/protobuf/MessageLite;

    #@29
    const/4 v5, 0x2

    #@2a
    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@2d
    move-result v4

    #@2e
    add-int/2addr v0, v4

    #@2f
    add-int/lit8 v3, v3, 0x1

    #@31
    goto :goto_19

    #@32
    :cond_32
    move v3, v2

    #@33
    move v4, v3

    #@34
    :goto_34
    iget-object v5, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@36
    invoke-virtual {v5}, Lcom/google/protobuf/LazyStringArrayList;->size()I

    #@39
    move-result v5

    #@3a
    if-ge v3, v5, :cond_4a

    #@3c
    iget-object v5, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@3e
    invoke-virtual {v5, v3}, Lcom/google/protobuf/LazyStringArrayList;->getRaw(I)Ljava/lang/Object;

    #@41
    move-result-object v5

    #@42
    invoke-static {v5}, Lcom/google/protobuf/GeneratedMessage;->computeStringSizeNoTag(Ljava/lang/Object;)I

    #@45
    move-result v5

    #@46
    add-int/2addr v4, v5

    #@47
    add-int/lit8 v3, v3, 0x1

    #@49
    goto :goto_34

    #@4a
    :cond_4a
    add-int/2addr v0, v4

    #@4b
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOneofsList()Lcom/google/protobuf/ProtocolStringList;

    #@4e
    move-result-object v3

    #@4f
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@52
    move-result v3

    #@53
    add-int/2addr v3, v0

    #@54
    :goto_54
    iget-object v0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@56
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@59
    move-result v0

    #@5a
    if-ge v2, v0, :cond_6d

    #@5c
    iget-object v0, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@5e
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@61
    move-result-object v0

    #@62
    check-cast v0, Lcom/google/protobuf/MessageLite;

    #@64
    const/4 v4, 0x4

    #@65
    invoke-static {v4, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@68
    move-result v0

    #@69
    add-int/2addr v3, v0

    #@6a
    add-int/lit8 v2, v2, 0x1

    #@6c
    goto :goto_54

    #@6d
    :cond_6d
    iget v0, p0, Lcom/google/protobuf/Type;->bitField0_:I

    #@6f
    and-int/2addr v0, v1

    #@70
    if-eqz v0, :cond_7c

    #@72
    const/4 v0, 0x5

    #@73
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getSourceContext()Lcom/google/protobuf/SourceContext;

    #@76
    move-result-object v1

    #@77
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    #@7a
    move-result v0

    #@7b
    add-int/2addr v3, v0

    #@7c
    :cond_7c
    iget v0, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@7e
    sget-object v1, Lcom/google/protobuf/Syntax;->SYNTAX_PROTO2:Lcom/google/protobuf/Syntax;

    #@80
    invoke-virtual {v1}, Lcom/google/protobuf/Syntax;->getNumber()I

    #@83
    move-result v1

    #@84
    if-eq v0, v1, :cond_8e

    #@86
    const/4 v0, 0x6

    #@87
    iget v1, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@89
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    #@8c
    move-result v0

    #@8d
    add-int/2addr v3, v0

    #@8e
    :cond_8e
    iget-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@90
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@93
    move-result v0

    #@94
    if-nez v0, :cond_9e

    #@96
    const/4 v0, 0x7

    #@97
    iget-object v1, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@99
    invoke-static {v0, v1}, Lcom/google/protobuf/GeneratedMessage;->computeStringSize(ILjava/lang/Object;)I

    #@9c
    move-result v0

    #@9d
    add-int/2addr v3, v0

    #@9e
    :cond_9e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@a1
    move-result-object v0

    #@a2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@a5
    move-result v0

    #@a6
    add-int/2addr v0, v3

    #@a7
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@a9
    return v0
.end method

.method public getSourceContext()Lcom/google/protobuf/SourceContext;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->sourceContext_:Lcom/google/protobuf/SourceContext;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/google/protobuf/SourceContext;->getDefaultInstance()Lcom/google/protobuf/SourceContext;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getSourceContextOrBuilder()Lcom/google/protobuf/SourceContextOrBuilder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->sourceContext_:Lcom/google/protobuf/SourceContext;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-static {}, Lcom/google/protobuf/SourceContext;->getDefaultInstance()Lcom/google/protobuf/SourceContext;

    #@7
    move-result-object v0

    #@8
    :cond_8
    return-object v0
.end method

.method public getSyntax()Lcom/google/protobuf/Syntax;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Syntax;->forNumber(I)Lcom/google/protobuf/Syntax;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_a

    #@8
    sget-object v0, Lcom/google/protobuf/Syntax;->UNRECOGNIZED:Lcom/google/protobuf/Syntax;

    #@a
    :cond_a
    return-object v0
.end method

.method public getSyntaxValue()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@2
    return v0
.end method

.method public hasSourceContext()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Type;->bitField0_:I

    #@2
    const/4 v1, 0x1

    #@3
    and-int/2addr v0, v1

    #@4
    if-eqz v0, :cond_7

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v1, 0x0

    #@8
    :goto_8
    return v1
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
    invoke-static {}, Lcom/google/protobuf/Type;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getName()Ljava/lang/String;

    #@1a
    move-result-object v3

    #@1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    #@1e
    move-result v3

    #@1f
    add-int/2addr v3, v0

    #@20
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getFieldsCount()I

    #@23
    move-result v0

    #@24
    if-lez v0, :cond_36

    #@26
    const/16 v0, 0x25

    #@28
    const/4 v4, 0x2

    #@29
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@2c
    move-result v0

    #@2d
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getFieldsList()Ljava/util/List;

    #@30
    move-result-object v3

    #@31
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@34
    move-result v3

    #@35
    add-int/2addr v3, v0

    #@36
    :cond_36
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOneofsCount()I

    #@39
    move-result v0

    #@3a
    if-lez v0, :cond_4c

    #@3c
    const/16 v0, 0x25

    #@3e
    const/4 v4, 0x3

    #@3f
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@42
    move-result v0

    #@43
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOneofsList()Lcom/google/protobuf/ProtocolStringList;

    #@46
    move-result-object v3

    #@47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    #@4a
    move-result v3

    #@4b
    add-int/2addr v3, v0

    #@4c
    :cond_4c
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOptionsCount()I

    #@4f
    move-result v0

    #@50
    if-lez v0, :cond_62

    #@52
    const/16 v0, 0x25

    #@54
    const/4 v4, 0x4

    #@55
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@58
    move-result v0

    #@59
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getOptionsList()Ljava/util/List;

    #@5c
    move-result-object v3

    #@5d
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    #@60
    move-result v3

    #@61
    add-int/2addr v3, v0

    #@62
    :cond_62
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->hasSourceContext()Z

    #@65
    move-result v0

    #@66
    if-eqz v0, :cond_78

    #@68
    const/16 v0, 0x25

    #@6a
    const/4 v4, 0x5

    #@6b
    invoke-static {v3, v0, v4, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@6e
    move-result v0

    #@6f
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getSourceContext()Lcom/google/protobuf/SourceContext;

    #@72
    move-result-object v3

    #@73
    invoke-virtual {v3}, Lcom/google/protobuf/SourceContext;->hashCode()I

    #@76
    move-result v3

    #@77
    add-int/2addr v3, v0

    #@78
    :cond_78
    const/4 v0, 0x6

    #@79
    invoke-static {v3, v1, v0, v2}, Lcom/github/catvod/spider/merge/A/a;->a(IIII)I

    #@7c
    move-result v0

    #@7d
    iget v3, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@7f
    add-int/2addr v0, v3

    #@80
    mul-int/2addr v0, v1

    #@81
    add-int/lit8 v0, v0, 0x7

    #@83
    mul-int/2addr v0, v2

    #@84
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getEdition()Ljava/lang/String;

    #@87
    move-result-object v1

    #@88
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@8b
    move-result v1

    #@8c
    add-int/2addr v1, v0

    #@8d
    mul-int/lit8 v1, v1, 0x1d

    #@8f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@92
    move-result-object v0

    #@93
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@96
    move-result v0

    #@97
    add-int/2addr v0, v1

    #@98
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@9a
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/TypeProto;->internal_static_google_protobuf_Type_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    const-class v1, Lcom/google/protobuf/Type;

    #@4
    const-class v2, Lcom/google/protobuf/Type$Builder;

    #@6
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/google/protobuf/Type;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/google/protobuf/Type;->memoizedIsInitialized:B

    #@c
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->newBuilderForType()Lcom/google/protobuf/Type$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Type;->newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Type$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->newBuilderForType()Lcom/google/protobuf/Type$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType()Lcom/google/protobuf/Type$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Type;->newBuilder()Lcom/google/protobuf/Type$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Type$Builder;
    .registers 4

    #@0
    new-instance v0, Lcom/google/protobuf/Type$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/Type$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/Type$1;)V

    #@6
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->toBuilder()Lcom/google/protobuf/Type$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->toBuilder()Lcom/google/protobuf/Type$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toBuilder()Lcom/google/protobuf/Type$Builder;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne p0, v0, :cond_b

    #@5
    new-instance v0, Lcom/google/protobuf/Type$Builder;

    #@7
    invoke-direct {v0, v1}, Lcom/google/protobuf/Type$Builder;-><init>(Lcom/google/protobuf/Type$1;)V

    #@a
    goto :goto_14

    #@b
    :cond_b
    new-instance v0, Lcom/google/protobuf/Type$Builder;

    #@d
    invoke-direct {v0, v1}, Lcom/google/protobuf/Type$Builder;-><init>(Lcom/google/protobuf/Type$1;)V

    #@10
    invoke-virtual {v0, p0}, Lcom/google/protobuf/Type$Builder;->mergeFrom(Lcom/google/protobuf/Type;)Lcom/google/protobuf/Type$Builder;

    #@13
    move-result-object v0

    #@14
    :goto_14
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-nez v0, :cond_e

    #@9
    iget-object v0, p0, Lcom/google/protobuf/Type;->name_:Ljava/lang/Object;

    #@b
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    move v2, v0

    #@10
    :goto_10
    iget-object v3, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@12
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@15
    move-result v3

    #@16
    if-ge v2, v3, :cond_27

    #@18
    iget-object v3, p0, Lcom/google/protobuf/Type;->fields_:Ljava/util/List;

    #@1a
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1d
    move-result-object v3

    #@1e
    check-cast v3, Lcom/google/protobuf/MessageLite;

    #@20
    const/4 v4, 0x2

    #@21
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@24
    add-int/lit8 v2, v2, 0x1

    #@26
    goto :goto_10

    #@27
    :cond_27
    move v2, v0

    #@28
    :goto_28
    iget-object v3, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@2a
    invoke-virtual {v3}, Lcom/google/protobuf/LazyStringArrayList;->size()I

    #@2d
    move-result v3

    #@2e
    if-ge v2, v3, :cond_3d

    #@30
    iget-object v3, p0, Lcom/google/protobuf/Type;->oneofs_:Lcom/google/protobuf/LazyStringArrayList;

    #@32
    invoke-virtual {v3, v2}, Lcom/google/protobuf/LazyStringArrayList;->getRaw(I)Ljava/lang/Object;

    #@35
    move-result-object v3

    #@36
    const/4 v4, 0x3

    #@37
    invoke-static {p1, v4, v3}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@3a
    add-int/lit8 v2, v2, 0x1

    #@3c
    goto :goto_28

    #@3d
    :cond_3d
    :goto_3d
    iget-object v2, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@3f
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@42
    move-result v2

    #@43
    if-ge v0, v2, :cond_54

    #@45
    iget-object v2, p0, Lcom/google/protobuf/Type;->options_:Ljava/util/List;

    #@47
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4a
    move-result-object v2

    #@4b
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@4d
    const/4 v3, 0x4

    #@4e
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@51
    add-int/lit8 v0, v0, 0x1

    #@53
    goto :goto_3d

    #@54
    :cond_54
    iget v0, p0, Lcom/google/protobuf/Type;->bitField0_:I

    #@56
    and-int/2addr v0, v1

    #@57
    if-eqz v0, :cond_61

    #@59
    const/4 v0, 0x5

    #@5a
    invoke-virtual {p0}, Lcom/google/protobuf/Type;->getSourceContext()Lcom/google/protobuf/SourceContext;

    #@5d
    move-result-object v1

    #@5e
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    #@61
    :cond_61
    iget v0, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@63
    sget-object v1, Lcom/google/protobuf/Syntax;->SYNTAX_PROTO2:Lcom/google/protobuf/Syntax;

    #@65
    invoke-virtual {v1}, Lcom/google/protobuf/Syntax;->getNumber()I

    #@68
    move-result v1

    #@69
    if-eq v0, v1, :cond_71

    #@6b
    const/4 v0, 0x6

    #@6c
    iget v1, p0, Lcom/google/protobuf/Type;->syntax_:I

    #@6e
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    #@71
    :cond_71
    iget-object v0, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@73
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessage;->isStringEmpty(Ljava/lang/Object;)Z

    #@76
    move-result v0

    #@77
    if-nez v0, :cond_7f

    #@79
    const/4 v0, 0x7

    #@7a
    iget-object v1, p0, Lcom/google/protobuf/Type;->edition_:Ljava/lang/Object;

    #@7c
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessage;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    #@7f
    :cond_7f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@82
    move-result-object v0

    #@83
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@86
    return-void
.end method
