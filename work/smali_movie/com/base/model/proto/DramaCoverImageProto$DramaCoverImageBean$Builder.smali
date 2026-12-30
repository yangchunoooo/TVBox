.class public final Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;",
        ">;",
        "Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private path_:Ljava/lang/Object;

.field private thumbnailPath_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-object v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->c(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;Ljava/lang/Object;)V

    #@b
    :cond_b
    and-int/lit8 v0, v0, 0x2

    #@d
    if-eqz v0, :cond_14

    #@f
    iget-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->d(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;Ljava/lang/Object;)V

    #@14
    :cond_14
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->buildPartial()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->build()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;-><init>(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->buildPartial0(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->buildPartial()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->buildPartial()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@6
    const-string v0, ""

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@a
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@c
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->clear()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->clear()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->clear()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->clear()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearPath()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getPath()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearThumbnailPath()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getThumbnailPath()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getThumbnailPath()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getThumbnailPathBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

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
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@6
    const-class v2, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getDefaultInstance()Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getPath()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_20

    #@11
    invoke-static {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->a(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@17
    iget v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@19
    or-int/lit8 v0, v0, 0x1

    #@1b
    iput v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->getThumbnailPath()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v0

    #@28
    if-nez v0, :cond_39

    #@2a
    invoke-static {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->b(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Ljava/lang/Object;

    #@2d
    move-result-object v0

    #@2e
    iput-object v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@30
    iget v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@32
    or-int/lit8 v0, v0, 0x2

    #@34
    iput v0, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@39
    :cond_39
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@3c
    move-result-object p1

    #@3d
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@40
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@43
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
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
    const/16 v3, 0xa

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
    iput-object v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@27
    iget v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@29
    or-int/lit8 v1, v1, 0x2

    #@2b
    iput v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@2d
    goto :goto_4

    #@2e
    :cond_2e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@31
    move-result-object v1

    #@32
    iput-object v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@34
    iget v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@36
    or-int/2addr v1, v2

    #@37
    iput v1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I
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

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setPath(Ljava/lang/String;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x1

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->path_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setThumbnailPath(Ljava/lang/String;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setThumbnailPathBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->thumbnailPath_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/DramaCoverImageProto$DramaCoverImageBean$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method
