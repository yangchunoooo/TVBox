.class Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageReflection$MergeTarget;


# instance fields
.field private final extensions:Lcom/google/protobuf/FieldSet$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/FieldSet$Builder<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/FieldSet$Builder;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet$Builder<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@5
    return-void
.end method


# virtual methods
.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@5
    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/MessageReflection$MergeTarget;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/FieldSet$Builder;->clearField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)V

    #@5
    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/MessageReflection$MergeTarget;
    .registers 2

    #@0
    return-object p0
.end method

.method public findExtensionByName(Lcom/google/protobuf/ExtensionRegistry;Ljava/lang/String;)Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;
    .registers 3

    #@0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/ExtensionRegistry;->findImmutableExtensionByName(Ljava/lang/String;)Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistry;Lcom/google/protobuf/Descriptors$Descriptor;I)Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;
    .registers 4

    #@0
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/ExtensionRegistry;->findImmutableExtensionByNumber(Lcom/google/protobuf/Descriptors$Descriptor;I)Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public finish()Ljava/lang/Object;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string v1, "finish() called on FieldSet object"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw v0
.end method

.method public getContainerType()Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;->EXTENSION_SET:Lcom/google/protobuf/MessageReflection$MergeTarget$ContainerType;

    #@2
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string v1, "getDescriptorForType() called on FieldSet object"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw v0
.end method

.method public getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/FieldSet$Builder;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    return-object p1
.end method

