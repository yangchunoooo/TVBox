.class public abstract Lcom/google/protobuf/Descriptors$GenericDescriptor;
.super Ljava/lang/Object;


# instance fields
.field volatile features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

.field parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Descriptors$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@2
    if-nez v0, :cond_23

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@b
    move-result-object v0

    #@c
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@e
    if-eq v0, v1, :cond_1c

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@17
    move-result-object v0

    #@18
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@1a
    if-ne v0, v1, :cond_23

    #@1c
    :cond_1c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->resolveAllFeaturesImmutable()V

    #@23
    :cond_23
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@25
    if-eqz v0, :cond_2a

    #@27
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@29
    return-object v0

    #@2a
    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    #@2c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFullName()Ljava/lang/String;

    #@2f
    move-result-object v1

    #@30
    const-string v2, "Features not yet loaded for "

    #@32
    const-string v3, "."

    #@34
    invoke-static {v2, v1, v3}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v1

    #@38
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@3b
    throw v0
.end method

.method public abstract getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;
.end method

.method public abstract getFullName()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public hasInferredLegacyProtoFeatures()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public inferLegacyProtoFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@2
    if-eqz v0, :cond_1e

    #@4
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->equals(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_1e

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->hasInferredLegacyProtoFeatures()Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_1e

    #@14
    iget-object p1, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@16
    iget-object p1, p1, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@18
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@1a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->validateFeatures()V

    #@1d
    return-void

    #@1e
    :cond_1e
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;->getExtensionFields()Ljava/util/Map;

    #@21
    move-result-object v0

    #@22
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@25
    move-result-object v0

    #@26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@29
    move-result-object v0

    #@2a
    const/4 v1, 0x0

    #@2b
    move v2, v1

    #@2c
    :cond_2c
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@2f
    move-result v3

    #@30
    const/4 v4, 0x1

    #@31
    if-eqz v3, :cond_4d

    #@33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v3

    #@37
    check-cast v3, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@39
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@3c
    move-result v5

    #@3d
    sget-object v6, Lcom/google/protobuf/JavaFeaturesProto;->java_:Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;

    #@3f
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getNumber()I

    #@42
    move-result v7

    #@43
    if-ne v5, v7, :cond_2c

    #@45
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@48
    move-result-object v5

    #@49
    if-eq v3, v5, :cond_2c

    #@4b
    move v2, v4

    #@4c
    goto :goto_2c

    #@4d
    :cond_4d
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->isEmpty()Z

    #@54
    move-result v0

    #@55
    if-nez v0, :cond_68

    #@57
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@5a
    move-result-object v0

    #@5b
    sget-object v3, Lcom/google/protobuf/JavaFeaturesProto;->java_:Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;

    #@5d
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getNumber()I

    #@60
    move-result v3

    #@61
    invoke-virtual {v0, v3}, Lcom/google/protobuf/UnknownFieldSet;->hasField(I)Z

    #@64
    move-result v0

    #@65
    if-eqz v0, :cond_68

    #@67
    move v1, v4

    #@68
    :cond_68
    if-nez v2, :cond_6c

    #@6a
    if-eqz v1, :cond_7d

    #@6c
    :cond_6c
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistry;->newInstance()Lcom/google/protobuf/ExtensionRegistry;

    #@6f
    move-result-object v0

    #@70
    sget-object v1, Lcom/google/protobuf/JavaFeaturesProto;->java_:Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;

    #@72
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistry;->add(Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;)V

    #@75
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteString()Lcom/google/protobuf/ByteString;

    #@78
    move-result-object p1

    #@79
    :try_start_79
    invoke-static {p1, v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@7c
    move-result-object p1
    :try_end_7d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_79 .. :try_end_7d} :catch_b0

    #@7d
    :cond_7d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@7f
    if-nez v0, :cond_92

    #@81
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@84
    move-result-object v0

    #@85
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@88
    move-result-object v0

    #@89
    invoke-static {v0}, Lcom/google/protobuf/Descriptors;->getEditionDefaults(Lcom/google/protobuf/DescriptorProtos$Edition;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@8c
    move-result-object v0

    #@8d
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@90
    move-result-object v0

    #@91
    goto :goto_98

    #@92
    :cond_92
    iget-object v0, v0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@94
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet;->toBuilder()Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@97
    move-result-object v0

    #@98
    :goto_98
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->inferLegacyProtoFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@9b
    move-result-object v1

    #@9c
    invoke-virtual {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->mergeFrom(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@9f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->mergeFrom(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;

    #@a2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FeatureSet$Builder;->build()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@a5
    move-result-object p1

    #@a6
    # invokes: Lcom/google/protobuf/Descriptors;->internFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;
    invoke-static {p1}, Lcom/google/protobuf/Descriptors;->access$4800(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@a9
    move-result-object p1

    #@aa
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->features:Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@ac
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->validateFeatures()V

    #@af
    return-void

    #@b0
    :catch_b0
    move-exception p1

    #@b1
    new-instance v0, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@b3
    const-string v1, "Failed to parse features with Java feature extension registry."

    #@b5
    const/4 v2, 0x0

    #@b6
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/protobuf/Descriptors$1;)V

    #@b9
    throw v0
.end method

.method public abstract toProto()Lcom/google/protobuf/Message;
.end method

.method public validateFeatures()V
    .registers 1

    #@0
    return-void
.end method
