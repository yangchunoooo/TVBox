.class public final Lcom/google/protobuf/UInt32Value$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/google/protobuf/UInt32ValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/google/protobuf/UInt32Value$Builder;",
        ">;",
        "Lcom/google/protobuf/UInt32ValueOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private value_:I


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/UInt32Value$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/UInt32Value$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/UInt32Value$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/UInt32Value$Builder;-><init>()V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/google/protobuf/UInt32Value;)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x1

    #@4
    if-eqz v0, :cond_b

    #@6
    iget v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->value_:I

    #@8
    # setter for: Lcom/google/protobuf/UInt32Value;->value_:I
    invoke-static {p1, v0}, Lcom/google/protobuf/UInt32Value;->access$302(Lcom/google/protobuf/UInt32Value;I)I

    #@b
    :cond_b
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/WrappersProto;->internal_static_google_protobuf_UInt32Value_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->build()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->build()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public build()Lcom/google/protobuf/UInt32Value;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->buildPartial()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/UInt32Value;->isInitialized()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    #@e
    move-result-object v0

    #@f
    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->buildPartial()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->buildPartial()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/UInt32Value;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/UInt32Value;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/UInt32Value;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;Lcom/google/protobuf/UInt32Value$1;)V

    #@6
    iget v1, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@8
    if-eqz v1, :cond_d

    #@a
    invoke-direct {p0, v0}, Lcom/google/protobuf/UInt32Value$Builder;->buildPartial0(Lcom/google/protobuf/UInt32Value;)V

    #@d
    :cond_d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@10
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->clear()Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->clear()Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->clear()Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->clear()Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/google/protobuf/UInt32Value$Builder;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->value_:I

    #@8
    return-object p0
.end method

.method public clearValue()Lcom/google/protobuf/UInt32Value$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->value_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/UInt32Value$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/UInt32Value;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/UInt32Value;->getDefaultInstance()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/WrappersProto;->internal_static_google_protobuf_UInt32Value_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public getValue()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/UInt32Value$Builder;->value_:I

    #@2
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/WrappersProto;->internal_static_google_protobuf_UInt32Value_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    const-class v1, Lcom/google/protobuf/UInt32Value;

    #@4
    const-class v2, Lcom/google/protobuf/UInt32Value$Builder;

    #@6
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/UInt32Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/UInt32Value$Builder;
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_32

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_17

    #@d
    const/16 v3, 0x8

    #@f
    if-eq v1, v3, :cond_1d

    #@11
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@14
    move-result v1

    #@15
    if-nez v1, :cond_4

    #@17
    :cond_17
    move v0, v2

    #@18
    goto :goto_4

    #@19
    :catchall_19
    move-exception p1

    #@1a
    goto :goto_2e

    #@1b
    :catch_1b
    move-exception p1

    #@1c
    goto :goto_29

    #@1d
    :cond_1d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@20
    move-result v1

    #@21
    iput v1, p0, Lcom/google/protobuf/UInt32Value$Builder;->value_:I

    #@23
    iget v1, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@25
    or-int/2addr v1, v2

    #@26
    iput v1, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I
    :try_end_28
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_28} :catch_1b
    .catchall {:try_start_6 .. :try_end_28} :catchall_19

    #@28
    goto :goto_4

    #@29
    :goto_29
    :try_start_29
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@2c
    move-result-object p1

    #@2d
    throw p1
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_19

    #@2e
    :goto_2e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@31
    throw p1

    #@32
    :cond_32
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@35
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UInt32Value$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/google/protobuf/UInt32Value;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/google/protobuf/UInt32Value;

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/google/protobuf/UInt32Value;)Lcom/google/protobuf/UInt32Value$Builder;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    #@e
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/UInt32Value;)Lcom/google/protobuf/UInt32Value$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/UInt32Value;->getDefaultInstance()Lcom/google/protobuf/UInt32Value;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/UInt32Value;->getValue()I

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {p1}, Lcom/google/protobuf/UInt32Value;->getValue()I

    #@10
    move-result v0

    #@11
    invoke-virtual {p0, v0}, Lcom/google/protobuf/UInt32Value$Builder;->setValue(I)Lcom/google/protobuf/UInt32Value$Builder;

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@1b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@1e
    return-object p0
.end method

.method public setValue(I)Lcom/google/protobuf/UInt32Value$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/UInt32Value$Builder;->value_:I

    #@2
    iget p1, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/google/protobuf/UInt32Value$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
