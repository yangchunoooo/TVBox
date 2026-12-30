.class Lcom/google/protobuf/MessageReflection;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static delimitWithCommas(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p0

    #@9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_24

    #@f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Ljava/lang/String;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@18
    move-result v2

    #@19
    if-lez v2, :cond_20

    #@1b
    const-string v2, ", "

    #@1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    goto :goto_9

    #@24
    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object p0

    #@28
    return-object p0
.end method

.method private static eagerlyMergeMessageSetExtension(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageReflection$MergeTarget;)V
    .registers 5

    #@0
    iget-object v0, p1, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2
    iget-object p1, p1, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@4
    invoke-interface {p3, p0, p2, v0, p1}, Lcom/google/protobuf/MessageReflection$MergeTarget;->parseMessage(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    invoke-interface {p3, v0, p0}, Lcom/google/protobuf/MessageReflection$MergeTarget;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@b
    return-void
.end method

.method public static findMissingFields(Lcom/google/protobuf/MessageOrBuilder;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/MessageOrBuilder;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, ""

    #@7
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/MessageReflection;->findMissingFields(Lcom/google/protobuf/MessageOrBuilder;Ljava/lang/String;Ljava/util/List;)V

    #@a
    return-object v0
.end method

.method private static findMissingFields(Lcom/google/protobuf/MessageOrBuilder;Ljava/lang/String;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/MessageOrBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object v0

    #@c
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_3b

    #@12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v1

    #@16
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@18
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    #@1b
    move-result v2

    #@1c
    if-eqz v2, :cond_c

    #@1e
    invoke-interface {p0, v1}, Lcom/google/protobuf/MessageOrBuilder;->hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z

    #@21
    move-result v2

    #@22
    if-nez v2, :cond_c

    #@24
    new-instance v2, Ljava/lang/StringBuilder;

    #@26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object v1

    #@37
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@3a
    goto :goto_c

    #@3b
    :cond_3b
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@3e
    move-result-object v0

    #@3f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@42
    move-result-object v0

    #@43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@46
    move-result-object v0

    #@47
    :cond_47
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@4a
    move-result v1

    #@4b
    if-eqz v1, :cond_9a

    #@4d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@50
    move-result-object v1

    #@51
    check-cast v1, Ljava/util/Map$Entry;

    #@53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@56
    move-result-object v2

    #@57
    check-cast v2, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@5c
    move-result-object v1

    #@5d
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@60
    move-result-object v3

    #@61
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@63
    if-ne v3, v4, :cond_47

    #@65
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@68
    move-result v3

    #@69
    if-eqz v3, :cond_89

    #@6b
    check-cast v1, Ljava/util/List;

    #@6d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@70
    move-result-object v1

    #@71
    const/4 v3, 0x0

    #@72
    :goto_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@75
    move-result v4

    #@76
    if-eqz v4, :cond_47

    #@78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@7b
    move-result-object v4

    #@7c
    check-cast v4, Lcom/google/protobuf/MessageOrBuilder;

    #@7e
    add-int/lit8 v5, v3, 0x1

    #@80
    invoke-static {p1, v2, v3}, Lcom/google/protobuf/MessageReflection;->subMessagePrefix(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/String;

    #@83
    move-result-object v3

    #@84
    invoke-static {v4, v3, p2}, Lcom/google/protobuf/MessageReflection;->findMissingFields(Lcom/google/protobuf/MessageOrBuilder;Ljava/lang/String;Ljava/util/List;)V

    #@87
    move v3, v5

    #@88
    goto :goto_72

    #@89
    :cond_89
    invoke-interface {p0, v2}, Lcom/google/protobuf/MessageOrBuilder;->hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z

    #@8c
    move-result v3

    #@8d
    if-eqz v3, :cond_47

    #@8f
    check-cast v1, Lcom/google/protobuf/MessageOrBuilder;

    #@91
    const/4 v3, -0x1

    #@92
    invoke-static {p1, v2, v3}, Lcom/google/protobuf/MessageReflection;->subMessagePrefix(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/String;

    #@95
    move-result-object v2

    #@96
    invoke-static {v1, v2, p2}, Lcom/google/protobuf/MessageReflection;->findMissingFields(Lcom/google/protobuf/MessageOrBuilder;Ljava/lang/String;Ljava/util/List;)V

    #@99
    goto :goto_47

    #@9a
    :cond_9a
    return-void
.end method

.method public static getSerializedSize(Lcom/google/protobuf/Message;Ljava/util/Map;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Message;",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    #@b
    move-result v0

    #@c
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@f
    move-result-object p1

    #@10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p1

    #@14
    const/4 v1, 0x0

    #@15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_54

    #@1b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v2

    #@1f
    check-cast v2, Ljava/util/Map$Entry;

    #@21
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@24
    move-result-object v3

    #@25
    check-cast v3, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2a
    move-result-object v2

    #@2b
    if-eqz v0, :cond_4e

    #@2d
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    #@30
    move-result v4

    #@31
    if-eqz v4, :cond_4e

    #@33
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@36
    move-result-object v4

    #@37
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@39
    if-ne v4, v5, :cond_4e

    #@3b
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@3e
    move-result v4

    #@3f
    if-nez v4, :cond_4e

    #@41
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@44
    move-result v3

    #@45
    check-cast v2, Lcom/google/protobuf/Message;

    #@47
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSetExtensionSize(ILcom/google/protobuf/MessageLite;)I

    #@4a
    move-result v2

    #@4b
    add-int/2addr v2, v1

    #@4c
    move v1, v2

    #@4d
    goto :goto_15

    #@4e
    :cond_4e
    invoke-static {v3, v2}, Lcom/google/protobuf/FieldSet;->computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    #@51
    move-result v2

    #@52
    add-int/2addr v1, v2

    #@53
    goto :goto_15

    #@54
    :cond_54
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@57
    move-result-object p0

    #@58
    if-eqz v0, :cond_60

    #@5a
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSizeAsMessageSet()I

    #@5d
    move-result p0

    #@5e
    :goto_5e
    add-int/2addr p0, v1

    #@5f
    goto :goto_65

    #@60
    :cond_60
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    #@63
    move-result p0

    #@64
    goto :goto_5e

    #@65
    :goto_65
    return p0
.end method

.method public static isInitialized(Lcom/google/protobuf/MessageOrBuilder;)Z
    .registers 6

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object v0

    #@c
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result v1

    #@10
    const/4 v2, 0x0

    #@11
    if-eqz v1, :cond_26

    #@13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@19
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    #@1c
    move-result v3

    #@1d
    if-eqz v3, :cond_c

    #@1f
    invoke-interface {p0, v1}, Lcom/google/protobuf/MessageOrBuilder;->hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z

    #@22
    move-result v1

    #@23
    if-nez v1, :cond_c

    #@25
    return v2

    #@26
    :cond_26
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@29
    move-result-object p0

    #@2a
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@2d
    move-result-object p0

    #@2e
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@31
    move-result-object p0

    #@32
    :cond_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@35
    move-result v0

    #@36
    if-eqz v0, :cond_7c

    #@38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3b
    move-result-object v0

    #@3c
    check-cast v0, Ljava/util/Map$Entry;

    #@3e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@41
    move-result-object v1

    #@42
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@44
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@47
    move-result-object v3

    #@48
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@4a
    if-ne v3, v4, :cond_32

    #@4c
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@4f
    move-result v1

    #@50
    if-eqz v1, :cond_6f

    #@52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@55
    move-result-object v0

    #@56
    check-cast v0, Ljava/util/List;

    #@58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@5b
    move-result-object v0

    #@5c
    :cond_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@5f
    move-result v1

    #@60
    if-eqz v1, :cond_32

    #@62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@65
    move-result-object v1

    #@66
    check-cast v1, Lcom/google/protobuf/Message;

    #@68
    invoke-interface {v1}, Lcom/google/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    #@6b
    move-result v1

    #@6c
    if-nez v1, :cond_5c

    #@6e
    return v2

    #@6f
    :cond_6f
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@72
    move-result-object v0

    #@73
    check-cast v0, Lcom/google/protobuf/Message;

    #@75
    invoke-interface {v0}, Lcom/google/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    #@78
    move-result v0

    #@79
    if-nez v0, :cond_32

    #@7b
    return v2

    #@7c
    :cond_7c
    const/4 p0, 0x1

    #@7d
    return p0
.end method

.method public static mergeFieldFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/MessageReflection$MergeTarget;I)Z
    .registers 13

    #@0
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$Descriptor;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    #@7
    move-result v0

    #@8
    const/4 v1, 0x1

    #@9
    if-eqz v0, :cond_13

    #@b
    sget v0, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    #@d
    if-ne p5, v0, :cond_13

    #@f
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/protobuf/MessageReflection;->mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/MessageReflection$MergeTarget;)V

    #@12
    return v1

    #@13
    :cond_13
    invoke-static {p5}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@16
    move-result v0

    #@17
    invoke-static {p5}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@1a
    move-result v2

    #@1b
    invoke-virtual {p3, v2}, Lcom/google/protobuf/Descriptors$Descriptor;->isExtensionNumber(I)Z

    #@1e
    move-result v3

    #@1f
    const/4 v4, 0x0

    #@20
    if-eqz v3, :cond_59

    #@22
    instance-of v3, p2, Lcom/google/protobuf/ExtensionRegistry;

    #@24
    if-eqz v3, :cond_57

    #@26
    move-object v3, p2

    #@27
    check-cast v3, Lcom/google/protobuf/ExtensionRegistry;

    #@29
    invoke-interface {p4, v3, p3, v2}, Lcom/google/protobuf/MessageReflection$MergeTarget;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Descriptors$Descriptor;I)Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@2c
    move-result-object p3

    #@2d
    if-nez p3, :cond_30

    #@2f
    goto :goto_57

    #@30
    :cond_30
    iget-object v4, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@32
    iget-object p3, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@34
    if-nez p3, :cond_68

    #@36
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@39
    move-result-object v3

    #@3a
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@3c
    if-eq v3, v5, :cond_3f

    #@3e
    goto :goto_68

    #@3f
    :cond_3f
    new-instance p0, Ljava/lang/IllegalStateException;

    #@41
    new-instance p1, Ljava/lang/StringBuilder;

    #@43
    const-string p2, "Message-typed extension lacked default instance: "

    #@45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@48
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFullName()Ljava/lang/String;

    #@4b
    move-result-object p2

    #@4c
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@52
    move-result-object p1

    #@53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@56
    throw p0

    #@57
    :cond_57
    :goto_57
    move-object p3, v4

    #@58
    goto :goto_68

    #@59
    :cond_59
    invoke-interface {p4}, Lcom/google/protobuf/MessageReflection$MergeTarget;->getContainerType()Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;

    #@5c
    move-result-object v3

    #@5d
    sget-object v5, Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;->MESSAGE:Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;

    #@5f
    if-ne v3, v5, :cond_57

    #@61
    invoke-virtual {p3, v2}, Lcom/google/protobuf/Descriptors$Descriptor;->findFieldByNumber(I)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@64
    move-result-object p3

    #@65
    move-object v6, v4

    #@66
    move-object v4, p3

    #@67
    move-object p3, v6

    #@68
    :cond_68
    :goto_68
    const/4 v3, 0x0

    #@69
    if-nez v4, :cond_6e

    #@6b
    :cond_6b
    move v0, v3

    #@6c
    move v3, v1

    #@6d
    goto :goto_8b

    #@6e
    :cond_6e
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@71
    move-result-object v5

    #@72
    invoke-static {v5, v3}, Lcom/google/protobuf/FieldSet;->getWireFormatForFieldType(Lcom/google/protobuf/WireFormat$FieldType;Z)I

    #@75
    move-result v5

    #@76
    if-ne v0, v5, :cond_7a

    #@78
    move v0, v3

    #@79
    goto :goto_8b

    #@7a
    :cond_7a
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPackable()Z

    #@7d
    move-result v5

    #@7e
    if-eqz v5, :cond_6b

    #@80
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@83
    move-result-object v5

    #@84
    invoke-static {v5, v1}, Lcom/google/protobuf/FieldSet;->getWireFormatForFieldType(Lcom/google/protobuf/WireFormat$FieldType;Z)I

    #@87
    move-result v5

    #@88
    if-ne v0, v5, :cond_6b

    #@8a
    move v0, v1

    #@8b
    :goto_8b
    if-eqz v3, :cond_99

    #@8d
    if-eqz p1, :cond_94

    #@8f
    invoke-virtual {p1, p5, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    #@92
    move-result p0

    #@93
    return p0

    #@94
    :cond_94
    invoke-virtual {p0, p5}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    #@97
    move-result p0

    #@98
    return p0

    #@99
    :cond_99
    if-eqz v0, :cond_f5

    #@9b
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    #@9e
    move-result p2

    #@9f
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    #@a2
    move-result p2

    #@a3
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@a6
    move-result-object p3

    #@a7
    sget-object p5, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    #@a9
    if-ne p3, p5, :cond_db

    #@ab
    :cond_ab
    :goto_ab
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    #@ae
    move-result p3

    #@af
    if-lez p3, :cond_f1

    #@b1
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@b4
    move-result p3

    #@b5
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->legacyEnumFieldTreatedAsClosed()Z

    #@b8
    move-result p5

    #@b9
    if-eqz p5, :cond_cf

    #@bb
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@be
    move-result-object p5

    #@bf
    invoke-virtual {p5, p3}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@c2
    move-result-object p5

    #@c3
    if-nez p5, :cond_cb

    #@c5
    if-eqz p1, :cond_ab

    #@c7
    invoke-virtual {p1, v2, p3}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeVarintField(II)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@ca
    goto :goto_ab

    #@cb
    :cond_cb
    invoke-interface {p4, v4, p5}, Lcom/google/protobuf/MessageReflection$MergeTarget;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@ce
    goto :goto_ab

    #@cf
    :cond_cf
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@d2
    move-result-object p5

    #@d3
    invoke-virtual {p5, p3}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@d6
    move-result-object p3

    #@d7
    invoke-interface {p4, v4, p3}, Lcom/google/protobuf/MessageReflection$MergeTarget;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@da
    goto :goto_ab

    #@db
    :cond_db
    :goto_db
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    #@de
    move-result p1

    #@df
    if-lez p1, :cond_f1

    #@e1
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@e4
    move-result-object p1

    #@e5
    invoke-interface {p4, v4}, Lcom/google/protobuf/MessageReflection$MergeTarget;->getUtf8Validation(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/WireFormat$Utf8Validation;

    #@e8
    move-result-object p3

    #@e9
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/WireFormat;->readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    #@ec
    move-result-object p1

    #@ed
    invoke-interface {p4, v4, p1}, Lcom/google/protobuf/MessageReflection$MergeTarget;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@f0
    goto :goto_db

    #@f1
    :cond_f1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    #@f4
    goto :goto_147

    #@f5
    :cond_f5
    sget-object p5, Lcom/google/protobuf/MessageReflection$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@f7
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@fa
    move-result-object v0

    #@fb
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    #@fe
    move-result v0

    #@ff
    aget p5, p5, v0

    #@101
    if-eq p5, v1, :cond_14c

    #@103
    const/4 v0, 0x2

    #@104
    if-eq p5, v0, :cond_148

    #@106
    const/4 p2, 0x3

    #@107
    if-eq p5, p2, :cond_116

    #@109
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@10c
    move-result-object p1

    #@10d
    invoke-interface {p4, v4}, Lcom/google/protobuf/MessageReflection$MergeTarget;->getUtf8Validation(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/WireFormat$Utf8Validation;

    #@110
    move-result-object p2

    #@111
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/WireFormat;->readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    #@114
    move-result-object p0

    #@115
    goto :goto_13a

    #@116
    :cond_116
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@119
    move-result p0

    #@11a
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->legacyEnumFieldTreatedAsClosed()Z

    #@11d
    move-result p2

    #@11e
    if-eqz p2, :cond_132

    #@120
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@123
    move-result-object p2

    #@124
    invoke-virtual {p2, p0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@127
    move-result-object p2

    #@128
    if-nez p2, :cond_130

    #@12a
    if-eqz p1, :cond_12f

    #@12c
    invoke-virtual {p1, v2, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeVarintField(II)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@12f
    :cond_12f
    return v1

    #@130
    :cond_130
    move-object p0, p2

    #@131
    goto :goto_13a

    #@132
    :cond_132
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@135
    move-result-object p1

    #@136
    invoke-virtual {p1, p0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@139
    move-result-object p0

    #@13a
    :goto_13a
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@13d
    move-result p1

    #@13e
    if-eqz p1, :cond_144

    #@140
    invoke-interface {p4, v4, p0}, Lcom/google/protobuf/MessageReflection$MergeTarget;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@143
    goto :goto_147

    #@144
    :cond_144
    invoke-interface {p4, v4, p0}, Lcom/google/protobuf/MessageReflection$MergeTarget;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@147
    :goto_147
    return v1

    #@148
    :cond_148
    invoke-interface {p4, p0, p2, v4, p3}, Lcom/google/protobuf/MessageReflection$MergeTarget;->mergeMessage(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)V

    #@14b
    return v1

    #@14c
    :cond_14c
    invoke-interface {p4, p0, p2, v4, p3}, Lcom/google/protobuf/MessageReflection$MergeTarget;->mergeGroup(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)V

    #@14f
    return v1
.end method

.method public static mergeMessageFrom(Lcom/google/protobuf/Message$Builder;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 11

    #@0
    new-instance v6, Lcom/google/protobuf/MessageReflection$BuilderAdapter;

    #@2
    invoke-direct {v6, p0}, Lcom/google/protobuf/MessageReflection$BuilderAdapter;-><init>(Lcom/google/protobuf/Message$Builder;)V

    #@5
    invoke-interface {p0}, Lcom/google/protobuf/Message$Builder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8
    move-result-object p0

    #@9
    :cond_9
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@c
    move-result v5

    #@d
    if-nez v5, :cond_10

    #@f
    goto :goto_1b

    #@10
    :cond_10
    move-object v0, p2

    #@11
    move-object v1, p1

    #@12
    move-object v2, p3

    #@13
    move-object v3, p0

    #@14
    move-object v4, v6

    #@15
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/MessageReflection;->mergeFieldFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/MessageReflection$MergeTarget;I)Z

    #@18
    move-result v0

    #@19
    if-nez v0, :cond_9

    #@1b
    :goto_1b
    return-void
.end method

.method private static mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageReflection$MergeTarget;)V
    .registers 6

    #@0
    iget-object v0, p1, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2
    invoke-interface {p3, v0}, Lcom/google/protobuf/MessageReflection$MergeTarget;->hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_1a

    #@8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->isEagerlyParseMessageSets()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_f

    #@e
    goto :goto_1a

    #@f
    :cond_f
    new-instance v1, Lcom/google/protobuf/LazyField;

    #@11
    iget-object p1, p1, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@13
    invoke-direct {v1, p1, p2, p0}, Lcom/google/protobuf/LazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    #@16
    invoke-interface {p3, v0, v1}, Lcom/google/protobuf/MessageReflection$MergeTarget;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@19
    goto :goto_23

    #@1a
    :cond_1a
    :goto_1a
    iget-object p1, p1, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@1c
    invoke-interface {p3, p0, p2, v0, p1}, Lcom/google/protobuf/MessageReflection$MergeTarget;->parseMessageFromBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)Ljava/lang/Object;

    #@1f
    move-result-object p0

    #@20
    invoke-interface {p3, v0, p0}, Lcom/google/protobuf/MessageReflection$MergeTarget;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@23
    :goto_23
    return-void
.end method

.method private static mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/MessageReflection$MergeTarget;)V
    .registers 11

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x0

    #@2
    move-object v2, v1

    #@3
    move-object v3, v2

    #@4
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@7
    move-result v4

    #@8
    if-nez v4, :cond_b

    #@a
    goto :goto_44

    #@b
    :cond_b
    sget v5, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    #@d
    if-ne v4, v5, :cond_21

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_4

    #@15
    instance-of v4, p2, Lcom/google/protobuf/ExtensionRegistry;

    #@17
    if-eqz v4, :cond_4

    #@19
    move-object v2, p2

    #@1a
    check-cast v2, Lcom/google/protobuf/ExtensionRegistry;

    #@1c
    invoke-interface {p4, v2, p3, v0}, Lcom/google/protobuf/MessageReflection$MergeTarget;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Descriptors$Descriptor;I)Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@1f
    move-result-object v2

    #@20
    goto :goto_4

    #@21
    :cond_21
    sget v5, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    #@23
    if-ne v4, v5, :cond_39

    #@25
    if-eqz v0, :cond_34

    #@27
    if-eqz v2, :cond_34

    #@29
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->isEagerlyParseMessageSets()Z

    #@2c
    move-result v3

    #@2d
    if-eqz v3, :cond_34

    #@2f
    invoke-static {p0, v2, p2, p4}, Lcom/google/protobuf/MessageReflection;->eagerlyMergeMessageSetExtension(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageReflection$MergeTarget;)V

    #@32
    move-object v3, v1

    #@33
    goto :goto_4

    #@34
    :cond_34
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    #@37
    move-result-object v3

    #@38
    goto :goto_4

    #@39
    :cond_39
    sget v5, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    #@3b
    if-ne v4, v5, :cond_3e

    #@3d
    goto :goto_44

    #@3e
    :cond_3e
    invoke-virtual {p0, v4}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    #@41
    move-result v4

    #@42
    if-nez v4, :cond_4

    #@44
    :goto_44
    sget p3, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    #@46
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    #@49
    if-eqz v3, :cond_64

    #@4b
    if-eqz v0, :cond_64

    #@4d
    if-eqz v2, :cond_53

    #@4f
    invoke-static {v3, v2, p2, p4}, Lcom/google/protobuf/MessageReflection;->mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageReflection$MergeTarget;)V

    #@52
    goto :goto_64

    #@53
    :cond_53
    if-eqz p1, :cond_64

    #@55
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet$Field;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@58
    move-result-object p0

    #@59
    invoke-virtual {p0, v3}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->addLengthDelimited(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSet$Field$Builder;

    #@5c
    move-result-object p0

    #@5d
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSet$Field$Builder;->build()Lcom/google/protobuf/UnknownFieldSet$Field;

    #@60
    move-result-object p0

    #@61
    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->mergeField(ILcom/google/protobuf/UnknownFieldSet$Field;)Lcom/google/protobuf/UnknownFieldSet$Builder;

    #@64
    :cond_64
    :goto_64
    return-void
.end method

.method private static subMessagePrefix(Ljava/lang/String;Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    #@8
    move-result p0

    #@9
    if-eqz p0, :cond_1d

    #@b
    const/16 p0, 0x28

    #@d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getFullName()Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    const/16 p0, 0x29

    #@19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c
    goto :goto_24

    #@1d
    :cond_1d
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    :goto_24
    const/4 p0, -0x1

    #@25
    if-eq p2, p0, :cond_34

    #@27
    const/16 p0, 0x5b

    #@29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2f
    const/16 p0, 0x5d

    #@31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@34
    :cond_34
    const/16 p0, 0x2e

    #@36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3c
    move-result-object p0

    #@3d
    return-object p0
.end method

.method public static writeMessageTo(Lcom/google/protobuf/Message;Ljava/util/Map;Lcom/google/protobuf/CodedOutputStream;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Message;",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/protobuf/CodedOutputStream;",
            "Z)V"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    #@b
    move-result v0

    #@c
    if-eqz p3, :cond_40

    #@e
    new-instance p3, Ljava/util/TreeMap;

    #@10
    invoke-direct {p3, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    #@13
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@16
    move-result-object p1

    #@17
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    #@1a
    move-result-object p1

    #@1b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1e
    move-result-object p1

    #@1f
    :cond_1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_3f

    #@25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@28
    move-result-object v1

    #@29
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2b
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    #@2e
    move-result v2

    #@2f
    if-eqz v2, :cond_1f

    #@31
    invoke-virtual {p3, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    #@34
    move-result v2

    #@35
    if-nez v2, :cond_1f

    #@37
    invoke-interface {p0, v1}, Lcom/google/protobuf/MessageOrBuilder;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@3a
    move-result-object v2

    #@3b
    invoke-virtual {p3, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    goto :goto_1f

    #@3f
    :cond_3f
    move-object p1, p3

    #@40
    :cond_40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@43
    move-result-object p1

    #@44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@47
    move-result-object p1

    #@48
    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@4b
    move-result p3

    #@4c
    if-eqz p3, :cond_82

    #@4e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@51
    move-result-object p3

    #@52
    check-cast p3, Ljava/util/Map$Entry;

    #@54
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@57
    move-result-object v1

    #@58
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@5a
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@5d
    move-result-object p3

    #@5e
    if-eqz v0, :cond_7e

    #@60
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    #@63
    move-result v2

    #@64
    if-eqz v2, :cond_7e

    #@66
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@69
    move-result-object v2

    #@6a
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6c
    if-ne v2, v3, :cond_7e

    #@6e
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@71
    move-result v2

    #@72
    if-nez v2, :cond_7e

    #@74
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@77
    move-result v1

    #@78
    check-cast p3, Lcom/google/protobuf/Message;

    #@7a
    invoke-virtual {p2, v1, p3}, Lcom/google/protobuf/CodedOutputStream;->writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V

    #@7d
    goto :goto_48

    #@7e
    :cond_7e
    invoke-static {v1, p3, p2}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V

    #@81
    goto :goto_48

    #@82
    :cond_82
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@85
    move-result-object p0

    #@86
    if-eqz v0, :cond_8c

    #@88
    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSet;->writeAsMessageSetTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@8b
    goto :goto_8f

    #@8c
    :cond_8c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    #@8f
    :goto_8f
    return-void
.end method
