.class public final Lcom/google/protobuf/UnknownFieldSet$Field;
.super Ljava/lang/Object;


# static fields
.field private static final fieldDefaultInstance:Lcom/google/protobuf/UnknownFieldSet$Field;


# instance fields
.field private fixed32:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private fixed64:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private group:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/UnknownFieldSet;",
            ">;"
        }
    .end annotation
.end field

.field private lengthDelimited:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field private varint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->build()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@7
    move-result-object v0

    #@8
    sput-object v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fieldDefaultInstance:Lcom/google/protobuf/UnknownFieldSet$Field;

    #@a
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/UnknownFieldSet$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/UnknownFieldSet$Field;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$100(Lcom/google/protobuf/UnknownFieldSet$Field;ILcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSet$Field;->writeAsMessageSetExtensionTo(ILcom/google/protobuf/Writer;)V

    #@3
    return-void
.end method

.method public static synthetic access$1000(Lcom/google/protobuf/UnknownFieldSet$Field;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$1002(Lcom/google/protobuf/UnknownFieldSet$Field;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$600(Lcom/google/protobuf/UnknownFieldSet$Field;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$602(Lcom/google/protobuf/UnknownFieldSet$Field;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$700(Lcom/google/protobuf/UnknownFieldSet$Field;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$702(Lcom/google/protobuf/UnknownFieldSet$Field;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$800(Lcom/google/protobuf/UnknownFieldSet$Field;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$802(Lcom/google/protobuf/UnknownFieldSet$Field;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static synthetic access$900(Lcom/google/protobuf/UnknownFieldSet$Field;)Ljava/util/List;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public static synthetic access$902(Lcom/google/protobuf/UnknownFieldSet$Field;Ljava/util/List;)Ljava/util/List;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@2
    return-object p1
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/UnknownFieldSet$Field;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/UnknownFieldSet$Field;->fieldDefaultInstance:Lcom/google/protobuf/UnknownFieldSet$Field;

    #@2
    return-object v0
.end method

.method private getIdentityArray()[Ljava/lang/Object;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@4
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@6
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@8
    iget-object v4, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@a
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;
    .registers 1

    #@0
    # invokes: Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->create()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->access$400()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->mergeFrom(Lcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private writeAsMessageSetExtensionTo(ILcom/google/protobuf/Writer;)V
    .registers 5

    #@0
    invoke-interface {p2}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@6
    if-ne v0, v1, :cond_20

    #@8
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@a
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@d
    move-result v0

    #@e
    add-int/lit8 v0, v0, -0x1

    #@10
    :goto_10
    if-ltz v0, :cond_37

    #@12
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@1a
    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    #@1d
    add-int/lit8 v0, v0, -0x1

    #@1f
    goto :goto_10

    #@20
    :cond_20
    const/4 v0, 0x0

    #@21
    :goto_21
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@23
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@26
    move-result v1

    #@27
    if-ge v0, v1, :cond_37

    #@29
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@2b
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2e
    move-result-object v1

    #@2f
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@31
    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    #@34
    add-int/lit8 v0, v0, 0x1

    #@36
    goto :goto_21

    #@37
    :cond_37
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    invoke-direct {p0}, Lcom/google/protobuf/UnknownFieldSet$Field;->getIdentityArray()[Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast p1, Lcom/google/protobuf/UnknownFieldSet$Field;

    #@10
    invoke-direct {p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->getIdentityArray()[Ljava/lang/Object;

    #@13
    move-result-object p1

    #@14
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@17
    move-result p1

    #@18
    return p1
.end method

.method public getFixed32List()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getFixed64List()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getGroupList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/UnknownFieldSet;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getLengthDelimitedList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public getSerializedSize(I)I
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    move v2, v1

    #@3
    :goto_3
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@5
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@8
    move-result v3

    #@9
    if-ge v1, v3, :cond_1f

    #@b
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@d
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object v3

    #@11
    check-cast v3, Ljava/lang/Long;

    #@13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    #@16
    move-result-wide v3

    #@17
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    #@1a
    move-result v3

    #@1b
    add-int/2addr v2, v3

    #@1c
    add-int/lit8 v1, v1, 0x1

    #@1e
    goto :goto_3

    #@1f
    :cond_1f
    move v1, v0

    #@20
    :goto_20
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@22
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@25
    move-result v3

    #@26
    if-ge v1, v3, :cond_3c

    #@28
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@2a
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2d
    move-result-object v3

    #@2e
    check-cast v3, Ljava/lang/Integer;

    #@30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@33
    move-result v3

    #@34
    invoke-static {p1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    #@37
    move-result v3

    #@38
    add-int/2addr v2, v3

    #@39
    add-int/lit8 v1, v1, 0x1

    #@3b
    goto :goto_20

    #@3c
    :cond_3c
    move v1, v0

    #@3d
    :goto_3d
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@3f
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@42
    move-result v3

    #@43
    if-ge v1, v3, :cond_59

    #@45
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@47
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4a
    move-result-object v3

    #@4b
    check-cast v3, Ljava/lang/Long;

    #@4d
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    #@50
    move-result-wide v3

    #@51
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    #@54
    move-result v3

    #@55
    add-int/2addr v2, v3

    #@56
    add-int/lit8 v1, v1, 0x1

    #@58
    goto :goto_3d

    #@59
    :cond_59
    move v1, v0

    #@5a
    :goto_5a
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@5c
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@5f
    move-result v3

    #@60
    if-ge v1, v3, :cond_72

    #@62
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@64
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@67
    move-result-object v3

    #@68
    check-cast v3, Lcom/google/protobuf/ByteString;

    #@6a
    invoke-static {p1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    #@6d
    move-result v3

    #@6e
    add-int/2addr v2, v3

    #@6f
    add-int/lit8 v1, v1, 0x1

    #@71
    goto :goto_5a

    #@72
    :cond_72
    :goto_72
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@74
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@77
    move-result v1

    #@78
    if-ge v0, v1, :cond_8a

    #@7a
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@7c
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7f
    move-result-object v1

    #@80
    check-cast v1, Lcom/google/protobuf/UnknownFieldSet;

    #@82
    invoke-static {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;)I

    #@85
    move-result v1

    #@86
    add-int/2addr v2, v1

    #@87
    add-int/lit8 v0, v0, 0x1

    #@89
    goto :goto_72

    #@8a
    :cond_8a
    return v2
.end method

.method public getSerializedSizeAsMessageSetExtension(I)I
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@4
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@7
    move-result v2

    #@8
    if-ge v0, v2, :cond_1a

    #@a
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@c
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v2

    #@10
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@12
    invoke-static {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeRawMessageSetExtensionSize(ILcom/google/protobuf/ByteString;)I

    #@15
    move-result v2

    #@16
    add-int/2addr v1, v2

    #@17
    add-int/lit8 v0, v0, 0x1

    #@19
    goto :goto_2

    #@1a
    :cond_1a
    return v1
.end method

.method public getVarintList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@2
    return-object v0
.end method

.method public hashCode()I
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/UnknownFieldSet$Field;->getIdentityArray()[Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public toByteString(I)Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet$Field;->getSerializedSize(I)I

    #@3
    move-result v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/protobuf/ByteString$CodedBuilder;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString$CodedBuilder;->getCodedOutput()Lcom/google/protobuf/CodedOutputStream;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/UnknownFieldSet$Field;->writeTo(ILcom/google/protobuf/CodedOutputStream;)V

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString$CodedBuilder;->build()Lcom/google/protobuf/ByteString;

    #@12
    move-result-object p1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_14

    #@13
    return-object p1

    #@14
    :catch_14
    move-exception p1

    #@15
    new-instance v0, Ljava/lang/RuntimeException;

    #@17
    const-string v1, "Serializing to a ByteString should never fail with an IOException"

    #@19
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@1c
    throw v0
.end method

.method public writeAsMessageSetExtensionTo(ILcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@3
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@6
    move-result v1

    #@7
    if-ge v0, v1, :cond_17

    #@9
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@b
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    check-cast v1, Lcom/google/protobuf/ByteString;

    #@11
    invoke-virtual {p2, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V

    #@14
    add-int/lit8 v0, v0, 0x1

    #@16
    goto :goto_1

    #@17
    :cond_17
    return-void
.end method

.method public writeTo(ILcom/google/protobuf/CodedOutputStream;)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@4
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@7
    move-result v2

    #@8
    if-ge v1, v2, :cond_1c

    #@a
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@c
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v2

    #@10
    check-cast v2, Ljava/lang/Long;

    #@12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    #@15
    move-result-wide v2

    #@16
    invoke-virtual {p2, p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    #@19
    add-int/lit8 v1, v1, 0x1

    #@1b
    goto :goto_2

    #@1c
    :cond_1c
    move v1, v0

    #@1d
    :goto_1d
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@22
    move-result v2

    #@23
    if-ge v1, v2, :cond_37

    #@25
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2a
    move-result-object v2

    #@2b
    check-cast v2, Ljava/lang/Integer;

    #@2d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@30
    move-result v2

    #@31
    invoke-virtual {p2, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    #@34
    add-int/lit8 v1, v1, 0x1

    #@36
    goto :goto_1d

    #@37
    :cond_37
    move v1, v0

    #@38
    :goto_38
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@3a
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@3d
    move-result v2

    #@3e
    if-ge v1, v2, :cond_52

    #@40
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@42
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@45
    move-result-object v2

    #@46
    check-cast v2, Ljava/lang/Long;

    #@48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    #@4b
    move-result-wide v2

    #@4c
    invoke-virtual {p2, p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    #@4f
    add-int/lit8 v1, v1, 0x1

    #@51
    goto :goto_38

    #@52
    :cond_52
    move v1, v0

    #@53
    :goto_53
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@55
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@58
    move-result v2

    #@59
    if-ge v1, v2, :cond_69

    #@5b
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@5d
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@60
    move-result-object v2

    #@61
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@63
    invoke-virtual {p2, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@66
    add-int/lit8 v1, v1, 0x1

    #@68
    goto :goto_53

    #@69
    :cond_69
    :goto_69
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@6b
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@6e
    move-result v1

    #@6f
    if-ge v0, v1, :cond_7f

    #@71
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@73
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@76
    move-result-object v1

    #@77
    check-cast v1, Lcom/google/protobuf/UnknownFieldSet;

    #@79
    invoke-virtual {p2, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;)V

    #@7c
    add-int/lit8 v0, v0, 0x1

    #@7e
    goto :goto_69

    #@7f
    :cond_7f
    return-void
.end method

.method public writeTo(ILcom/google/protobuf/Writer;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->varint:Ljava/util/List;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-interface {p2, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeInt64List(ILjava/util/List;Z)V

    #@6
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed32:Ljava/util/List;

    #@8
    invoke-interface {p2, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed32List(ILjava/util/List;Z)V

    #@b
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->fixed64:Ljava/util/List;

    #@d
    invoke-interface {p2, p1, v0, v1}, Lcom/google/protobuf/Writer;->writeFixed64List(ILjava/util/List;Z)V

    #@10
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->lengthDelimited:Ljava/util/List;

    #@12
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/Writer;->writeBytesList(ILjava/util/List;)V

    #@15
    invoke-interface {p2}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    #@18
    move-result-object v0

    #@19
    sget-object v2, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    #@1b
    if-ne v0, v2, :cond_39

    #@1d
    :goto_1d
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@22
    move-result v0

    #@23
    if-ge v1, v0, :cond_57

    #@25
    invoke-interface {p2, p1}, Lcom/google/protobuf/Writer;->writeStartGroup(I)V

    #@28
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@2a
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2d
    move-result-object v0

    #@2e
    check-cast v0, Lcom/google/protobuf/UnknownFieldSet;

    #@30
    invoke-virtual {v0, p2}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/Writer;)V

    #@33
    invoke-interface {p2, p1}, Lcom/google/protobuf/Writer;->writeEndGroup(I)V

    #@36
    add-int/lit8 v1, v1, 0x1

    #@38
    goto :goto_1d

    #@39
    :cond_39
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@3b
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@3e
    move-result v0

    #@3f
    add-int/lit8 v0, v0, -0x1

    #@41
    :goto_41
    if-ltz v0, :cond_57

    #@43
    invoke-interface {p2, p1}, Lcom/google/protobuf/Writer;->writeEndGroup(I)V

    #@46
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSet$Field;->group:Ljava/util/List;

    #@48
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    check-cast v1, Lcom/google/protobuf/UnknownFieldSet;

    #@4e
    invoke-virtual {v1, p2}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/Writer;)V

    #@51
    invoke-interface {p2, p1}, Lcom/google/protobuf/Writer;->writeStartGroup(I)V

    #@54
    add-int/lit8 v0, v0, -0x1

    #@56
    goto :goto_41

    #@57
    :cond_57
    return-void
.end method
