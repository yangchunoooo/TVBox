.class public final Lcom/base/model/proto/VodProto$VodBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/VodProto$VodBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/VodProto$VodBean$Builder;",
        ">;",
        "Lcom/base/model/proto/VodProto$VodBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private vodId_:I

.field private vodName_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@7
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    const-string p1, ""

    #@5
    iput-object p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/VodProto$VodBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/VodProto$VodBean;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodId_:I

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/VodProto$VodBean;->b(Lcom/base/model/proto/VodProto$VodBean;I)V

    #@b
    :cond_b
    and-int/lit8 v0, v0, 0x2

    #@d
    if-eqz v0, :cond_14

    #@f
    iget-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v0}, Lcom/base/model/proto/VodProto$VodBean;->c(Lcom/base/model/proto/VodProto$VodBean;Ljava/lang/Object;)V

    #@14
    :cond_14
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->buildPartial()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/VodProto$VodBean;->isInitialized()Z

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

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->build()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->build()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/VodProto$VodBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/VodProto$VodBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/VodProto$VodBean;-><init>(Lcom/base/model/proto/VodProto$VodBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->buildPartial0(Lcom/base/model/proto/VodProto$VodBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->buildPartial()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->buildPartial()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodId_:I

    #@8
    const-string v0, ""

    #@a
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@c
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->clear()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->clear()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->clear()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->clear()Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearVodId()Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearVodName()Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto$VodBean;->getDefaultInstance()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/VodProto$VodBean;->getVodName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/VodProto$VodBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto$VodBean;->getDefaultInstance()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getVodId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodId_:I

    #@2
    return v0
.end method

.method public getVodName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-nez v1, :cond_f

    #@6
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getVodNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_f

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@b
    move-result-object v0

    #@c
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/VodProto$VodBean;

    #@6
    const-class v2, Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@8
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@b
    move-result-object v0

    #@c
    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/VodProto$VodBean;)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/VodProto$VodBean;->getDefaultInstance()Lcom/base/model/proto/VodProto$VodBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/VodProto$VodBean;->getVodId()I

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {p1}, Lcom/base/model/proto/VodProto$VodBean;->getVodId()I

    #@10
    move-result v0

    #@11
    invoke-virtual {p0, v0}, Lcom/base/model/proto/VodProto$VodBean$Builder;->setVodId(I)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/VodProto$VodBean;->getVodName()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_2d

    #@1e
    invoke-static {p1}, Lcom/base/model/proto/VodProto$VodBean;->a(Lcom/base/model/proto/VodProto$VodBean;)Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    iput-object v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@24
    iget v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@26
    or-int/lit8 v0, v0, 0x2

    #@28
    iput v0, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@2a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@30
    move-result-object p1

    #@31
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@37
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_43

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_1b

    #@d
    const/16 v3, 0x8

    #@f
    if-eq v1, v3, :cond_2e

    #@11
    const/16 v3, 0x12

    #@13
    if-eq v1, v3, :cond_21

    #@15
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@18
    move-result v1

    #@19
    if-nez v1, :cond_4

    #@1b
    :cond_1b
    move v0, v2

    #@1c
    goto :goto_4

    #@1d
    :catchall_1d
    move-exception p1

    #@1e
    goto :goto_3f

    #@1f
    :catch_1f
    move-exception p1

    #@20
    goto :goto_3a

    #@21
    :cond_21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    iput-object v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@27
    iget v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@29
    or-int/lit8 v1, v1, 0x2

    #@2b
    iput v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@2d
    goto :goto_4

    #@2e
    :cond_2e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@31
    move-result v1

    #@32
    iput v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodId_:I

    #@34
    iget v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@36
    or-int/2addr v1, v2

    #@37
    iput v1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I
    :try_end_39
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_39} :catch_1f
    .catchall {:try_start_6 .. :try_end_39} :catchall_1d

    #@39
    goto :goto_4

    #@3a
    :goto_3a
    :try_start_3a
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@3d
    move-result-object p1

    #@3e
    throw p1
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_1d

    #@3f
    :goto_3f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@42
    throw p1

    #@43
    :cond_43
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@46
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/VodProto$VodBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/VodProto$VodBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/base/model/proto/VodProto$VodBean;)Lcom/base/model/proto/VodProto$VodBean$Builder;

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

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/VodProto$VodBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/VodProto$VodBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setVodId(I)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVodName(Ljava/lang/String;)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setVodNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/VodProto$VodBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/VodProto$VodBean;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->vodName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/VodProto$VodBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method
