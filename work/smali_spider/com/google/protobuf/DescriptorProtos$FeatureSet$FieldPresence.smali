.class public final enum Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

.field public static final enum EXPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

.field public static final EXPLICIT_VALUE:I = 0x1

.field public static final enum FIELD_PRESENCE_UNKNOWN:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

.field public static final FIELD_PRESENCE_UNKNOWN_VALUE:I = 0x0

.field public static final enum IMPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

.field public static final IMPLICIT_VALUE:I = 0x2

.field public static final enum LEGACY_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

.field public static final LEGACY_REQUIRED_VALUE:I = 0x3

.field private static final VALUES:[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->FIELD_PRESENCE_UNKNOWN:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@2
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->EXPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@4
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->IMPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@6
    sget-object v3, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->LEGACY_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@8
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 7

    #@0
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@2
    const-string v1, "FIELD_PRESENCE_UNKNOWN"

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;-><init>(Ljava/lang/String;II)V

    #@8
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->FIELD_PRESENCE_UNKNOWN:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@a
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@c
    const-string v1, "EXPLICIT"

    #@e
    const/4 v2, 0x1

    #@f
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;-><init>(Ljava/lang/String;II)V

    #@12
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->EXPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@14
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@16
    const-string v1, "IMPLICIT"

    #@18
    const/4 v2, 0x2

    #@19
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;-><init>(Ljava/lang/String;II)V

    #@1c
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->IMPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@1e
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@20
    const-string v1, "LEGACY_REQUIRED"

    #@22
    const/4 v2, 0x3

    #@23
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;-><init>(Ljava/lang/String;II)V

    #@26
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->LEGACY_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@28
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->$values()[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@2b
    move-result-object v0

    #@2c
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->$VALUES:[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@2e
    sget-object v1, Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;->PUBLIC:Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;

    #@30
    const-class v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@35
    move-result-object v6

    #@36
    const/4 v2, 0x4

    #@37
    const/16 v3, 0x1f

    #@39
    const/4 v4, 0x0

    #@3a
    const-string v5, ""

    #@3c
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/RuntimeVersion;->validateProtobufGencodeVersion(Lcom/google/protobuf/RuntimeVersion$RuntimeDomain;IIILjava/lang/String;Ljava/lang/String;)V

    #@3f
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence$1;

    #@41
    invoke-direct {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence$1;-><init>()V

    #@44
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    #@46
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->values()[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@49
    move-result-object v0

    #@4a
    sput-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->VALUES:[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@4c
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@3
    iput p3, p0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->value:I

    #@5
    return-void
.end method

.method public static forNumber(I)Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;
    .registers 2

    #@0
    if-eqz p0, :cond_16

    #@2
    const/4 v0, 0x1

    #@3
    if-eq p0, v0, :cond_13

    #@5
    const/4 v0, 0x2

    #@6
    if-eq p0, v0, :cond_10

    #@8
    const/4 v0, 0x3

    #@9
    if-eq p0, v0, :cond_d

    #@b
    const/4 p0, 0x0

    #@c
    return-object p0

    #@d
    :cond_d
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->LEGACY_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@f
    return-object p0

    #@10
    :cond_10
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->IMPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@12
    return-object p0

    #@13
    :cond_13
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->EXPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@15
    return-object p0

    #@16
    :cond_16
    sget-object p0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->FIELD_PRESENCE_UNKNOWN:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@18
    return-object p0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getEnumTypes()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    const/4 v1, 0x0

    #@9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@f
    return-object v0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    #@2
    return-object v0
.end method

.method public static valueOf(I)Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {p0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->forNumber(I)Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@7
    move-result-object v1

    #@8
    if-ne v0, v1, :cond_13

    #@a
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->VALUES:[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    #@f
    move-result p0

    #@10
    aget-object p0, v0, p0

    #@12
    return-object p0

    #@13
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@15
    const-string v0, "EnumValueDescriptor is not for this type."

    #@17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1a
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;
    .registers 2

    #@0
    const-class v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@8
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->$VALUES:[Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@2
    invoke-virtual {v0}, [Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->clone()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@8
    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final getNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->value:I

    #@2
    return v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    #@b
    move-result v1

    #@c
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@12
    return-object v0
.end method
