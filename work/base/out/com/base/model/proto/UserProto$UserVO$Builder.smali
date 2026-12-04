.class public final Lcom/base/model/proto/UserProto$UserVO$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/UserProto$UserVOOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/UserProto$UserVO$Builder;",
        ">;",
        "Lcom/base/model/proto/UserProto$UserVOOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private userHeadImg_:Ljava/lang/Object;

.field private userId_:J

.field private userName_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/UserProto$UserVO;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-wide v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/UserProto$UserVO;->d(Lcom/base/model/proto/UserProto$UserVO;J)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/UserProto$UserVO;->e(Lcom/base/model/proto/UserProto$UserVO;Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/UserProto$UserVO;->c(Lcom/base/model/proto/UserProto$UserVO;Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/UserProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/UserProto$UserVO;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/UserProto$UserVO;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->build()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->build()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/UserProto$UserVO;
    .registers 3

    new-instance v0, Lcom/base/model/proto/UserProto$UserVO;

    invoke-direct {v0, p0}, Lcom/base/model/proto/UserProto$UserVO;-><init>(Lcom/base/model/proto/UserProto$UserVO$Builder;)V

    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial0(Lcom/base/model/proto/UserProto$UserVO;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearUserHeadImg()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/UserProto$UserVO;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserId()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserName()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/UserProto$UserVO;->getUserName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/UserProto$UserVO;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/UserProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/UserProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/UserProto$UserVO;

    const-class v2, Lcom/base/model/proto/UserProto$UserVO$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/UserProto$UserVO;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->setUserId(J)Lcom/base/model/proto/UserProto$UserVO$Builder;

    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->b(Lcom/base/model/proto/UserProto$UserVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserHeadImg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->a(Lcom/base/model/proto/UserProto$UserVO;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_4a
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_54

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3f

    const/16 v3, 0x12

    if-eq v1, v3, :cond_32

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_25

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1f
    move v0, v2

    goto :goto_4

    :catchall_21
    move-exception p1

    goto :goto_50

    :catch_23
    move-exception p1

    goto :goto_4b

    :cond_25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    goto :goto_4

    :cond_32
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    goto :goto_4

    :cond_3f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I
    :try_end_4a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_4a} :catch_23
    .catchall {:try_start_6 .. :try_end_4a} :catchall_21

    goto :goto_4

    :goto_4b
    :try_start_4b
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_50
    .catchall {:try_start_4b .. :try_end_50} :catchall_21

    :goto_50
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_54
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/UserProto$UserVO;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/UserProto$UserVO;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/base/model/proto/UserProto$UserVO;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setUserHeadImg(Ljava/lang/String;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserHeadImgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserId(J)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->access$000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
