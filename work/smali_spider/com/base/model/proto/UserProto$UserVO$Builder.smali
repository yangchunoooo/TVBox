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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/UserProto$UserVO;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-wide v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    #@8
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/UserProto$UserVO;->d(Lcom/base/model/proto/UserProto$UserVO;J)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/UserProto$UserVO;->e(Lcom/base/model/proto/UserProto$UserVO;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v0, v0, 0x4

    #@16
    if-eqz v0, :cond_1d

    #@18
    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@1a
    invoke-static {p1, v0}, Lcom/base/model/proto/UserProto$UserVO;->c(Lcom/base/model/proto/UserProto$UserVO;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/UserProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/UserProto$UserVO;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/UserProto$UserVO;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->build()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->build()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/UserProto$UserVO;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/UserProto$UserVO;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/UserProto$UserVO;-><init>(Lcom/base/model/proto/UserProto$UserVO$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial0(Lcom/base/model/proto/UserProto$UserVO;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->buildPartial()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    #@a
    const-string v0, ""

    #@c
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@e
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@10
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->clear()Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearUserHeadImg()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/UserProto$UserVO;->getUserHeadImg()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x5

    #@e
    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearUserId()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearUserName()Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/UserProto$UserVO;->getUserName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/UserProto$UserVO;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserProto$UserVO$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/UserProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getUserHeadImg()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getUserHeadImgBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getUserId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    #@2
    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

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
    invoke-static {}, Lcom/base/model/proto/UserProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/UserProto$UserVO;

    #@6
    const-class v2, Lcom/base/model/proto/UserProto$UserVO$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/UserProto$UserVO;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/UserProto$UserVO;->getDefaultInstance()Lcom/base/model/proto/UserProto$UserVO;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserId()J

    #@a
    move-result-wide v0

    #@b
    const-wide/16 v2, 0x0

    #@d
    cmp-long v0, v0, v2

    #@f
    if-eqz v0, :cond_18

    #@11
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserId()J

    #@14
    move-result-wide v0

    #@15
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->setUserId(J)Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserName()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_31

    #@22
    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->b(Lcom/base/model/proto/UserProto$UserVO;)Ljava/lang/Object;

    #@25
    move-result-object v0

    #@26
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@28
    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@2a
    or-int/lit8 v0, v0, 0x2

    #@2c
    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@2e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@31
    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/UserProto$UserVO;->getUserHeadImg()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@38
    move-result v0

    #@39
    if-nez v0, :cond_4a

    #@3b
    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->a(Lcom/base/model/proto/UserProto$UserVO;)Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    iput-object v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@41
    iget v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@43
    or-int/lit8 v0, v0, 0x4

    #@45
    iput v0, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@47
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@4a
    :cond_4a
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@4d
    move-result-object p1

    #@4e
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@51
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@54
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 8

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_54

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_1f

    #@d
    const/16 v3, 0x8

    #@f
    if-eq v1, v3, :cond_3f

    #@11
    const/16 v3, 0x12

    #@13
    if-eq v1, v3, :cond_32

    #@15
    const/16 v3, 0x1a

    #@17
    if-eq v1, v3, :cond_25

    #@19
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@1c
    move-result v1

    #@1d
    if-nez v1, :cond_4

    #@1f
    :cond_1f
    move v0, v2

    #@20
    goto :goto_4

    #@21
    :catchall_21
    move-exception p1

    #@22
    goto :goto_50

    #@23
    :catch_23
    move-exception p1

    #@24
    goto :goto_4b

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    iput-object v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@2b
    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@2d
    or-int/lit8 v1, v1, 0x4

    #@2f
    iput v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@31
    goto :goto_4

    #@32
    :cond_32
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    iput-object v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@38
    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@3a
    or-int/lit8 v1, v1, 0x2

    #@3c
    iput v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@3e
    goto :goto_4

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@42
    move-result-wide v3

    #@43
    iput-wide v3, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    #@45
    iget v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@47
    or-int/2addr v1, v2

    #@48
    iput v1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I
    :try_end_4a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_4a} :catch_23
    .catchall {:try_start_6 .. :try_end_4a} :catchall_21

    #@4a
    goto :goto_4

    #@4b
    :goto_4b
    :try_start_4b
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@4e
    move-result-object p1

    #@4f
    throw p1
    :try_end_50
    .catchall {:try_start_4b .. :try_end_50} :catchall_21

    #@50
    :goto_50
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@53
    throw p1

    #@54
    :cond_54
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@57
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/UserProto$UserVO;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/UserProto$UserVO;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/base/model/proto/UserProto$UserVO;)Lcom/base/model/proto/UserProto$UserVO$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserProto$UserVO$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserProto$UserVO$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setUserHeadImg(Ljava/lang/String;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x4

    #@9
    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setUserHeadImgBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userHeadImg_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x4

    #@c
    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setUserId(J)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userId_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/UserProto$UserVO$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/UserProto$UserVO;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->userName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/UserProto$UserVO$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method
