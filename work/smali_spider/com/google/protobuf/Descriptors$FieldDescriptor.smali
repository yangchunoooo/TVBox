.class public final Lcom/google/protobuf/Descriptors$FieldDescriptor;
.super Lcom/google/protobuf/Descriptors$GenericDescriptor;

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/google/protobuf/FieldSet$FieldDescriptorLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/Descriptors$GenericDescriptor;",
        "Ljava/lang/Comparable<",
        "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
        ">;",
        "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
        "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
        ">;"
    }
.end annotation


# static fields
.field private static final NUMBER_GETTER:Lcom/google/protobuf/Descriptors$NumberGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Descriptors$NumberGetter<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private static final table:[Lcom/google/protobuf/WireFormat$FieldType;


# instance fields
.field private containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

.field private containingType:Lcom/google/protobuf/Descriptors$Descriptor;

.field private defaultValue:Ljava/lang/Object;

.field private enumType:Lcom/google/protobuf/Descriptors$EnumDescriptor;

.field private final extensionScope:Lcom/google/protobuf/Descriptors$Descriptor;

.field private final file:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private final fullName:Ljava/lang/String;

.field private final index:I

.field private final isProto3Optional:Z

.field private volatile isReportable:Z

.field private jsonName:Ljava/lang/String;

.field private messageType:Lcom/google/protobuf/Descriptors$Descriptor;

.field private volatile options:Lcom/google/protobuf/DescriptorProtos$FieldOptions;

.field private proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

.field private volatile sensitivity:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

.field private type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$1;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$1;-><init>()V

    #@5
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->NUMBER_GETTER:Lcom/google/protobuf/Descriptors$NumberGetter;

    #@7
    invoke-static {}, Lcom/google/protobuf/WireFormat$FieldType;->values()[Lcom/google/protobuf/WireFormat$FieldType;

    #@a
    move-result-object v0

    #@b
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->table:[Lcom/google/protobuf/WireFormat$FieldType;

    #@d
    # getter for: Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->types:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
    invoke-static {}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->access$3400()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@10
    move-result-object v0

    #@11
    array-length v0, v0

    #@12
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;->values()[Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    #@15
    move-result-object v1

    #@16
    array-length v1, v1

    #@17
    if-ne v0, v1, :cond_1a

    #@19
    return-void

    #@1a
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    #@1c
    const-string v1, "descriptor.proto has a new declared type but Descriptors.java wasn\'t updated."

    #@1e
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@21
    throw v0
.end method

.method private constructor <init>(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;IZ)V
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;-><init>(Lcom/google/protobuf/Descriptors$1;)V

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->UNKNOWN:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@6
    iput-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->sensitivity:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@8
    const/4 v1, 0x0

    #@9
    iput-boolean v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isReportable:Z

    #@b
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@d
    iput p4, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->index:I

    #@f
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@11
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getName()Ljava/lang/String;

    #@14
    move-result-object p4

    #@15
    # invokes: Lcom/google/protobuf/Descriptors;->computeFullName(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Descriptors;->access$2600(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object p4

    #@19
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->fullName:Ljava/lang/String;

    #@1b
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasType()Z

    #@20
    move-result p4

    #@21
    if-eqz p4, :cond_2d

    #@23
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getType()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    #@26
    move-result-object p4

    #@27
    invoke-static {p4}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->valueOf(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;)Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@2a
    move-result-object p4

    #@2b
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getProto3Optional()Z

    #@30
    move-result p4

    #@31
    iput-boolean p4, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isProto3Optional:Z

    #@33
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@36
    move-result p4

    #@37
    if-lez p4, :cond_cb

    #@39
    if-eqz p5, :cond_65

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasExtendee()Z

    #@3e
    move-result p4

    #@3f
    if-eqz p4, :cond_5d

    #@41
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@43
    if-eqz p3, :cond_48

    #@45
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->extensionScope:Lcom/google/protobuf/Descriptors$Descriptor;

    #@47
    goto :goto_4c

    #@48
    :cond_48
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->extensionScope:Lcom/google/protobuf/Descriptors$Descriptor;

    #@4a
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@4c
    :goto_4c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasOneofIndex()Z

    #@4f
    move-result p1

    #@50
    if-nez p1, :cond_55

    #@52
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@54
    goto :goto_bb

    #@55
    :cond_55
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@57
    const-string p2, "FieldDescriptorProto.oneof_index set for extension field."

    #@59
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@5c
    throw p1

    #@5d
    :cond_5d
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@5f
    const-string p2, "FieldDescriptorProto.extendee not set for extension field."

    #@61
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@64
    throw p1

    #@65
    :cond_65
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasExtendee()Z

    #@68
    move-result p4

    #@69
    if-nez p4, :cond_c3

    #@6b
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@6d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasOneofIndex()Z

    #@70
    move-result p4

    #@71
    if-eqz p4, :cond_b7

    #@73
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOneofIndex()I

    #@76
    move-result p4

    #@77
    if-ltz p4, :cond_9f

    #@79
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOneofIndex()I

    #@7c
    move-result p4

    #@7d
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@80
    move-result-object p5

    #@81
    invoke-virtual {p5}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDeclCount()I

    #@84
    move-result p5

    #@85
    if-ge p4, p5, :cond_9f

    #@87
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$Descriptor;->getOneofs()Ljava/util/List;

    #@8a
    move-result-object p3

    #@8b
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOneofIndex()I

    #@8e
    move-result p1

    #@8f
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@92
    move-result-object p1

    #@93
    check-cast p1, Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@95
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@97
    # operator++ for: Lcom/google/protobuf/Descriptors$OneofDescriptor;->fieldCount:I
    invoke-static {p1}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->access$2908(Lcom/google/protobuf/Descriptors$OneofDescriptor;)I

    #@9a
    iget-object p1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@9c
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@9e
    goto :goto_b9

    #@9f
    :cond_9f
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@a1
    new-instance p2, Ljava/lang/StringBuilder;

    #@a3
    const-string p4, "FieldDescriptorProto.oneof_index is out of range for type "

    #@a5
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@a8
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$Descriptor;->getName()Ljava/lang/String;

    #@ab
    move-result-object p3

    #@ac
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@af
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b2
    move-result-object p2

    #@b3
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@b6
    throw p1

    #@b7
    :cond_b7
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@b9
    :goto_b9
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->extensionScope:Lcom/google/protobuf/Descriptors$Descriptor;

    #@bb
    :goto_bb
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {p2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@be
    move-result-object p1

    #@bf
    invoke-virtual {p1, p0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addSymbol(Lcom/google/protobuf/Descriptors$GenericDescriptor;)V

    #@c2
    return-void

    #@c3
    :cond_c3
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@c5
    const-string p2, "FieldDescriptorProto.extendee set for non-extension field."

    #@c7
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@ca
    throw p1

    #@cb
    :cond_cb
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@cd
    const-string p2, "Field numbers must be positive integers."

    #@cf
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@d2
    throw p1
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;IZLcom/google/protobuf/Descriptors$1;)V
    .registers 7

    #@0
    invoke-direct/range {p0 .. p5}, Lcom/google/protobuf/Descriptors$FieldDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;IZ)V

    #@3
    return-void
.end method

.method public static synthetic access$1400(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->resolveAllFeatures()V

    #@3
    return-void
.end method

.method public static synthetic access$1700(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->crossLink()V

    #@3
    return-void
.end method

.method public static synthetic access$2100(Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V

    #@3
    return-void
.end method

.method public static synthetic access$2300()Lcom/google/protobuf/Descriptors$NumberGetter;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->NUMBER_GETTER:Lcom/google/protobuf/Descriptors$NumberGetter;

    #@2
    return-object v0
.end method

.method public static synthetic access$4900(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
    .registers 1

    #@0
    iget-boolean p0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isProto3Optional:Z

    #@2
    return p0
.end method

.method private calculateSensitivityData()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->sensitivity:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@2
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->UNKNOWN:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@4
    const/4 v2, 0x1

    #@5
    const/4 v3, 0x0

    #@6
    if-ne v0, v1, :cond_72

    #@8
    monitor-enter p0

    #@9
    :try_start_9
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->sensitivity:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@b
    if-ne v0, v1, :cond_6e

    #@d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@12
    move-result-object v0

    #@13
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getDebugRedact()Z

    #@16
    move-result v0

    #@17
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@19
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@1c
    move-result-object v1

    #@1d
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->getAllFields()Ljava/util/Map;

    #@20
    move-result-object v1

    #@21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@24
    move-result-object v1

    #@25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v1

    #@29
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v4

    #@2d
    if-eqz v4, :cond_65

    #@2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v4

    #@33
    check-cast v4, Ljava/util/Map$Entry;

    #@35
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@38
    move-result-object v5

    #@39
    check-cast v5, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3b
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3e
    move-result-object v4

    #@3f
    invoke-direct {p0, v5, v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isOptionSensitive(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Ljava/util/List;

    #@42
    move-result-object v4

    #@43
    if-nez v0, :cond_56

    #@45
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@48
    move-result-object v0

    #@49
    check-cast v0, Ljava/lang/Boolean;

    #@4b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_52

    #@51
    goto :goto_56

    #@52
    :cond_52
    move v0, v3

    #@53
    goto :goto_57

    #@54
    :catchall_54
    move-exception v0

    #@55
    goto :goto_70

    #@56
    :cond_56
    :goto_56
    move v0, v2

    #@57
    :goto_57
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5a
    move-result-object v4

    #@5b
    check-cast v4, Ljava/lang/Boolean;

    #@5d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    #@60
    move-result v4

    #@61
    iput-boolean v4, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isReportable:Z

    #@63
    if-eqz v0, :cond_29

    #@65
    :cond_65
    if-eqz v0, :cond_6a

    #@67
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@69
    goto :goto_6c

    #@6a
    :cond_6a
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->NOT_SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@6c
    :goto_6c
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->sensitivity:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@6e
    :cond_6e
    monitor-exit p0

    #@6f
    goto :goto_72

    #@70
    :goto_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_9 .. :try_end_71} :catchall_54

    #@71
    throw v0

    #@72
    :cond_72
    :goto_72
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->sensitivity:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@74
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@76
    if-ne v0, v1, :cond_79

    #@78
    goto :goto_7a

    #@79
    :cond_79
    move v2, v3

    #@7a
    :goto_7a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@7d
    move-result-object v0

    #@7e
    iget-boolean v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isReportable:Z

    #@80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@83
    move-result-object v1

    #@84
    filled-new-array {v0, v1}, [Ljava/lang/Boolean;

    #@87
    move-result-object v0

    #@88
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@8b
    move-result-object v0

    #@8c
    return-object v0
.end method

.method private crossLink()V
    .registers 9

    #@0
    const-string v0, "Couldn\'t parse default value: "

    #@2
    const-string v1, "Unknown enum default value: \""

    #@4
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@6
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasExtendee()Z

    #@9
    move-result v2

    #@a
    const-string v3, "\" is not a message type."

    #@c
    const-string v4, "\""

    #@e
    const/4 v5, 0x0

    #@f
    if-eqz v2, :cond_80

    #@11
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@13
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@16
    move-result-object v2

    #@17
    iget-object v6, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@19
    invoke-virtual {v6}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getExtendee()Ljava/lang/String;

    #@1c
    move-result-object v6

    #@1d
    sget-object v7, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->TYPES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@1f
    invoke-virtual {v2, v6, p0, v7}, Lcom/google/protobuf/Descriptors$DescriptorPool;->lookupSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$GenericDescriptor;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@22
    move-result-object v2

    #@23
    instance-of v6, v2, Lcom/google/protobuf/Descriptors$Descriptor;

    #@25
    if-eqz v6, :cond_65

    #@27
    check-cast v2, Lcom/google/protobuf/Descriptors$Descriptor;

    #@29
    iput-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@2e
    move-result-object v2

    #@2f
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@32
    move-result v6

    #@33
    invoke-virtual {v2, v6}, Lcom/google/protobuf/Descriptors$Descriptor;->isExtensionNumber(I)Z

    #@36
    move-result v2

    #@37
    if-eqz v2, :cond_3a

    #@39
    goto :goto_80

    #@3a
    :cond_3a
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@3c
    new-instance v1, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@41
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@44
    move-result-object v2

    #@45
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    #@48
    move-result-object v2

    #@49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4c
    const-string v2, "\" does not declare "

    #@4e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@51
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@54
    move-result v2

    #@55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@58
    const-string v2, " as an extension number."

    #@5a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@64
    throw v0

    #@65
    :cond_65
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@67
    new-instance v1, Ljava/lang/StringBuilder;

    #@69
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@6c
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@6e
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getExtendee()Ljava/lang/String;

    #@71
    move-result-object v2

    #@72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7b
    move-result-object v1

    #@7c
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@7f
    throw v0

    #@80
    :cond_80
    :goto_80
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@82
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasTypeName()Z

    #@85
    move-result v2

    #@86
    if-eqz v2, :cond_147

    #@88
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@8a
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@8d
    move-result-object v2

    #@8e
    iget-object v6, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@90
    invoke-virtual {v6}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getTypeName()Ljava/lang/String;

    #@93
    move-result-object v6

    #@94
    sget-object v7, Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;->TYPES_ONLY:Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;

    #@96
    invoke-virtual {v2, v6, p0, v7}, Lcom/google/protobuf/Descriptors$DescriptorPool;->lookupSymbol(Ljava/lang/String;Lcom/google/protobuf/Descriptors$GenericDescriptor;Lcom/google/protobuf/Descriptors$DescriptorPool$SearchFilter;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@99
    move-result-object v2

    #@9a
    iget-object v6, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@9c
    invoke-virtual {v6}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasType()Z

    #@9f
    move-result v6

    #@a0
    if-nez v6, :cond_d1

    #@a2
    instance-of v6, v2, Lcom/google/protobuf/Descriptors$Descriptor;

    #@a4
    if-eqz v6, :cond_ab

    #@a6
    sget-object v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@a8
    iput-object v6, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@aa
    goto :goto_d1

    #@ab
    :cond_ab
    instance-of v6, v2, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@ad
    if-eqz v6, :cond_b4

    #@af
    sget-object v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@b1
    iput-object v6, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@b3
    goto :goto_d1

    #@b4
    :cond_b4
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@b6
    new-instance v1, Ljava/lang/StringBuilder;

    #@b8
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@bb
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@bd
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getTypeName()Ljava/lang/String;

    #@c0
    move-result-object v2

    #@c1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    const-string v2, "\" is not a type."

    #@c6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cc
    move-result-object v1

    #@cd
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@d0
    throw v0

    #@d1
    :cond_d1
    :goto_d1
    iget-object v6, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@d3
    invoke-virtual {v6}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@d6
    move-result-object v6

    #@d7
    sget-object v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@d9
    if-ne v6, v7, :cond_10f

    #@db
    instance-of v6, v2, Lcom/google/protobuf/Descriptors$Descriptor;

    #@dd
    if-eqz v6, :cond_f4

    #@df
    check-cast v2, Lcom/google/protobuf/Descriptors$Descriptor;

    #@e1
    iput-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->messageType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@e3
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@e5
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasDefaultValue()Z

    #@e8
    move-result v2

    #@e9
    if-nez v2, :cond_ec

    #@eb
    goto :goto_15b

    #@ec
    :cond_ec
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@ee
    const-string v1, "Messages can\'t have default values."

    #@f0
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@f3
    throw v0

    #@f4
    :cond_f4
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@f6
    new-instance v1, Ljava/lang/StringBuilder;

    #@f8
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@fb
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@fd
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getTypeName()Ljava/lang/String;

    #@100
    move-result-object v2

    #@101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10a
    move-result-object v1

    #@10b
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@10e
    throw v0

    #@10f
    :cond_10f
    iget-object v3, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@111
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@114
    move-result-object v3

    #@115
    sget-object v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@117
    if-ne v3, v6, :cond_13f

    #@119
    instance-of v3, v2, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@11b
    if-eqz v3, :cond_122

    #@11d
    check-cast v2, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@11f
    iput-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->enumType:Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@121
    goto :goto_15b

    #@122
    :cond_122
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@124
    new-instance v1, Ljava/lang/StringBuilder;

    #@126
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@129
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@12b
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getTypeName()Ljava/lang/String;

    #@12e
    move-result-object v2

    #@12f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@132
    const-string v2, "\" is not an enum type."

    #@134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13a
    move-result-object v1

    #@13b
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@13e
    throw v0

    #@13f
    :cond_13f
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@141
    const-string v1, "Field with primitive type has type_name."

    #@143
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@146
    throw v0

    #@147
    :cond_147
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@149
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@14c
    move-result-object v2

    #@14d
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@14f
    if-eq v2, v3, :cond_353

    #@151
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@153
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@156
    move-result-object v2

    #@157
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@159
    if-eq v2, v3, :cond_353

    #@15b
    :goto_15b
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@15d
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@160
    move-result-object v2

    #@161
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getPacked()Z

    #@164
    move-result v2

    #@165
    if-eqz v2, :cond_176

    #@167
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPackable()Z

    #@16a
    move-result v2

    #@16b
    if-eqz v2, :cond_16e

    #@16d
    goto :goto_176

    #@16e
    :cond_16e
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@170
    const-string v1, "[packed = true] can only be specified for repeated primitive fields."

    #@172
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@175
    throw v0

    #@176
    :cond_176
    :goto_176
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@178
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasDefaultValue()Z

    #@17b
    move-result v2

    #@17c
    if-eqz v2, :cond_317

    #@17e
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@181
    move-result v2

    #@182
    if-nez v2, :cond_30f

    #@184
    const/16 v2, 0x22

    #@186
    :try_start_186
    iget-object v3, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@188
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@18b
    move-result v3
    :try_end_18c
    .catch Ljava/lang/NumberFormatException; {:try_start_186 .. :try_end_18c} :catch_1c4

    #@18c
    const-string v4, "nan"

    #@18e
    const-string v6, "-inf"

    #@190
    const-string v7, "inf"

    #@192
    packed-switch v3, :pswitch_data_35c

    #@195
    goto/16 :goto_352

    #@197
    :pswitch_197
    :try_start_197
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->enumType:Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@199
    iget-object v3, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@19b
    invoke-virtual {v3}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@19e
    move-result-object v3

    #@19f
    invoke-virtual {v0, v3}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@1a2
    move-result-object v0

    #@1a3
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@1a5
    if-eqz v0, :cond_1a9

    #@1a7
    goto/16 :goto_352

    #@1a9
    :cond_1a9
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@1ab
    new-instance v3, Ljava/lang/StringBuilder;

    #@1ad
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1b0
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@1b2
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@1b5
    move-result-object v1

    #@1b6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1bc
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1bf
    move-result-object v1

    #@1c0
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@1c3
    throw v0
    :try_end_1c4
    .catch Ljava/lang/NumberFormatException; {:try_start_197 .. :try_end_1c4} :catch_1c4

    #@1c4
    :catch_1c4
    move-exception v0

    #@1c5
    goto/16 :goto_2f2

    #@1c7
    :pswitch_1c7
    :try_start_1c7
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@1c9
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@1cc
    move-result-object v1

    #@1cd
    invoke-static {v1}, Lcom/google/protobuf/TextFormat;->unescapeBytes(Ljava/lang/CharSequence;)Lcom/google/protobuf/ByteString;

    #@1d0
    move-result-object v1

    #@1d1
    iput-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;
    :try_end_1d3
    .catch Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException; {:try_start_1c7 .. :try_end_1d3} :catch_1d5
    .catch Ljava/lang/NumberFormatException; {:try_start_1c7 .. :try_end_1d3} :catch_1c4

    #@1d3
    goto/16 :goto_352

    #@1d5
    :catch_1d5
    move-exception v1

    #@1d6
    :try_start_1d6
    new-instance v3, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@1d8
    new-instance v4, Ljava/lang/StringBuilder;

    #@1da
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1dd
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@1e0
    move-result-object v0

    #@1e1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e7
    move-result-object v0

    #@1e8
    invoke-direct {v3, p0, v0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/protobuf/Descriptors$1;)V

    #@1eb
    throw v3

    #@1ec
    :pswitch_1ec
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@1ee
    const-string v1, "Message type had default value."

    #@1f0
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@1f3
    throw v0

    #@1f4
    :pswitch_1f4
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@1f6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@1f9
    move-result-object v0

    #@1fa
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@1fc
    goto/16 :goto_352

    #@1fe
    :pswitch_1fe
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@200
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@203
    move-result-object v0

    #@204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    #@207
    move-result-object v0

    #@208
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@20a
    goto/16 :goto_352

    #@20c
    :pswitch_20c
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@20e
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@211
    move-result-object v0

    #@212
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseUInt32(Ljava/lang/String;)I

    #@215
    move-result v0

    #@216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@219
    move-result-object v0

    #@21a
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@21c
    goto/16 :goto_352

    #@21e
    :pswitch_21e
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@220
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@223
    move-result-object v0

    #@224
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseInt32(Ljava/lang/String;)I

    #@227
    move-result v0

    #@228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@22b
    move-result-object v0

    #@22c
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@22e
    goto/16 :goto_352

    #@230
    :pswitch_230
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@232
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@235
    move-result-object v0

    #@236
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseUInt64(Ljava/lang/String;)J

    #@239
    move-result-wide v0

    #@23a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@23d
    move-result-object v0

    #@23e
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@240
    goto/16 :goto_352

    #@242
    :pswitch_242
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@244
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@247
    move-result-object v0

    #@248
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseInt64(Ljava/lang/String;)J

    #@24b
    move-result-wide v0

    #@24c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@24f
    move-result-object v0

    #@250
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@252
    goto/16 :goto_352

    #@254
    :pswitch_254
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@256
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@259
    move-result-object v0

    #@25a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25d
    move-result v0

    #@25e
    if-eqz v0, :cond_26a

    #@260
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    #@262
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@265
    move-result-object v0

    #@266
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@268
    goto/16 :goto_352

    #@26a
    :cond_26a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@26c
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@26f
    move-result-object v0

    #@270
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@273
    move-result v0

    #@274
    if-eqz v0, :cond_280

    #@276
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    #@278
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@27b
    move-result-object v0

    #@27c
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@27e
    goto/16 :goto_352

    #@280
    :cond_280
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@282
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@285
    move-result-object v0

    #@286
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@289
    move-result v0

    #@28a
    if-eqz v0, :cond_296

    #@28c
    const/high16 v0, 0x7fc00000    # Float.NaN

    #@28e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@291
    move-result-object v0

    #@292
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@294
    goto/16 :goto_352

    #@296
    :cond_296
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@298
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@29b
    move-result-object v0

    #@29c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    #@29f
    move-result-object v0

    #@2a0
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@2a2
    goto/16 :goto_352

    #@2a4
    :pswitch_2a4
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2a6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@2a9
    move-result-object v0

    #@2aa
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2ad
    move-result v0

    #@2ae
    if-eqz v0, :cond_2ba

    #@2b0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    #@2b2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@2b5
    move-result-object v0

    #@2b6
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@2b8
    goto/16 :goto_352

    #@2ba
    :cond_2ba
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2bc
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@2bf
    move-result-object v0

    #@2c0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c3
    move-result v0

    #@2c4
    if-eqz v0, :cond_2d0

    #@2c6
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    #@2c8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@2cb
    move-result-object v0

    #@2cc
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@2ce
    goto/16 :goto_352

    #@2d0
    :cond_2d0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2d2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@2d5
    move-result-object v0

    #@2d6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d9
    move-result v0

    #@2da
    if-eqz v0, :cond_2e5

    #@2dc
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    #@2de
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@2e1
    move-result-object v0

    #@2e2
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@2e4
    goto :goto_352

    #@2e5
    :cond_2e5
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2e7
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@2ea
    move-result-object v0

    #@2eb
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    #@2ee
    move-result-object v0

    #@2ef
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;
    :try_end_2f1
    .catch Ljava/lang/NumberFormatException; {:try_start_1d6 .. :try_end_2f1} :catch_1c4

    #@2f1
    goto :goto_352

    #@2f2
    :goto_2f2
    new-instance v1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@2f4
    new-instance v3, Ljava/lang/StringBuilder;

    #@2f6
    const-string v4, "Could not parse default value: \""

    #@2f8
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2fb
    iget-object v4, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2fd
    invoke-virtual {v4}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getDefaultValue()Ljava/lang/String;

    #@300
    move-result-object v4

    #@301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@304
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30a
    move-result-object v2

    #@30b
    invoke-direct {v1, p0, v2, v0, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/protobuf/Descriptors$1;)V

    #@30e
    throw v1

    #@30f
    :cond_30f
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@311
    const-string v1, "Repeated fields cannot have default values."

    #@313
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@316
    throw v0

    #@317
    :cond_317
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@31a
    move-result v0

    #@31b
    if-eqz v0, :cond_324

    #@31d
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@320
    move-result-object v0

    #@321
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@323
    goto :goto_352

    #@324
    :cond_324
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@326
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@329
    move-result-object v0

    #@32a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    #@32d
    move-result v0

    #@32e
    const/4 v1, 0x7

    #@32f
    if-eq v0, v1, :cond_345

    #@331
    const/16 v1, 0x8

    #@333
    if-eq v0, v1, :cond_342

    #@335
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@337
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@33a
    move-result-object v0

    #@33b
    # getter for: Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->defaultDefault:Ljava/lang/Object;
    invoke-static {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->access$3600(Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;)Ljava/lang/Object;

    #@33e
    move-result-object v0

    #@33f
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@341
    goto :goto_352

    #@342
    :cond_342
    iput-object v5, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@344
    goto :goto_352

    #@345
    :cond_345
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->enumType:Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@347
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    #@34a
    move-result-object v0

    #@34b
    const/4 v1, 0x0

    #@34c
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@34f
    move-result-object v0

    #@350
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@352
    :goto_352
    return-void

    #@353
    :cond_353
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@355
    const-string v1, "Field with message or enum type missing type_name."

    #@357
    invoke-direct {v0, p0, v1, v5}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@35a
    throw v0

    #@35b
    nop

    #@35c
    :pswitch_data_35c
    .packed-switch 0x0
        :pswitch_2a4
        :pswitch_254
        :pswitch_242
        :pswitch_230
        :pswitch_21e
        :pswitch_230
        :pswitch_20c
        :pswitch_1fe
        :pswitch_1f4
        :pswitch_1ec
        :pswitch_1ec
        :pswitch_1c7
        :pswitch_20c
        :pswitch_197
        :pswitch_21e
        :pswitch_242
        :pswitch_21e
        :pswitch_242
    .end packed-switch
.end method

.method private static fieldNameToJsonName(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    new-instance v1, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    #@9
    const/4 v2, 0x0

    #@a
    move v3, v2

    #@b
    move v4, v3

    #@c
    :goto_c
    if-ge v3, v0, :cond_30

    #@e
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@11
    move-result v5

    #@12
    const/16 v6, 0x5f

    #@14
    if-ne v5, v6, :cond_18

    #@16
    const/4 v4, 0x1

    #@17
    goto :goto_2d

    #@18
    :cond_18
    if-eqz v4, :cond_2a

    #@1a
    const/16 v4, 0x61

    #@1c
    if-gt v4, v5, :cond_25

    #@1e
    const/16 v4, 0x7a

    #@20
    if-gt v5, v4, :cond_25

    #@22
    add-int/lit8 v5, v5, -0x20

    #@24
    int-to-char v5, v5

    #@25
    :cond_25
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@28
    move v4, v2

    #@29
    goto :goto_2d

    #@2a
    :cond_2a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2d
    :goto_2d
    add-int/lit8 v3, v3, 0x1

    #@2f
    goto :goto_c

    #@30
    :cond_30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    return-object p0
.end method

.method private isOptionSensitive(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6
    if-ne v0, v1, :cond_50

    #@8
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@b
    move-result p1

    #@c
    if-eqz p1, :cond_37

    #@e
    check-cast p2, Ljava/util/List;

    #@10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p1

    #@14
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result p2

    #@18
    if-eqz p2, :cond_d9

    #@1a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object p2

    #@1e
    check-cast p2, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@20
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getOptions()Lcom/google/protobuf/DescriptorProtos$EnumValueOptions;

    #@23
    move-result-object p2

    #@24
    invoke-virtual {p2}, Lcom/google/protobuf/DescriptorProtos$EnumValueOptions;->getDebugRedact()Z

    #@27
    move-result p2

    #@28
    if-eqz p2, :cond_14

    #@2a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@2c
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@2e
    filled-new-array {p1, p2}, [Ljava/lang/Boolean;

    #@31
    move-result-object p1

    #@32
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@35
    move-result-object p1

    #@36
    return-object p1

    #@37
    :cond_37
    check-cast p2, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@39
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getOptions()Lcom/google/protobuf/DescriptorProtos$EnumValueOptions;

    #@3c
    move-result-object p1

    #@3d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumValueOptions;->getDebugRedact()Z

    #@40
    move-result p1

    #@41
    if-eqz p1, :cond_d9

    #@43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@45
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@47
    filled-new-array {p1, p2}, [Ljava/lang/Boolean;

    #@4a
    move-result-object p1

    #@4b
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@4e
    move-result-object p1

    #@4f
    return-object p1

    #@50
    :cond_50
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@53
    move-result-object v0

    #@54
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@56
    if-ne v0, v1, :cond_d9

    #@58
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@5b
    move-result p1

    #@5c
    const/4 v0, 0x0

    #@5d
    if-eqz p1, :cond_a4

    #@5f
    check-cast p2, Ljava/util/List;

    #@61
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@64
    move-result-object p1

    #@65
    :cond_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@68
    move-result p2

    #@69
    if-eqz p2, :cond_d9

    #@6b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6e
    move-result-object p2

    #@6f
    check-cast p2, Lcom/google/protobuf/Message;

    #@71
    invoke-interface {p2}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@74
    move-result-object p2

    #@75
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@78
    move-result-object p2

    #@79
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7c
    move-result-object p2

    #@7d
    :cond_7d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@80
    move-result v1

    #@81
    if-eqz v1, :cond_65

    #@83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@86
    move-result-object v1

    #@87
    check-cast v1, Ljava/util/Map$Entry;

    #@89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@8c
    move-result-object v2

    #@8d
    check-cast v2, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@8f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@92
    move-result-object v1

    #@93
    invoke-direct {p0, v2, v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isOptionSensitive(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Ljava/util/List;

    #@96
    move-result-object v1

    #@97
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9a
    move-result-object v2

    #@9b
    check-cast v2, Ljava/lang/Boolean;

    #@9d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    #@a0
    move-result v2

    #@a1
    if-eqz v2, :cond_7d

    #@a3
    return-object v1

    #@a4
    :cond_a4
    check-cast p2, Lcom/google/protobuf/Message;

    #@a6
    invoke-interface {p2}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@a9
    move-result-object p1

    #@aa
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@ad
    move-result-object p1

    #@ae
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@b1
    move-result-object p1

    #@b2
    :cond_b2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@b5
    move-result p2

    #@b6
    if-eqz p2, :cond_d9

    #@b8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@bb
    move-result-object p2

    #@bc
    check-cast p2, Ljava/util/Map$Entry;

    #@be
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@c1
    move-result-object v1

    #@c2
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@c4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@c7
    move-result-object p2

    #@c8
    invoke-direct {p0, v1, p2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isOptionSensitive(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Ljava/util/List;

    #@cb
    move-result-object p2

    #@cc
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@cf
    move-result-object v1

    #@d0
    check-cast v1, Ljava/lang/Boolean;

    #@d2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    #@d5
    move-result v1

    #@d6
    if-eqz v1, :cond_b2

    #@d8
    return-object p2

    #@d9
    :cond_d9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@db
    filled-new-array {p1, p1}, [Ljava/lang/Boolean;

    #@de
    move-result-object p1

    #@df
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@e2
    move-result-object p1

    #@e3
    return-object p1
.end method

.method private resolveAllFeatures()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@d
    return-void
.end method

.method private setProto(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    const/4 v0, 0x0

    #@3
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@5
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@8
    move-result-object p1

    #@9
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@c
    move-result-object p1

    #@d
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@10
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/google/protobuf/Descriptors$FieldDescriptor;)I
    .registers 4

    #@0
    iget-object v0, p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@4
    if-ne v0, v1, :cond_10

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@9
    move-result v0

    #@a
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@d
    move-result p1

    #@e
    sub-int/2addr v0, p1

    #@f
    return v0

    #@10
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@12
    const-string v0, "FieldDescriptors can only be compared to other FieldDescriptors for fields of the same message type."

    #@14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@17
    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    #@0
    check-cast p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->compareTo(Lcom/google/protobuf/Descriptors$FieldDescriptor;)I

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public getContainingOneof()Lcom/google/protobuf/Descriptors$OneofDescriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@2
    return-object v0
.end method

.method public getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@6
    if-eq v0, v1, :cond_b

    #@8
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->defaultValue:Ljava/lang/Object;

    #@a
    return-object v0

    #@b
    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@d
    const-string v1, "FieldDescriptor.getDefaultValue() called on an embedded message field."

    #@f
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@12
    throw v0
.end method

.method public getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@6
    if-ne v0, v1, :cond_b

    #@8
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->enumType:Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@a
    return-object v0

    #@b
    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@d
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->fullName:Ljava/lang/String;

    #@f
    const-string v2, "This field is not of enum type. ("

    #@11
    const-string v3, ")"

    #@13
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@1a
    throw v0
.end method

.method public bridge synthetic getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getExtensionScope()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_9

    #@6
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->extensionScope:Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    return-object v0

    #@9
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@b
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->fullName:Ljava/lang/String;

    #@d
    const-string v2, "This field is not an extension. ("

    #@f
    const-string v3, ")"

    #@11
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v1

    #@15
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@18
    throw v0
.end method

.method public getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public getFullName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->fullName:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public getIndex()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->index:I

    #@2
    return v0
.end method

.method public getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getJsonName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->jsonName:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@7
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasJsonName()Z

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_16

    #@d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getJsonName()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->jsonName:Ljava/lang/String;

    #@15
    return-object v0

    #@16
    :cond_16
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@18
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getName()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->fieldNameToJsonName(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v0

    #@20
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->jsonName:Ljava/lang/String;

    #@22
    return-object v0
.end method

.method public getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getLiteType()Lcom/google/protobuf/WireFormat$FieldType;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->table:[Lcom/google/protobuf/WireFormat$FieldType;

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@9
    move-result v1

    #@a
    aget-object v0, v0, v1

    #@c
    return-object v0
.end method

.method public getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@6
    if-ne v0, v1, :cond_b

    #@8
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->messageType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@a
    return-object v0

    #@b
    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@d
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->fullName:Ljava/lang/String;

    #@f
    const-string v2, "This field is not of message type. ("

    #@11
    const-string v3, ")"

    #@13
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@1a
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getNumber()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getNumber()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@2
    if-nez v0, :cond_2a

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->hasFeatures()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1c

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FieldOptions$Builder;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions$Builder;->clearFeatures()Lcom/google/protobuf/DescriptorProtos$FieldOptions$Builder;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@1b
    move-result-object v0

    #@1c
    :cond_1c
    monitor-enter p0

    #@1d
    :try_start_1d
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@1f
    if-nez v1, :cond_26

    #@21
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@23
    goto :goto_26

    #@24
    :catchall_24
    move-exception v0

    #@25
    goto :goto_28

    #@26
    :cond_26
    :goto_26
    monitor-exit p0

    #@27
    goto :goto_2a

    #@28
    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_24

    #@29
    throw v0

    #@2a
    :cond_2a
    :goto_2a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@2c
    return-object v0
.end method

.method public getRealContainingOneof()Lcom/google/protobuf/Descriptors$OneofDescriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@2
    if-eqz v0, :cond_d

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->isSynthetic()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_d

    #@a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingOneof:Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@c
    goto :goto_e

    #@d
    :cond_d
    const/4 v0, 0x0

    #@e
    :goto_e
    return-object v0
.end method

.method public getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@2
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@4
    if-ne v0, v1, :cond_3d

    #@6
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->messageType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    if-eqz v0, :cond_18

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMapEntry()Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_3d

    #@18
    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@1a
    if-eqz v0, :cond_2a

    #@1c
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMapEntry()Z

    #@27
    move-result v0

    #@28
    if-nez v0, :cond_3d

    #@2a
    :cond_2a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@2c
    if-eqz v0, :cond_3d

    #@2e
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@31
    move-result-object v0

    #@32
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getMessageEncoding()Lcom/google/protobuf/DescriptorProtos$FeatureSet$MessageEncoding;

    #@35
    move-result-object v0

    #@36
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$MessageEncoding;->DELIMITED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$MessageEncoding;

    #@38
    if-ne v0, v1, :cond_3d

    #@3a
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3c
    return-object v0

    #@3d
    :cond_3d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->type:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3f
    return-object v0
.end method

.method public hasDefaultValue()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasDefaultValue()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public hasInferredLegacyProtoFeatures()Z
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@b
    move-result v0

    #@c
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2023:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@e
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@11
    move-result v1

    #@12
    const/4 v2, 0x0

    #@13
    if-lt v0, v1, :cond_16

    #@15
    return v2

    #@16
    :cond_16
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@18
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getLabel()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@1b
    move-result-object v0

    #@1c
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;->LABEL_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@1e
    const/4 v3, 0x1

    #@1f
    if-ne v0, v1, :cond_22

    #@21
    return v3

    #@22
    :cond_22
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getType()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    #@27
    move-result-object v0

    #@28
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;->TYPE_GROUP:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    #@2a
    if-ne v0, v1, :cond_2d

    #@2c
    return v3

    #@2d
    :cond_2d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2f
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getPacked()Z

    #@36
    move-result v0

    #@37
    if-eqz v0, :cond_3a

    #@39
    return v3

    #@3a
    :cond_3a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@3d
    move-result-object v0

    #@3e
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@41
    move-result-object v0

    #@42
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@44
    if-ne v0, v1, :cond_5f

    #@46
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@48
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@4b
    move-result-object v0

    #@4c
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->hasPacked()Z

    #@4f
    move-result v0

    #@50
    if-eqz v0, :cond_5f

    #@52
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@54
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getPacked()Z

    #@5b
    move-result v0

    #@5c
    if-nez v0, :cond_5f

    #@5e
    return v3

    #@5f
    :cond_5f
    return v2
.end method

.method public hasOptionalKeyword()Z
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isProto3Optional:Z

    #@2
    if-nez v0, :cond_23

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@9
    move-result-object v0

    #@a
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@c
    if-ne v0, v1, :cond_21

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_21

    #@14
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_21

    #@1a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@1d
    move-result-object v0

    #@1e
    if-nez v0, :cond_21

    #@20
    goto :goto_23

    #@21
    :cond_21
    const/4 v0, 0x0

    #@22
    goto :goto_24

    #@23
    :cond_23
    :goto_23
    const/4 v0, 0x1

    #@24
    :goto_24
    return v0
.end method

.method public hasPresence()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    iget-boolean v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isProto3Optional:Z

    #@a
    if-nez v0, :cond_34

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@f
    move-result-object v0

    #@10
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@12
    if-eq v0, v2, :cond_34

    #@14
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@17
    move-result-object v0

    #@18
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@1a
    if-eq v0, v2, :cond_34

    #@1c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_34

    #@22
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@25
    move-result-object v0

    #@26
    if-nez v0, :cond_34

    #@28
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@2b
    move-result-object v0

    #@2c
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getFieldPresence()Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@2f
    move-result-object v0

    #@30
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->IMPLICIT:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@32
    if-eq v0, v2, :cond_35

    #@34
    :cond_34
    const/4 v1, 0x1

    #@35
    :cond_35
    return v1
.end method

.method public inferLegacyProtoFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 4

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->newBuilder()Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@f
    move-result v1

    #@10
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2023:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@12
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@15
    move-result v2

    #@16
    if-lt v1, v2, :cond_1d

    #@18
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@1b
    move-result-object v0

    #@1c
    return-object v0

    #@1d
    :cond_1d
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@1f
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getLabel()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@22
    move-result-object v1

    #@23
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;->LABEL_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@25
    if-ne v1, v2, :cond_2c

    #@27
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->LEGACY_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@29
    invoke-virtual {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->setFieldPresence(Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@2c
    :cond_2c
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2e
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getType()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    #@31
    move-result-object v1

    #@32
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;->TYPE_GROUP:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    #@34
    if-ne v1, v2, :cond_3b

    #@36
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$MessageEncoding;->DELIMITED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$MessageEncoding;

    #@38
    invoke-virtual {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->setMessageEncoding(Lcom/google/protobuf/DescriptorProtos$FeatureSet$MessageEncoding;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@3b
    :cond_3b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@3e
    move-result-object v1

    #@3f
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@42
    move-result-object v1

    #@43
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@45
    if-ne v1, v2, :cond_58

    #@47
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@49
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@4c
    move-result-object v1

    #@4d
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getPacked()Z

    #@50
    move-result v1

    #@51
    if-eqz v1, :cond_58

    #@53
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;->PACKED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;

    #@55
    invoke-virtual {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->setRepeatedFieldEncoding(Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@58
    :cond_58
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@5b
    move-result-object v1

    #@5c
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@5f
    move-result-object v1

    #@60
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@62
    if-ne v1, v2, :cond_81

    #@64
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@66
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@69
    move-result-object v1

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->hasPacked()Z

    #@6d
    move-result v1

    #@6e
    if-eqz v1, :cond_81

    #@70
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@72
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FieldOptions;

    #@75
    move-result-object v1

    #@76
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FieldOptions;->getPacked()Z

    #@79
    move-result v1

    #@7a
    if-nez v1, :cond_81

    #@7c
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;->EXPANDED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;

    #@7e
    invoke-virtual {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->setRepeatedFieldEncoding(Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@81
    :cond_81
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@84
    move-result-object v0

    #@85
    return-object v0
.end method

.method public internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    check-cast p1, Lcom/google/protobuf/Message$Builder;

    #@2
    check-cast p2, Lcom/google/protobuf/Message;

    #@4
    invoke-interface {p1, p2}, Lcom/google/protobuf/Message$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public isExtension()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->hasExtendee()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public isGroupLike()Z
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6
    const/4 v2, 0x0

    #@7
    if-eq v0, v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getName()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@19
    move-result-object v1

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v0

    #@1e
    if-nez v0, :cond_21

    #@20
    return v2

    #@21
    :cond_21
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2c
    move-result-object v1

    #@2d
    if-eq v0, v1, :cond_30

    #@2f
    return v2

    #@30
    :cond_30
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    #@33
    move-result v0

    #@34
    const/4 v1, 0x1

    #@35
    if-eqz v0, :cond_47

    #@37
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getExtensionScope()Lcom/google/protobuf/Descriptors$Descriptor;

    #@42
    move-result-object v3

    #@43
    if-ne v0, v3, :cond_56

    #@45
    :goto_45
    move v2, v1

    #@46
    goto :goto_56

    #@47
    :cond_47
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@4a
    move-result-object v0

    #@4b
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@52
    move-result-object v3

    #@53
    if-ne v0, v3, :cond_56

    #@55
    goto :goto_45

    #@56
    :cond_56
    :goto_56
    return v2
.end method

.method public isMapField()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6
    if-ne v0, v1, :cond_22

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_22

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@19
    move-result-object v0

    #@1a
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMapEntry()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_22

    #@20
    const/4 v0, 0x1

    #@21
    goto :goto_23

    #@22
    :cond_22
    const/4 v0, 0x0

    #@23
    :goto_23
    return v0
.end method

.method public isOptional()Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getLabel()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@5
    move-result-object v0

    #@6
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;->LABEL_OPTIONAL:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@8
    if-ne v0, v1, :cond_18

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getFieldPresence()Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@11
    move-result-object v0

    #@12
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->LEGACY_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@14
    if-eq v0, v1, :cond_18

    #@16
    const/4 v0, 0x1

    #@17
    goto :goto_19

    #@18
    :cond_18
    const/4 v0, 0x0

    #@19
    :goto_19
    return v0
.end method

.method public isPackable()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_12

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->isPackable()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_12

    #@10
    const/4 v0, 0x1

    #@11
    goto :goto_13

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    :goto_13
    return v0
.end method

.method public isPacked()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPackable()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 v0, 0x0

    #@7
    return v0

    #@8
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getRepeatedFieldEncoding()Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;

    #@f
    move-result-object v0

    #@10
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;->PACKED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$RepeatedFieldEncoding;

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v0

    #@16
    return v0
.end method

.method public isRepeated()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;->getLabel()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@5
    move-result-object v0

    #@6
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;->LABEL_REPEATED:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    #@8
    if-ne v0, v1, :cond_c

    #@a
    const/4 v0, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    :goto_d
    return v0
.end method

.method public isReportable()Z
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->calculateSensitivityData()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x1

    #@5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Ljava/lang/Boolean;

    #@b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@e
    move-result v0

    #@f
    return v0
.end method

.method public isRequired()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getFieldPresence()Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;->LEGACY_REQUIRED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$FieldPresence;

    #@a
    if-ne v0, v1, :cond_e

    #@c
    const/4 v0, 0x1

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    :goto_f
    return v0
.end method

.method public isSensitive()Z
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->calculateSensitivityData()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@8
    move-result-object v0

    #@9
    check-cast v0, Ljava/lang/Boolean;

    #@b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@e
    move-result v0

    #@f
    return v0
.end method

.method public legacyEnumFieldTreatedAsClosed()Z
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getDependencies()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@b
    move-result v0

    #@c
    const/4 v1, 0x0

    #@d
    const/4 v2, 0x1

    #@e
    if-eqz v0, :cond_22

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@13
    move-result-object v0

    #@14
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@16
    if-ne v0, v3, :cond_21

    #@18
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->enumType:Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@1a
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->isClosed()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_21

    #@20
    move v1, v2

    #@21
    :cond_21
    return v1

    #@22
    :cond_22
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@25
    move-result-object v0

    #@26
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@28
    if-ne v0, v3, :cond_45

    #@2a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@2d
    move-result-object v0

    #@2e
    sget-object v3, Lcom/google/protobuf/JavaFeaturesProto;->java_:Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;

    #@30
    invoke-virtual {v0, v3}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->getExtension(Lcom/google/protobuf/ExtensionLite;)Ljava/lang/Object;

    #@33
    move-result-object v0

    #@34
    check-cast v0, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures;

    #@36
    invoke-virtual {v0}, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures;->getLegacyClosedEnum()Z

    #@39
    move-result v0

    #@3a
    if-nez v0, :cond_44

    #@3c
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->enumType:Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@3e
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->isClosed()Z

    #@41
    move-result v0

    #@42
    if-eqz v0, :cond_45

    #@44
    :cond_44
    move v1, v2

    #@45
    :cond_45
    return v1
.end method

.method public needsUtf8Check()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6
    if-eq v0, v1, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    return v0

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMapEntry()Z

    #@19
    move-result v0

    #@1a
    const/4 v1, 0x1

    #@1b
    if-eqz v0, :cond_1e

    #@1d
    return v1

    #@1e
    :cond_1e
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@21
    move-result-object v0

    #@22
    sget-object v2, Lcom/google/protobuf/JavaFeaturesProto;->java_:Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;

    #@24
    invoke-virtual {v0, v2}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->getExtension(Lcom/google/protobuf/ExtensionLite;)Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    check-cast v0, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures;

    #@2a
    invoke-virtual {v0}, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures;->getUtf8Validation()Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Utf8Validation;

    #@2d
    move-result-object v0

    #@2e
    sget-object v2, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Utf8Validation;->VERIFY:Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Utf8Validation;

    #@30
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_37

    #@36
    return v1

    #@37
    :cond_37
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@3a
    move-result-object v0

    #@3b
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getUtf8Validation()Lcom/google/protobuf/DescriptorProtos$FeatureSet$Utf8Validation;

    #@3e
    move-result-object v0

    #@3f
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Utf8Validation;->VERIFY:Lcom/google/protobuf/DescriptorProtos$FeatureSet$Utf8Validation;

    #@41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@44
    move-result v0

    #@45
    return v0
.end method

.method public toProto()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@2
    return-object v0
.end method

.method public bridge synthetic toProto()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFullName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public validateFeatures()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FieldDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    if-eqz v0, :cond_36

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_36

    #@12
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_36

    #@18
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_2d

    #@1e
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@21
    move-result v0

    #@22
    if-nez v0, :cond_2d

    #@24
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@27
    move-result-object v0

    #@28
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@2a
    if-ne v0, v1, :cond_2d

    #@2c
    goto :goto_36

    #@2d
    :cond_2d
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@2f
    const-string v1, "Extensions of MessageSets may not be required or repeated messages."

    #@31
    const/4 v2, 0x0

    #@32
    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@35
    throw v0

    #@36
    :cond_36
    :goto_36
    return-void
.end method