.method public getUtf8Validation(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/WireFormat$Utf8Validation;
    .registers 2

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->needsUtf8Check()Z

    #@3
    move-result p1

    #@4
    if-eqz p1, :cond_9

    #@6
    sget-object p1, Lcom/google/protobuf/WireFormat$Utf8Validation;->STRICT:Lcom/google/protobuf/WireFormat$Utf8Validation;

    #@8
    return-object p1

    #@9
    :cond_9
    sget-object p1, Lcom/google/protobuf/WireFormat$Utf8Validation;->LOOSE:Lcom/google/protobuf/WireFormat$Utf8Validation;

    #@b
    return-object p1
.end method

.method public hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/FieldSet$Builder;->hasField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public hasOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Z
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    return p1
.end method

.method public mergeGroup(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)V
    .registers 6

    #@0
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_3b

    #@6
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_2c

    #@c
    iget-object p4, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@e
    invoke-virtual {p4, p3}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@11
    move-result-object p4

    #@12
    instance-of v0, p4, Lcom/google/protobuf/MessageLite$Builder;

    #@14
    if-eqz v0, :cond_19

    #@16
    check-cast p4, Lcom/google/protobuf/MessageLite$Builder;

    #@18
    goto :goto_24

    #@19
    :cond_19
    check-cast p4, Lcom/google/protobuf/MessageLite;

    #@1b
    invoke-interface {p4}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    #@1e
    move-result-object p4

    #@1f
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@21
    invoke-virtual {v0, p3, p4}, Lcom/google/protobuf/FieldSet$Builder;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@24
    :goto_24
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@27
    move-result p3

    #@28
    invoke-virtual {p1, p3, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@2b
    return-void

    #@2c
    :cond_2c
    invoke-interface {p4}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@2f
    move-result-object p4

    #@30
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@33
    move-result v0

    #@34
    invoke-virtual {p1, v0, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@37
    invoke-virtual {p0, p3, p4}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@3a
    goto :goto_4d

    #@3b
    :cond_3b
    invoke-interface {p4}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@3e
    move-result-object p4

    #@3f
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@42
    move-result v0

    #@43
    invoke-virtual {p1, v0, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@46
    invoke-interface {p4}, Lcom/google/protobuf/Message$Builder;->buildPartial()Lcom/google/protobuf/Message;

    #@49
    move-result-object p1

    #@4a
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@4d
    :goto_4d
    return-void
.end method

.method public mergeMessage(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)V
    .registers 6

    #@0
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_33

    #@6
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_28

    #@c
    iget-object p4, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@e
    invoke-virtual {p4, p3}, Lcom/google/protobuf/FieldSet$Builder;->getFieldAllowBuilders(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@11
    move-result-object p4

    #@12
    instance-of v0, p4, Lcom/google/protobuf/MessageLite$Builder;

    #@14
    if-eqz v0, :cond_19

    #@16
    check-cast p4, Lcom/google/protobuf/MessageLite$Builder;

    #@18
    goto :goto_24

    #@19
    :cond_19
    check-cast p4, Lcom/google/protobuf/MessageLite;

    #@1b
    invoke-interface {p4}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    #@1e
    move-result-object p4

    #@1f
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@21
    invoke-virtual {v0, p3, p4}, Lcom/google/protobuf/FieldSet$Builder;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@24
    :goto_24
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@27
    return-void

    #@28
    :cond_28
    invoke-interface {p4}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@2b
    move-result-object p4

    #@2c
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@2f
    invoke-virtual {p0, p3, p4}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@32
    goto :goto_41

    #@33
    :cond_33
    invoke-interface {p4}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@36
    move-result-object p4

    #@37
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3a
    invoke-interface {p4}, Lcom/google/protobuf/Message$Builder;->buildPartial()Lcom/google/protobuf/Message;

    #@3d
    move-result-object p1

    #@3e
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;

    #@41
    :goto_41
    return-void
.end method

.method public newEmptyTargetForField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)Lcom/google/protobuf/MessageReflection$MergeTarget;
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string p2, "newEmptyTargetForField() called on FieldSet object"

    #@4
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method

.method public newMergeTargetForField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)Lcom/google/protobuf/MessageReflection$MergeTarget;
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string p2, "newMergeTargetForField() called on FieldSet object"

    #@4
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method

.method public parseGroup(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)Ljava/lang/Object;
    .registers 6

    #@0
    invoke-interface {p4}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@3
    move-result-object p4

    #@4
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_15

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@d
    move-result-object v0

    #@e
    check-cast v0, Lcom/google/protobuf/Message;

    #@10
    if-eqz v0, :cond_15

    #@12
    invoke-interface {p4, v0}, Lcom/google/protobuf/Message$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;

    #@15
    :cond_15
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@18
    move-result p3

    #@19
    invoke-virtual {p1, p3, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@1c
    invoke-interface {p4}, Lcom/google/protobuf/Message$Builder;->buildPartial()Lcom/google/protobuf/Message;

    #@1f
    move-result-object p1

    #@20
    return-object p1
.end method

.method public parseMessage(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)Ljava/lang/Object;
    .registers 6

    #@0
    invoke-interface {p4}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@3
    move-result-object p4

    #@4
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_15

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@d
    move-result-object p3

    #@e
    check-cast p3, Lcom/google/protobuf/Message;

    #@10
    if-eqz p3, :cond_15

    #@12
    invoke-interface {p4, p3}, Lcom/google/protobuf/Message$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;

    #@15
    :cond_15
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@18
    invoke-interface {p4}, Lcom/google/protobuf/Message$Builder;->buildPartial()Lcom/google/protobuf/Message;

    #@1b
    move-result-object p1

    #@1c
    return-object p1
.end method

.method public parseMessageFromBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/Message;)Ljava/lang/Object;
    .registers 6

    #@0
    invoke-interface {p4}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@3
    move-result-object p4

    #@4
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_15

    #@a
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@d
    move-result-object p3

    #@e
    check-cast p3, Lcom/google/protobuf/Message;

    #@10
    if-eqz p3, :cond_15

    #@12
    invoke-interface {p4, p3}, Lcom/google/protobuf/Message$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;

    #@15
    :cond_15
    invoke-interface {p4, p1, p2}, Lcom/google/protobuf/Message$Builder;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;

    #@18
    invoke-interface {p4}, Lcom/google/protobuf/Message$Builder;->buildPartial()Lcom/google/protobuf/Message;

    #@1b
    move-result-object p1

    #@1c
    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/FieldSet$Builder;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@5
    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/MessageReflection$MergeTarget;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/MessageReflection$ExtensionBuilderAdapter;->extensions:Lcom/google/protobuf/FieldSet$Builder;

    #@2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/FieldSet$Builder;->setRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;ILjava/lang/Object;)V

    #@5
    return-object p0
.end method
