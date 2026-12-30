.class public final Lcom/google/protobuf/Descriptors$EnumDescriptor;
.super Lcom/google/protobuf/Descriptors$GenericDescriptor;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/Descriptors$GenericDescriptor;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/google/protobuf/Descriptors$EnumValueDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field private cleanupQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lcom/google/protobuf/Descriptors$EnumValueDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private final containingType:Lcom/google/protobuf/Descriptors$Descriptor;

.field private final distinctNumbers:I

.field private final file:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private final fullName:Ljava/lang/String;

.field private final index:I

.field private volatile options:Lcom/google/protobuf/DescriptorProtos$EnumOptions;

.field private proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

.field private unknownValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/protobuf/Descriptors$EnumValueDescriptor;",
            ">;>;"
        }
    .end annotation
.end field

.field private final values:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

.field private final valuesSortedByNumber:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;I)V
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;-><init>(Lcom/google/protobuf/Descriptors$1;)V

    #@4
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->unknownValues:Ljava/util/Map;

    #@6
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->cleanupQueue:Ljava/lang/ref/ReferenceQueue;

    #@8
    if-nez p3, :cond_d

    #@a
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@c
    goto :goto_f

    #@d
    :cond_d
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@f
    :goto_f
    iput p4, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->index:I

    #@11
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@13
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getName()Ljava/lang/String;

    #@16
    move-result-object p4

    #@17
    # invokes: Lcom/google/protobuf/Descriptors;->computeFullName(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Descriptors;->access$2600(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object p4

    #@1b
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->fullName:Ljava/lang/String;

    #@1d
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1f
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getValueCount()I

    #@24
    move-result p3

    #@25
    if-eqz p3, :cond_90

    #@27
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getValueCount()I

    #@2a
    move-result p3

    #@2b
    new-array p3, p3, [Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@2d
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->values:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@2f
    const/4 p3, 0x0

    #@30
    move p4, p3

    #@31
    :goto_31
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getValueCount()I

    #@34
    move-result v1

    #@35
    if-ge p4, v1, :cond_4c

    #@37
    iget-object v7, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->values:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@39
    new-instance v8, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@3b
    invoke-virtual {p1, p4}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getValue(I)Lcom/google/protobuf/DescriptorProtos$EnumValueDescriptorProto;

    #@3e
    move-result-object v2

    #@3f
    const/4 v6, 0x0

    #@40
    move-object v1, v8

    #@41
    move-object v3, p2

    #@42
    move-object v4, p0

    #@43
    move v5, p4

    #@44
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$EnumValueDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$EnumDescriptor;ILcom/google/protobuf/Descriptors$1;)V

    #@47
    aput-object v8, v7, p4

    #@49
    add-int/lit8 p4, p4, 0x1

    #@4b
    goto :goto_31

    #@4c
    :cond_4c
    iget-object p4, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->values:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@4e
    invoke-virtual {p4}, [Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->clone()Ljava/lang/Object;

    #@51
    move-result-object p4

    #@52
    check-cast p4, [Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@54
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->valuesSortedByNumber:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@56
    sget-object v1, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->BY_NUMBER:Ljava/util/Comparator;

    #@58
    invoke-static {p4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    #@5b
    const/4 p4, 0x1

    #@5c
    move v1, p4

    #@5d
    :goto_5d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getValueCount()I

    #@60
    move-result v2

    #@61
    if-ge v1, v2, :cond_7c

    #@63
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->valuesSortedByNumber:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@65
    aget-object v3, v2, p3

    #@67
    aget-object v2, v2, v1

    #@69
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    #@6c
    move-result v3

    #@6d
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    #@70
    move-result v4

    #@71
    if-eq v3, v4, :cond_79

    #@73
    iget-object v3, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->valuesSortedByNumber:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@75
    add-int/lit8 p3, p3, 0x1

    #@77
    aput-object v2, v3, p3

    #@79
    :cond_79
    add-int/lit8 v1, v1, 0x1

    #@7b
    goto :goto_5d

    #@7c
    :cond_7c
    add-int/2addr p3, p4

    #@7d
    iput p3, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->distinctNumbers:I

    #@7f
    iget-object p4, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->valuesSortedByNumber:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@81
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getValueCount()I

    #@84
    move-result p1

    #@85
    invoke-static {p4, p3, p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    #@88
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {p2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@8b
    move-result-object p1

    #@8c
    invoke-virtual {p1, p0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addSymbol(Lcom/google/protobuf/Descriptors$GenericDescriptor;)V

    #@8f
    return-void

    #@90
    :cond_90
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@92
    const-string p2, "Enums must contain at least one value."

    #@94
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@97
    throw p1
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;ILcom/google/protobuf/Descriptors$1;)V
    .registers 6

    #@0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Descriptors$EnumDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;I)V

    #@3
    return-void
.end method

.method public static synthetic access$1200(Lcom/google/protobuf/Descriptors$EnumDescriptor;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->resolveAllFeatures()V

    #@3
    return-void
.end method

.method public static synthetic access$1900(Lcom/google/protobuf/Descriptors$EnumDescriptor;Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;)V

    #@3
    return-void
.end method

.method public static synthetic access$4300(Lcom/google/protobuf/Descriptors$EnumDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object p0
.end method

.method private resolveAllFeatures()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->values:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@f
    array-length v1, v0

    #@10
    const/4 v2, 0x0

    #@11
    :goto_11
    if-ge v2, v1, :cond_1b

    #@13
    aget-object v3, v0, v2

    #@15
    # invokes: Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->resolveAllFeatures()V
    invoke-static {v3}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->access$4100(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)V

    #@18
    add-int/lit8 v2, v2, 0x1

    #@1a
    goto :goto_11

    #@1b
    :cond_1b
    return-void
.end method

.method private setProto(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;)V
    .registers 5

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@2
    const/4 v0, 0x0

    #@3
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@5
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@10
    const/4 v0, 0x0

    #@11
    :goto_11
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->values:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@13
    array-length v2, v1

    #@14
    if-ge v0, v2, :cond_22

    #@16
    aget-object v1, v1, v0

    #@18
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getValue(I)Lcom/google/protobuf/DescriptorProtos$EnumValueDescriptorProto;

    #@1b
    move-result-object v2

    #@1c
    # invokes: Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$EnumValueDescriptorProto;)V
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->access$4200(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;Lcom/google/protobuf/DescriptorProtos$EnumValueDescriptorProto;)V

    #@1f
    add-int/lit8 v0, v0, 0x1

    #@21
    goto :goto_11

    #@22
    :cond_22
    return-void
.end method


# virtual methods
.method public findValueByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->fullName:Ljava/lang/String;

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const/16 v2, 0x2e

    #@12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@1f
    move-result-object p1

    #@20
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@22
    if-eqz v0, :cond_27

    #@24
    check-cast p1, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@26
    return-object p1

    #@27
    :cond_27
    const/4 p1, 0x0

    #@28
    return-object p1
.end method

.method public findValueByNumber(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->valuesSortedByNumber:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@2
    iget v1, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->distinctNumbers:I

    #@4
    sget-object v2, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->NUMBER_GETTER:Lcom/google/protobuf/Descriptors$NumberGetter;

    #@6
    # invokes: Lcom/google/protobuf/Descriptors;->binarySearch([Ljava/lang/Object;ILcom/google/protobuf/Descriptors$NumberGetter;I)Ljava/lang/Object;
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/Descriptors;->access$2400([Ljava/lang/Object;ILcom/google/protobuf/Descriptors$NumberGetter;I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@c
    return-object p1
.end method

.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public findValueByNumberCreatingIfUnknown(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .registers 7

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object v0

    #@7
    :cond_7
    monitor-enter p0

    #@8
    :try_start_8
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->cleanupQueue:Ljava/lang/ref/ReferenceQueue;

    #@a
    if-nez v0, :cond_1d

    #@c
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    #@e
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    #@11
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->cleanupQueue:Ljava/lang/ref/ReferenceQueue;

    #@13
    new-instance v0, Ljava/util/HashMap;

    #@15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@18
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->unknownValues:Ljava/util/Map;

    #@1a
    goto :goto_27

    #@1b
    :catchall_1b
    move-exception p1

    #@1c
    goto :goto_67

    #@1d
    :cond_1d
    :goto_1d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->cleanupQueue:Ljava/lang/ref/ReferenceQueue;

    #@1f
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    #@22
    move-result-object v0

    #@23
    check-cast v0, Lcom/google/protobuf/Descriptors$EnumDescriptor$UnknownEnumValueReference;

    #@25
    if-nez v0, :cond_59

    #@27
    :goto_27
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->unknownValues:Ljava/util/Map;

    #@29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2c
    move-result-object v1

    #@2d
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@30
    move-result-object v0

    #@31
    check-cast v0, Ljava/lang/ref/WeakReference;

    #@33
    const/4 v1, 0x0

    #@34
    if-nez v0, :cond_38

    #@36
    move-object v0, v1

    #@37
    goto :goto_3e

    #@38
    :cond_38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    #@3b
    move-result-object v0

    #@3c
    check-cast v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@3e
    :goto_3e
    if-nez v0, :cond_57

    #@40
    new-instance v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@45
    move-result-object v2

    #@46
    invoke-direct {v0, p0, v2, v1}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;-><init>(Lcom/google/protobuf/Descriptors$EnumDescriptor;Ljava/lang/Integer;Lcom/google/protobuf/Descriptors$1;)V

    #@49
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->unknownValues:Ljava/util/Map;

    #@4b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4e
    move-result-object v3

    #@4f
    new-instance v4, Lcom/google/protobuf/Descriptors$EnumDescriptor$UnknownEnumValueReference;

    #@51
    invoke-direct {v4, p1, v0, v1}, Lcom/google/protobuf/Descriptors$EnumDescriptor$UnknownEnumValueReference;-><init>(ILcom/google/protobuf/Descriptors$EnumValueDescriptor;Lcom/google/protobuf/Descriptors$1;)V

    #@54
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@57
    :cond_57
    monitor-exit p0

    #@58
    return-object v0

    #@59
    :cond_59
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->unknownValues:Ljava/util/Map;

    #@5b
    # getter for: Lcom/google/protobuf/Descriptors$EnumDescriptor$UnknownEnumValueReference;->number:I
    invoke-static {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor$UnknownEnumValueReference;->access$3700(Lcom/google/protobuf/Descriptors$EnumDescriptor$UnknownEnumValueReference;)I

    #@5e
    move-result v0

    #@5f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@62
    move-result-object v0

    #@63
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@66
    goto :goto_1d

    #@67
    :goto_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_8 .. :try_end_68} :catchall_1b

    #@68
    throw p1
.end method

.method public getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public getFullName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->fullName:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public getIndex()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->index:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getOptions()Lcom/google/protobuf/DescriptorProtos$EnumOptions;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@2
    if-nez v0, :cond_2a

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumOptions;->hasFeatures()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1c

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$EnumOptions$Builder;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumOptions$Builder;->clearFeatures()Lcom/google/protobuf/DescriptorProtos$EnumOptions$Builder;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumOptions$Builder;->build()Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@1b
    move-result-object v0

    #@1c
    :cond_1c
    monitor-enter p0

    #@1d
    :try_start_1d
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@1f
    if-nez v1, :cond_26

    #@21
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$EnumOptions;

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
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$EnumOptions;

    #@2c
    return-object v0
.end method

.method public getUnknownEnumValueDescriptorCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->unknownValues:Ljava/util/Map;

    #@2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public getValues()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$EnumValueDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->values:[Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public isClosed()Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getEnumType()Lcom/google/protobuf/DescriptorProtos$FeatureSet$EnumType;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FeatureSet$EnumType;->CLOSED:Lcom/google/protobuf/DescriptorProtos$FeatureSet$EnumType;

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

.method public isReservedName(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@5
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getReservedNameList()Lcom/google/protobuf/ProtocolStringList;

    #@8
    move-result-object v0

    #@9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v0

    #@d
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_21

    #@13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Ljava/lang/String;

    #@19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_d

    #@1f
    const/4 p1, 0x1

    #@20
    return p1

    #@21
    :cond_21
    const/4 p1, 0x0

    #@22
    return p1
.end method

.method public isReservedNumber(I)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;->getReservedRangeList()Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v0

    #@a
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_24

    #@10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v1

    #@14
    check-cast v1, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto$EnumReservedRange;

    #@16
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto$EnumReservedRange;->getStart()I

    #@19
    move-result v2

    #@1a
    if-gt v2, p1, :cond_a

    #@1c
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto$EnumReservedRange;->getEnd()I

    #@1f
    move-result v1

    #@20
    if-gt p1, v1, :cond_a

    #@22
    const/4 p1, 0x1

    #@23
    return p1

    #@24
    :cond_24
    const/4 p1, 0x0

    #@25
    return p1
.end method

.method public toProto()Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$EnumDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@2
    return-object v0
.end method

.method public bridge synthetic toProto()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method
