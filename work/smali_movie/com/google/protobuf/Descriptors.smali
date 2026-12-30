.class public final Lcom/google/protobuf/Descriptors;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final EMPTY_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final EMPTY_ENUM_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

.field private static final EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private static final EMPTY_INT_ARRAY:[I

.field private static final EMPTY_ONEOF_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

.field private static final EMPTY_SERVICE_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

.field private static final FEATURE_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/google/protobuf/DescriptorProtos$FeatureSet;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile javaEditionDefaults:Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;

.field private static final logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-class v0, Lcom/google/protobuf/Descriptors;

    #@2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/google/protobuf/Descriptors;->logger:Ljava/util/logging/Logger;

    #@c
    const/4 v0, 0x0

    #@d
    new-array v1, v0, [I

    #@f
    sput-object v1, Lcom/google/protobuf/Descriptors;->EMPTY_INT_ARRAY:[I

    #@11
    new-array v1, v0, [Lcom/google/protobuf/Descriptors$Descriptor;

    #@13
    sput-object v1, Lcom/google/protobuf/Descriptors;->EMPTY_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@15
    new-array v1, v0, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@17
    sput-object v1, Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@19
    new-array v1, v0, [Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@1b
    sput-object v1, Lcom/google/protobuf/Descriptors;->EMPTY_ENUM_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@1d
    new-array v1, v0, [Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@1f
    sput-object v1, Lcom/google/protobuf/Descriptors;->EMPTY_SERVICE_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@21
    new-array v0, v0, [Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@23
    sput-object v0, Lcom/google/protobuf/Descriptors;->EMPTY_ONEOF_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #@27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #@2a
    sput-object v0, Lcom/google/protobuf/Descriptors;->FEATURE_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    #@2c
    const/4 v0, 0x0

    #@2d
    sput-object v0, Lcom/google/protobuf/Descriptors;->javaEditionDefaults:Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;

    #@2f
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$000()Ljava/util/logging/Logger;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->logger:Ljava/util/logging/Logger;

    #@2
    return-object v0
.end method

.method public static synthetic access$2400([Ljava/lang/Object;ILcom/google/protobuf/Descriptors$NumberGetter;I)Ljava/lang/Object;
    .registers 4

    #@0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Descriptors;->binarySearch([Ljava/lang/Object;ILcom/google/protobuf/Descriptors$NumberGetter;I)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$2500()[Lcom/google/protobuf/Descriptors$OneofDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->EMPTY_ONEOF_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@2
    return-object v0
.end method

.method public static synthetic access$2600(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Descriptors;->computeFullName(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$300()[Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->EMPTY_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public static synthetic access$3100()[I
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->EMPTY_INT_ARRAY:[I

    #@2
    return-object v0
.end method

.method public static synthetic access$4800(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/Descriptors;->internFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$500()[Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->EMPTY_ENUM_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@2
    return-object v0
.end method

.method public static synthetic access$700()[Lcom/google/protobuf/Descriptors$ServiceDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->EMPTY_SERVICE_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@2
    return-object v0
.end method

.method public static synthetic access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2
    return-object v0
.end method

.method private static binarySearch([Ljava/lang/Object;ILcom/google/protobuf/Descriptors$NumberGetter;I)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "Lcom/google/protobuf/Descriptors$NumberGetter<",
            "TT;>;I)TT;"
        }
    .end annotation

    #@0
    add-int/lit8 p1, p1, -0x1

    #@2
    const/4 v0, 0x0

    #@3
    :goto_3
    if-gt v0, p1, :cond_1c

    #@5
    add-int v1, v0, p1

    #@7
    div-int/lit8 v1, v1, 0x2

    #@9
    aget-object v2, p0, v1

    #@b
    invoke-interface {p2, v2}, Lcom/google/protobuf/Descriptors$NumberGetter;->getNumber(Ljava/lang/Object;)I

    #@e
    move-result v3

    #@f
    if-ge p3, v3, :cond_15

    #@11
    add-int/lit8 v1, v1, -0x1

    #@13
    move p1, v1

    #@14
    goto :goto_3

    #@15
    :cond_15
    if-le p3, v3, :cond_1b

    #@17
    add-int/lit8 v1, v1, 0x1

    #@19
    move v0, v1

    #@1a
    goto :goto_3

    #@1b
    :cond_1b
    return-object v2

    #@1c
    :cond_1c
    const/4 p0, 0x0

    #@1d
    return-object p0
.end method

.method private static computeFullName(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const/16 v0, 0x2e

    #@2
    if-eqz p1, :cond_1b

    #@4
    new-instance p0, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    return-object p0

    #@1b
    :cond_1b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@1e
    move-result-object p0

    #@1f
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@22
    move-result p1

    #@23
    if-nez p1, :cond_38

    #@25
    new-instance p1, Ljava/lang/StringBuilder;

    #@27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@2a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object p0

    #@37
    return-object p0

    #@38
    :cond_38
    return-object p2
.end method

.method public static getEditionDefaults(Lcom/google/protobuf/DescriptorProtos$Edition;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 7

    #@0
    invoke-static {}, Lcom/google/protobuf/Descriptors;->getJavaEditionDefaults()Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@7
    move-result v1

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;->getMinimumEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@b
    move-result-object v2

    #@c
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@f
    move-result v2

    #@10
    const-string v3, "!"

    #@12
    const-string v4, "Edition "

    #@14
    if-lt v1, v2, :cond_99

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@19
    move-result v1

    #@1a
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;->getMaximumEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@21
    move-result v2

    #@22
    if-gt v1, v2, :cond_78

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;->getDefaultsList()Ljava/util/List;

    #@27
    move-result-object v0

    #@28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2b
    move-result-object v0

    #@2c
    const/4 v1, 0x0

    #@2d
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v2

    #@31
    if-eqz v2, :cond_4a

    #@33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v2

    #@37
    check-cast v2, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults$FeatureSetEditionDefault;

    #@39
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults$FeatureSetEditionDefault;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@3c
    move-result-object v3

    #@3d
    invoke-virtual {v3}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@40
    move-result v3

    #@41
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@44
    move-result v5

    #@45
    if-le v3, v5, :cond_48

    #@47
    goto :goto_4a

    #@48
    :cond_48
    move-object v1, v2

    #@49
    goto :goto_2d

    #@4a
    :cond_4a
    :goto_4a
    if-eqz v1, :cond_61

    #@4c
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults$FeatureSetEditionDefault;->getFixedFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@4f
    move-result-object p0

    #@50
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@53
    move-result-object p0

    #@54
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults$FeatureSetEditionDefault;->getOverridableFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {p0, v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->mergeFrom(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@5b
    move-result-object p0

    #@5c
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@5f
    move-result-object p0

    #@60
    return-object p0

    #@61
    :cond_61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@63
    new-instance v1, Ljava/lang/StringBuilder;

    #@65
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@6b
    const-string p0, " does not have a valid default FeatureSet!"

    #@6d
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@73
    move-result-object p0

    #@74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@77
    throw v0

    #@78
    :cond_78
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@7a
    new-instance v2, Ljava/lang/StringBuilder;

    #@7c
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7f
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@82
    const-string p0, " is greater than the maximum supported edition "

    #@84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@87
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;->getMaximumEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@8a
    move-result-object p0

    #@8b
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@8e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@94
    move-result-object p0

    #@95
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@98
    throw v1

    #@99
    :cond_99
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@9b
    new-instance v2, Ljava/lang/StringBuilder;

    #@9d
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@a3
    const-string p0, " is lower than the minimum supported edition "

    #@a5
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a8
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;->getMinimumEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@ab
    move-result-object p0

    #@ac
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@af
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b5
    move-result-object p0

    #@b6
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@b9
    throw v1
.end method

.method public static getJavaEditionDefaults()Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;
    .registers 4

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    invoke-static {}, Lcom/google/protobuf/JavaFeaturesProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@6
    sget-object v0, Lcom/google/protobuf/Descriptors;->javaEditionDefaults:Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;

    #@8
    if-nez v0, :cond_37

    #@a
    const-class v0, Lcom/google/protobuf/Descriptors;

    #@c
    monitor-enter v0

    #@d
    :try_start_d
    sget-object v1, Lcom/google/protobuf/Descriptors;->javaEditionDefaults:Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_2a

    #@f
    if-nez v1, :cond_33

    #@11
    :try_start_11
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistry;->newInstance()Lcom/google/protobuf/ExtensionRegistry;

    #@14
    move-result-object v1

    #@15
    sget-object v2, Lcom/google/protobuf/JavaFeaturesProto;->java_:Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;

    #@17
    invoke-virtual {v1, v2}, Lcom/google/protobuf/ExtensionRegistry;->add(Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;)V

    #@1a
    const-string v2, "\n\'\u0018\u0084\u0007\"\u0003\u00ca>\u0000*\u001d\u0008\u0001\u0010\u0002\u0018\u0002 \u0003(\u00010\u00028\u0002@\u0001\u00ca>\n\u0008\u0001\u0010\u0001\u0018\u0000 \u0001(\u0003\n\'\u0018\u00e7\u0007\"\u0003\u00ca>\u0000*\u001d\u0008\u0002\u0010\u0001\u0018\u0001 \u0002(\u00010\u00018\u0002@\u0001\u00ca>\n\u0008\u0000\u0010\u0001\u0018\u0000 \u0001(\u0003\n\'\u0018\u00e8\u0007\"\u0013\u0008\u0001\u0010\u0001\u0018\u0001 \u0002(\u00010\u0001\u00ca>\u0004\u0008\u0000\u0010\u0001*\r8\u0002@\u0001\u00ca>\u0006\u0018\u0000 \u0001(\u0003 \u00e6\u0007(\u00e8\u0007"

    #@1c
    sget-object v3, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@1e
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@21
    move-result-object v2

    #@22
    invoke-static {v2, v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;

    #@25
    move-result-object v1

    #@26
    invoke-static {v1}, Lcom/google/protobuf/Descriptors;->setTestJavaEditionDefaults(Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_29} :catch_2c
    .catchall {:try_start_11 .. :try_end_29} :catchall_2a

    #@29
    goto :goto_33

    #@2a
    :catchall_2a
    move-exception v1

    #@2b
    goto :goto_35

    #@2c
    :catch_2c
    move-exception v1

    #@2d
    :try_start_2d
    new-instance v2, Ljava/lang/AssertionError;

    #@2f
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    #@32
    throw v2

    #@33
    :cond_33
    :goto_33
    monitor-exit v0

    #@34
    goto :goto_37

    #@35
    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_2a

    #@36
    throw v1

    #@37
    :cond_37
    :goto_37
    sget-object v0, Lcom/google/protobuf/Descriptors;->javaEditionDefaults:Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;

    #@39
    return-object v0
.end method

.method private static internFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors;->FEATURE_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->hashCode()I

    #@5
    move-result v1

    #@6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@10
    if-nez v0, :cond_13

    #@12
    return-object p0

    #@13
    :cond_13
    return-object v0
.end method

.method public static setTestJavaEditionDefaults(Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;)V
    .registers 1

    #@0
    sput-object p0, Lcom/google/protobuf/Descriptors;->javaEditionDefaults:Lcom/google/protobuf/DescriptorProtos$FeatureSetDefaults;

    #@2
    return-void
.end method
