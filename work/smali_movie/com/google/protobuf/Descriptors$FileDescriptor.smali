.class public final Lcom/google/protobuf/Descriptors$FileDescriptor;
.super Lcom/google/protobuf/Descriptors$GenericDescriptor;


# instance fields
.field private final dependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private final enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

.field private final extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private volatile featuresResolved:Z

.field private final messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

.field private volatile options:Lcom/google/protobuf/DescriptorProtos$FileOptions;

.field private final pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

.field private proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

.field private final publicDependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private final services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$DescriptorPool;Z)V
    .registers 14

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;-><init>(Lcom/google/protobuf/Descriptors$1;)V

    #@4
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@6
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@8
    invoke-virtual {p2}, [Lcom/google/protobuf/Descriptors$FileDescriptor;->clone()Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    check-cast v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@e
    iput-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->dependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@10
    const/4 v1, 0x0

    #@11
    iput-boolean v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->featuresResolved:Z

    #@13
    new-instance v2, Ljava/util/HashMap;

    #@15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@18
    array-length v3, p2

    #@19
    move v4, v1

    #@1a
    :goto_1a
    if-ge v4, v3, :cond_28

    #@1c
    aget-object v5, p2, v4

    #@1e
    invoke-virtual {v5}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getName()Ljava/lang/String;

    #@21
    move-result-object v6

    #@22
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    add-int/lit8 v4, v4, 0x1

    #@27
    goto :goto_1a

    #@28
    :cond_28
    new-instance p2, Ljava/util/ArrayList;

    #@2a
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@2d
    move v3, v1

    #@2e
    :goto_2e
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getPublicDependencyCount()I

    #@31
    move-result v4

    #@32
    if-ge v3, v4, :cond_69

    #@34
    invoke-virtual {p1, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getPublicDependency(I)I

    #@37
    move-result v4

    #@38
    if-ltz v4, :cond_61

    #@3a
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getDependencyCount()I

    #@3d
    move-result v5

    #@3e
    if-ge v4, v5, :cond_61

    #@40
    invoke-virtual {p1, v4}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getDependency(I)Ljava/lang/String;

    #@43
    move-result-object v4

    #@44
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    move-result-object v5

    #@48
    check-cast v5, Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@4a
    if-nez v5, :cond_5b

    #@4c
    if-eqz p4, :cond_4f

    #@4e
    goto :goto_5e

    #@4f
    :cond_4f
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@51
    const-string p2, "Invalid public dependency: "

    #@53
    invoke-static {p2, v4}, Lcom/github/catvod/spider/merge/A/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@56
    move-result-object p2

    #@57
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$FileDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@5a
    throw p1

    #@5b
    :cond_5b
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5e
    :goto_5e
    add-int/lit8 v3, v3, 0x1

    #@60
    goto :goto_2e

    #@61
    :cond_61
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@63
    const-string p2, "Invalid public dependency index."

    #@65
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$FileDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@68
    throw p1

    #@69
    :cond_69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    #@6c
    move-result p4

    #@6d
    new-array p4, p4, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@6f
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->publicDependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@71
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@74
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@77
    move-result-object p2

    #@78
    invoke-virtual {p3, p2, p0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addPackage(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FileDescriptor;)V

    #@7b
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getMessageTypeCount()I

    #@7e
    move-result p2

    #@7f
    if-lez p2, :cond_88

    #@81
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getMessageTypeCount()I

    #@84
    move-result p2

    #@85
    new-array p2, p2, [Lcom/google/protobuf/Descriptors$Descriptor;

    #@87
    goto :goto_8c

    #@88
    :cond_88
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$Descriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$300()[Lcom/google/protobuf/Descriptors$Descriptor;

    #@8b
    move-result-object p2

    #@8c
    :goto_8c
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@8e
    move p2, v1

    #@8f
    :goto_8f
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getMessageTypeCount()I

    #@92
    move-result p3

    #@93
    if-ge p2, p3, :cond_aa

    #@95
    iget-object p3, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@97
    new-instance p4, Lcom/google/protobuf/Descriptors$Descriptor;

    #@99
    invoke-virtual {p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getMessageType(I)Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@9c
    move-result-object v3

    #@9d
    const/4 v5, 0x0

    #@9e
    const/4 v7, 0x0

    #@9f
    move-object v2, p4

    #@a0
    move-object v4, p0

    #@a1
    move v6, p2

    #@a2
    invoke-direct/range {v2 .. v7}, Lcom/google/protobuf/Descriptors$Descriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;ILcom/google/protobuf/Descriptors$1;)V

    #@a5
    aput-object p4, p3, p2

    #@a7
    add-int/lit8 p2, p2, 0x1

    #@a9
    goto :goto_8f

    #@aa
    :cond_aa
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getEnumTypeCount()I

    #@ad
    move-result p2

    #@ae
    if-lez p2, :cond_b7

    #@b0
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getEnumTypeCount()I

    #@b3
    move-result p2

    #@b4
    new-array p2, p2, [Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@b6
    goto :goto_bb

    #@b7
    :cond_b7
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_ENUM_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$EnumDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$500()[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@ba
    move-result-object p2

    #@bb
    :goto_bb
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@bd
    move p2, v1

    #@be
    :goto_be
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getEnumTypeCount()I

    #@c1
    move-result p3

    #@c2
    if-ge p2, p3, :cond_d9

    #@c4
    iget-object p3, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@c6
    new-instance p4, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@c8
    invoke-virtual {p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getEnumType(I)Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@cb
    move-result-object v3

    #@cc
    const/4 v5, 0x0

    #@cd
    const/4 v7, 0x0

    #@ce
    move-object v2, p4

    #@cf
    move-object v4, p0

    #@d0
    move v6, p2

    #@d1
    invoke-direct/range {v2 .. v7}, Lcom/google/protobuf/Descriptors$EnumDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;ILcom/google/protobuf/Descriptors$1;)V

    #@d4
    aput-object p4, p3, p2

    #@d6
    add-int/lit8 p2, p2, 0x1

    #@d8
    goto :goto_be

    #@d9
    :cond_d9
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getServiceCount()I

    #@dc
    move-result p2

    #@dd
    if-lez p2, :cond_e6

    #@df
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getServiceCount()I

    #@e2
    move-result p2

    #@e3
    new-array p2, p2, [Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@e5
    goto :goto_ea

    #@e6
    :cond_e6
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_SERVICE_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$700()[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@e9
    move-result-object p2

    #@ea
    :goto_ea
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@ec
    move p2, v1

    #@ed
    :goto_ed
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getServiceCount()I

    #@f0
    move-result p3

    #@f1
    if-ge p2, p3, :cond_103

    #@f3
    iget-object p3, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@f5
    new-instance p4, Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@f7
    invoke-virtual {p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getService(I)Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;

    #@fa
    move-result-object v2

    #@fb
    invoke-direct {p4, v2, p0, p2, v0}, Lcom/google/protobuf/Descriptors$ServiceDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;ILcom/google/protobuf/Descriptors$1;)V

    #@fe
    aput-object p4, p3, p2

    #@100
    add-int/lit8 p2, p2, 0x1

    #@102
    goto :goto_ed

    #@103
    :cond_103
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getExtensionCount()I

    #@106
    move-result p2

    #@107
    if-lez p2, :cond_110

    #@109
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getExtensionCount()I

    #@10c
    move-result p2

    #@10d
    new-array p2, p2, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@10f
    goto :goto_114

    #@110
    :cond_110
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@113
    move-result-object p2

    #@114
    :goto_114
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@116
    :goto_116
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getExtensionCount()I

    #@119
    move-result p2

    #@11a
    if-ge v1, p2, :cond_132

    #@11c
    iget-object p2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@11e
    new-instance p3, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@120
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getExtension(I)Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@123
    move-result-object v3

    #@124
    const/4 v7, 0x1

    #@125
    const/4 v8, 0x0

    #@126
    const/4 v5, 0x0

    #@127
    move-object v2, p3

    #@128
    move-object v4, p0

    #@129
    move v6, v1

    #@12a
    invoke-direct/range {v2 .. v8}, Lcom/google/protobuf/Descriptors$FieldDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;IZLcom/google/protobuf/Descriptors$1;)V

    #@12d
    aput-object p3, p2, v1

    #@12f
    add-int/lit8 v1, v1, 0x1

    #@131
    goto :goto_116

    #@132
    :cond_132
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/protobuf/Descriptors$Descriptor;)V
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;-><init>(Lcom/google/protobuf/Descriptors$1;)V

    #@4
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@6
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@8
    const/4 v1, 0x0

    #@9
    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@b
    const/4 v3, 0x1

    #@c
    invoke-direct {v0, v2, v3}, Lcom/google/protobuf/Descriptors$DescriptorPool;-><init>([Lcom/google/protobuf/Descriptors$FileDescriptor;Z)V

    #@f
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@11
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->newBuilder()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@14
    move-result-object v2

    #@15
    new-instance v3, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    #@1d
    move-result-object v4

    #@1e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v4, ".placeholder.proto"

    #@23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    invoke-virtual {v2, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->setName(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@2d
    move-result-object v2

    #@2e
    invoke-virtual {v2, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->setPackage(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@31
    move-result-object v2

    #@32
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v2, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->addMessageType(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@39
    move-result-object v2

    #@3a
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@3d
    move-result-object v2

    #@3e
    iput-object v2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@40
    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@42
    iput-object v2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->dependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@44
    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@46
    iput-object v2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->publicDependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@48
    iput-boolean v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->featuresResolved:Z

    #@4a
    filled-new-array {p2}, [Lcom/google/protobuf/Descriptors$Descriptor;

    #@4d
    move-result-object v1

    #@4e
    iput-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@50
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_ENUM_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$EnumDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$500()[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@53
    move-result-object v1

    #@54
    iput-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@56
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_SERVICE_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$700()[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@59
    move-result-object v1

    #@5a
    iput-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@5c
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@5f
    move-result-object v1

    #@60
    iput-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@62
    invoke-virtual {v0, p1, p0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addPackage(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FileDescriptor;)V

    #@65
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addSymbol(Lcom/google/protobuf/Descriptors$GenericDescriptor;)V

    #@68
    return-void
.end method

.method public static synthetic access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@2
    return-object p0
.end method

.method public static buildFrom(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->buildFrom(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;Z)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method public static buildFrom(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;Z)Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->buildFrom(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;ZZ)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method private static buildFrom(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;ZZ)Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 6

    #@0
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@2
    invoke-direct {v0, p1, p2}, Lcom/google/protobuf/Descriptors$DescriptorPool;-><init>([Lcom/google/protobuf/Descriptors$FileDescriptor;Z)V

    #@5
    new-instance v1, Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@7
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/google/protobuf/Descriptors$FileDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$DescriptorPool;Z)V

    #@a
    invoke-direct {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->crossLink()V

    #@d
    if-nez p3, :cond_12

    #@f
    invoke-direct {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesInternal()V

    #@12
    :cond_12
    return-object v1
.end method

.method private crossLink()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    move v3, v2

    #@5
    :goto_5
    if-ge v3, v1, :cond_f

    #@7
    aget-object v4, v0, v3

    #@9
    # invokes: Lcom/google/protobuf/Descriptors$Descriptor;->crossLink()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$Descriptor;->access$1500(Lcom/google/protobuf/Descriptors$Descriptor;)V

    #@c
    add-int/lit8 v3, v3, 0x1

    #@e
    goto :goto_5

    #@f
    :cond_f
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@11
    array-length v1, v0

    #@12
    move v3, v2

    #@13
    :goto_13
    if-ge v3, v1, :cond_1d

    #@15
    aget-object v4, v0, v3

    #@17
    # invokes: Lcom/google/protobuf/Descriptors$ServiceDescriptor;->crossLink()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$ServiceDescriptor;->access$1600(Lcom/google/protobuf/Descriptors$ServiceDescriptor;)V

    #@1a
    add-int/lit8 v3, v3, 0x1

    #@1c
    goto :goto_13

    #@1d
    :cond_1d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1f
    array-length v1, v0

    #@20
    :goto_20
    if-ge v2, v1, :cond_2a

    #@22
    aget-object v3, v0, v2

    #@24
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->crossLink()V
    invoke-static {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$1700(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@27
    add-int/lit8 v2, v2, 0x1

    #@29
    goto :goto_20

    #@2a
    :cond_2a
    return-void
.end method

.method private static findDescriptors(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;)[Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")[",
            "Lcom/google/protobuf/Descriptors$FileDescriptor;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    move v2, v1

    #@7
    :goto_7
    array-length v3, p1

    #@8
    if-ge v2, v3, :cond_44

    #@a
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    #@d
    move-result-object v3

    #@e
    aget-object v4, p1, v2

    #@10
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    #@13
    move-result-object v3

    #@14
    const-string v4, "descriptor"

    #@16
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@19
    move-result-object v3

    #@1a
    const/4 v4, 0x0

    #@1b
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@1e
    move-result-object v3

    #@1f
    check-cast v3, Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_24} :catch_25

    #@24
    goto :goto_41

    #@25
    :catch_25
    # getter for: Lcom/google/protobuf/Descriptors;->logger:Ljava/util/logging/Logger;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$000()Ljava/util/logging/Logger;

    #@28
    move-result-object v3

    #@29
    new-instance v4, Ljava/lang/StringBuilder;

    #@2b
    const-string v5, "Descriptors for \""

    #@2d
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@30
    aget-object v5, p2, v2

    #@32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    const-string v5, "\" can not be found."

    #@37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object v4

    #@3e
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    #@41
    :goto_41
    add-int/lit8 v2, v2, 0x1

    #@43
    goto :goto_7

    #@44
    :cond_44
    new-array p0, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@46
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@49
    move-result-object p0

    #@4a
    check-cast p0, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@4c
    return-object p0
.end method

.method public static internalBuildGeneratedFileFrom([Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/protobuf/Descriptors$FileDescriptor;"
        }
    .end annotation

    #@0
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/Descriptors$FileDescriptor;->findDescriptors(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;)[Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@3
    move-result-object p1

    #@4
    invoke-static {p0, p1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 5

    #@0
    invoke-static {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->latin1Cat([Ljava/lang/String;)[B

    #@3
    move-result-object p0

    #@4
    :try_start_4
    invoke-static {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->parseFrom([B)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@7
    move-result-object p0
    :try_end_8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_8} :catch_2c

    #@8
    const/4 v0, 0x1

    #@9
    :try_start_9
    invoke-static {p0, p1, v0, v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->buildFrom(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;[Lcom/google/protobuf/Descriptors$FileDescriptor;ZZ)Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@c
    move-result-object p0
    :try_end_d
    .catch Lcom/google/protobuf/Descriptors$DescriptorValidationException; {:try_start_9 .. :try_end_d} :catch_e

    #@d
    return-object p0

    #@e
    :catch_e
    move-exception p1

    #@f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@11
    new-instance v1, Ljava/lang/StringBuilder;

    #@13
    const-string v2, "Invalid embedded descriptor for \""

    #@15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getName()Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    const-string p0, "\"."

    #@21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object p0

    #@28
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@2b
    throw v0

    #@2c
    :catch_2c
    move-exception p0

    #@2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@2f
    const-string v0, "Failed to parse protocol buffer descriptor for generated code."

    #@31
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@34
    throw p1
.end method

.method public static internalUpdateFileDescriptor(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/ExtensionRegistry;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    #@5
    move-result-object v0

    #@6
    :try_start_6
    invoke-static {v0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@9
    move-result-object p1

    #@a
    invoke-direct {p0, p1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)V
    :try_end_d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_d} :catch_e

    #@d
    return-void

    #@e
    :catch_e
    move-exception p0

    #@f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@11
    const-string v0, "Failed to parse protocol buffer descriptor for generated code."

    #@13
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@16
    throw p1
.end method

.method private static latin1Cat([Ljava/lang/String;)[B
    .registers 5

    #@0
    array-length v0, p0

    #@1
    const/4 v1, 0x1

    #@2
    const/4 v2, 0x0

    #@3
    if-ne v0, v1, :cond_e

    #@5
    aget-object p0, p0, v2

    #@7
    sget-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@c
    move-result-object p0

    #@d
    return-object p0

    #@e
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    array-length v1, p0

    #@14
    :goto_14
    if-ge v2, v1, :cond_1e

    #@16
    aget-object v3, p0, v2

    #@18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    add-int/lit8 v2, v2, 0x1

    #@1d
    goto :goto_14

    #@1e
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object p0

    #@22
    sget-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    #@24
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@27
    move-result-object p0

    #@28
    return-object p0
.end method

.method private resolveAllFeaturesInternal()V
    .registers 6

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->featuresResolved:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    monitor-enter p0

    #@6
    :try_start_6
    iget-boolean v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->featuresResolved:Z

    #@8
    if-eqz v0, :cond_e

    #@a
    monitor-exit p0

    #@b
    return-void

    #@c
    :catchall_c
    move-exception v0

    #@d
    goto :goto_58

    #@e
    :cond_e
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@1b
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@1d
    array-length v1, v0

    #@1e
    const/4 v2, 0x0

    #@1f
    move v3, v2

    #@20
    :goto_20
    if-ge v3, v1, :cond_2a

    #@22
    aget-object v4, v0, v3

    #@24
    # invokes: Lcom/google/protobuf/Descriptors$Descriptor;->resolveAllFeatures()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$Descriptor;->access$1100(Lcom/google/protobuf/Descriptors$Descriptor;)V

    #@27
    add-int/lit8 v3, v3, 0x1

    #@29
    goto :goto_20

    #@2a
    :cond_2a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@2c
    array-length v1, v0

    #@2d
    move v3, v2

    #@2e
    :goto_2e
    if-ge v3, v1, :cond_38

    #@30
    aget-object v4, v0, v3

    #@32
    # invokes: Lcom/google/protobuf/Descriptors$EnumDescriptor;->resolveAllFeatures()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->access$1200(Lcom/google/protobuf/Descriptors$EnumDescriptor;)V

    #@35
    add-int/lit8 v3, v3, 0x1

    #@37
    goto :goto_2e

    #@38
    :cond_38
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@3a
    array-length v1, v0

    #@3b
    move v3, v2

    #@3c
    :goto_3c
    if-ge v3, v1, :cond_46

    #@3e
    aget-object v4, v0, v3

    #@40
    # invokes: Lcom/google/protobuf/Descriptors$ServiceDescriptor;->resolveAllFeatures()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$ServiceDescriptor;->access$1300(Lcom/google/protobuf/Descriptors$ServiceDescriptor;)V

    #@43
    add-int/lit8 v3, v3, 0x1

    #@45
    goto :goto_3c

    #@46
    :cond_46
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@48
    array-length v1, v0

    #@49
    :goto_49
    if-ge v2, v1, :cond_53

    #@4b
    aget-object v3, v0, v2

    #@4d
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->resolveAllFeatures()V
    invoke-static {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$1400(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@50
    add-int/lit8 v2, v2, 0x1

    #@52
    goto :goto_49

    #@53
    :cond_53
    const/4 v0, 0x1

    #@54
    iput-boolean v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->featuresResolved:Z

    #@56
    monitor-exit p0

    #@57
    return-void

    #@58
    :goto_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_6 .. :try_end_59} :catchall_c

    #@59
    throw v0
.end method

.method private declared-synchronized setProto(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)V
    .registers 6

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FileOptions;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_24

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@11
    const/4 v0, 0x0

    #@12
    move v1, v0

    #@13
    :goto_13
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@15
    array-length v3, v2

    #@16
    if-ge v1, v3, :cond_28

    #@18
    aget-object v2, v2, v1

    #@1a
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getMessageType(I)Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@1d
    move-result-object v3

    #@1e
    # invokes: Lcom/google/protobuf/Descriptors$Descriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)V
    invoke-static {v2, v3}, Lcom/google/protobuf/Descriptors$Descriptor;->access$1800(Lcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)V

    #@21
    add-int/lit8 v1, v1, 0x1

    #@23
    goto :goto_13

    #@24
    :catchall_24
    move-exception p1

    #@25
    goto :goto_7f

    #@26
    :catch_26
    move-exception v0

    #@27
    goto :goto_5f

    #@28
    :cond_28
    move v1, v0

    #@29
    :goto_29
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@2b
    array-length v3, v2

    #@2c
    if-ge v1, v3, :cond_3a

    #@2e
    aget-object v2, v2, v1

    #@30
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getEnumType(I)Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@33
    move-result-object v3

    #@34
    # invokes: Lcom/google/protobuf/Descriptors$EnumDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;)V
    invoke-static {v2, v3}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->access$1900(Lcom/google/protobuf/Descriptors$EnumDescriptor;Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;)V

    #@37
    add-int/lit8 v1, v1, 0x1

    #@39
    goto :goto_29

    #@3a
    :cond_3a
    move v1, v0

    #@3b
    :goto_3b
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@3d
    array-length v3, v2

    #@3e
    if-ge v1, v3, :cond_4c

    #@40
    aget-object v2, v2, v1

    #@42
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getService(I)Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;

    #@45
    move-result-object v3

    #@46
    # invokes: Lcom/google/protobuf/Descriptors$ServiceDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;)V
    invoke-static {v2, v3}, Lcom/google/protobuf/Descriptors$ServiceDescriptor;->access$2000(Lcom/google/protobuf/Descriptors$ServiceDescriptor;Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;)V

    #@49
    add-int/lit8 v1, v1, 0x1

    #@4b
    goto :goto_3b

    #@4c
    :cond_4c
    :goto_4c
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@4e
    array-length v2, v1

    #@4f
    if-ge v0, v2, :cond_5d

    #@51
    aget-object v1, v1, v0

    #@53
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getExtension(I)Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@56
    move-result-object v2

    #@57
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$2100(Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V
    :try_end_5a
    .catch Lcom/google/protobuf/Descriptors$DescriptorValidationException; {:try_start_6 .. :try_end_5a} :catch_26
    .catchall {:try_start_6 .. :try_end_5a} :catchall_24

    #@5a
    add-int/lit8 v0, v0, 0x1

    #@5c
    goto :goto_4c

    #@5d
    :cond_5d
    monitor-exit p0

    #@5e
    return-void

    #@5f
    :goto_5f
    :try_start_5f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@61
    new-instance v2, Ljava/lang/StringBuilder;

    #@63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@66
    const-string v3, "Invalid features for \""

    #@68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getName()Ljava/lang/String;

    #@6e
    move-result-object p1

    #@6f
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@72
    const-string p1, "\"."

    #@74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7a
    move-result-object p1

    #@7b
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@7e
    throw v1

    #@7f
    :goto_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_5f .. :try_end_80} :catchall_24

    #@80
    throw p1
.end method


# virtual methods
.method public copyHeadingTo(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->setName(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@7
    move-result-object v0

    #@8
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@a
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getSyntax()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->setSyntax(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@11
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@18
    move-result v0

    #@19
    if-nez v0, :cond_22

    #@1b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->setPackage(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@22
    :cond_22
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getSyntax()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    const-string v1, "editions"

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_39

    #@30
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@32
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@35
    move-result-object v0

    #@36
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->setEdition(Lcom/google/protobuf/DescriptorProtos$Edition;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@39
    :cond_39
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@3b
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->hasOptions()Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_5a

    #@41
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@43
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@46
    move-result-object v0

    #@47
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@4a
    move-result-object v1

    #@4b
    invoke-virtual {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v0

    #@4f
    if-nez v0, :cond_5a

    #@51
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@53
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@56
    move-result-object v0

    #@57
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;->setOptions(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$Builder;

    #@5a
    :cond_5a
    return-void
.end method

.method public findEnumTypeByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .registers 6

    #@0
    const/16 v0, 0x2e

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    #@5
    move-result v1

    #@6
    const/4 v2, -0x1

    #@7
    const/4 v3, 0x0

    #@8
    if-eq v1, v2, :cond_b

    #@a
    return-object v3

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_27

    #@15
    new-instance v2, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    :cond_27
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@29
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@2c
    move-result-object p1

    #@2d
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@2f
    if-eqz v0, :cond_3a

    #@31
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@34
    move-result-object v0

    #@35
    if-ne v0, p0, :cond_3a

    #@37
    check-cast p1, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@39
    return-object p1

    #@3a
    :cond_3a
    return-object v3
.end method

.method public findExtensionByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 6

    #@0
    const/16 v0, 0x2e

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    #@5
    move-result v1

    #@6
    const/4 v2, -0x1

    #@7
    const/4 v3, 0x0

    #@8
    if-eq v1, v2, :cond_b

    #@a
    return-object v3

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_27

    #@15
    new-instance v2, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    :cond_27
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@29
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@2c
    move-result-object p1

    #@2d
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2f
    if-eqz v0, :cond_3a

    #@31
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@34
    move-result-object v0

    #@35
    if-ne v0, p0, :cond_3a

    #@37
    check-cast p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@39
    return-object p1

    #@3a
    :cond_3a
    return-object v3
.end method

.method public findMessageTypeByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 6

    #@0
    const/16 v0, 0x2e

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    #@5
    move-result v1

    #@6
    const/4 v2, -0x1

    #@7
    const/4 v3, 0x0

    #@8
    if-eq v1, v2, :cond_b

    #@a
    return-object v3

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_27

    #@15
    new-instance v2, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    :cond_27
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@29
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@2c
    move-result-object p1

    #@2d
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$Descriptor;

    #@2f
    if-eqz v0, :cond_3a

    #@31
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@34
    move-result-object v0

    #@35
    if-ne v0, p0, :cond_3a

    #@37
    check-cast p1, Lcom/google/protobuf/Descriptors$Descriptor;

    #@39
    return-object p1

    #@3a
    :cond_3a
    return-object v3
.end method

.method public findServiceByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$ServiceDescriptor;
    .registers 6

    #@0
    const/16 v0, 0x2e

    #@2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    #@5
    move-result v1

    #@6
    const/4 v2, -0x1

    #@7
    const/4 v3, 0x0

    #@8
    if-eq v1, v2, :cond_b

    #@a
    return-object v3

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getPackage()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_27

    #@15
    new-instance v2, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p1

    #@27
    :cond_27
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@29
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@2c
    move-result-object p1

    #@2d
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@2f
    if-eqz v0, :cond_3a

    #@31
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@34
    move-result-object v0

    #@35
    if-ne v0, p0, :cond_3a

    #@37
    check-cast p1, Lcom/google/protobuf/Descriptors$ServiceDescriptor;

    #@39
    return-object p1

    #@3a
    :cond_3a
    return-object v3
.end method

.method public getDependencies()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$FileDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->dependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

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

.method public getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getSyntax()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    const-string v1, "proto3"

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_23

    #@11
    const-string v1, "editions"

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16
    move-result v0

    #@17
    if-nez v0, :cond_1c

    #@19
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@1b
    return-object v0

    #@1c
    :cond_1c
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@1e
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@21
    move-result-object v0

    #@22
    return-object v0

    #@23
    :cond_23
    sget-object v0, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@25
    return-object v0
.end method

.method public getEnumTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$EnumDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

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

.method public getExtensions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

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

.method public getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 1

    #@0
    return-object p0
.end method

.method public getFullName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getMessageTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$Descriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->messageTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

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

.method public getName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@2
    if-nez v0, :cond_2a

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->hasFeatures()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1c

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;->clearFeatures()Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@1b
    move-result-object v0

    #@1c
    :cond_1c
    monitor-enter p0

    #@1d
    :try_start_1d
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@1f
    if-nez v1, :cond_26

    #@21
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FileOptions;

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
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->options:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@2c
    return-object v0
.end method

.method public getPackage()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getPackage()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getPublicDependencies()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$FileDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->publicDependencies:[Lcom/google/protobuf/Descriptors$FileDescriptor;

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

.method public getServices()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$ServiceDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->services:[Lcom/google/protobuf/Descriptors$ServiceDescriptor;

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

.method public hasInferredLegacyProtoFeatures()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@7
    move-result v0

    #@8
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2023:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@a
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@d
    move-result v1

    #@e
    const/4 v2, 0x0

    #@f
    if-lt v0, v1, :cond_12

    #@11
    return v2

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@15
    move-result-object v0

    #@16
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@18
    if-ne v0, v1, :cond_28

    #@1a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@1c
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaStringCheckUtf8()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_28

    #@26
    const/4 v0, 0x1

    #@27
    return v0

    #@28
    :cond_28
    return v2
.end method

.method public inferLegacyProtoFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 5

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->newBuilder()Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@b
    move-result v1

    #@c
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_2023:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@e
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$Edition;->getNumber()I

    #@11
    move-result v2

    #@12
    if-lt v1, v2, :cond_19

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@17
    move-result-object v0

    #@18
    return-object v0

    #@19
    :cond_19
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@1c
    move-result-object v1

    #@1d
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@1f
    if-ne v1, v2, :cond_40

    #@21
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@23
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    #@26
    move-result-object v1

    #@27
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getJavaStringCheckUtf8()Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_40

    #@2d
    sget-object v1, Lcom/google/protobuf/JavaFeaturesProto;->java_:Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;

    #@2f
    invoke-static {}, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures;->newBuilder()Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Builder;

    #@32
    move-result-object v2

    #@33
    sget-object v3, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Utf8Validation;->VERIFY:Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Utf8Validation;

    #@35
    invoke-virtual {v2, v3}, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Builder;->setUtf8Validation(Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Utf8Validation;)Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Builder;

    #@38
    move-result-object v2

    #@39
    invoke-virtual {v2}, Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures$Builder;->build()Lcom/google/protobuf/JavaFeaturesProto$JavaFeatures;

    #@3c
    move-result-object v2

    #@3d
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$ExtendableBuilder;->setExtension(Lcom/google/protobuf/ExtensionLite;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessage$ExtendableBuilder;

    #@40
    :cond_40
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@43
    move-result-object v0

    #@44
    return-object v0
.end method

.method public resolveAllFeaturesImmutable()V
    .registers 5

    #@0
    :try_start_0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesInternal()V
    :try_end_3
    .catch Lcom/google/protobuf/Descriptors$DescriptorValidationException; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    return-void

    #@4
    :catch_4
    move-exception v0

    #@5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    const-string v3, "Invalid features for \""

    #@b
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@e
    iget-object v3, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@10
    invoke-virtual {v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getName()Ljava/lang/String;

    #@13
    move-result-object v3

    #@14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const-string v3, "\"."

    #@19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@23
    throw v1
.end method

.method public toProto()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$FileDescriptor;->proto:Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@2
    return-object v0
.end method

.method public bridge synthetic toProto()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method
