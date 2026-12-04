.class public final Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/RSARequestProto$RSARequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;",
        ">;",
        "Lcom/base/model/proto/RSARequestProto$RSARequestOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private fake1_:Ljava/lang/Object;

.field private fake2_:Ljava/lang/Object;

.field private randomStr_:Ljava/lang/Object;

.field private sign_:Ljava/lang/Object;

.field private timestamp_:J


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/RSARequestProto$RSARequest;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-wide v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/RSARequestProto$RSARequest;->i(Lcom/base/model/proto/RSARequestProto$RSARequest;J)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->h(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->e(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->g(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    :cond_26
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->f(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->build()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->build()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    new-instance v0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    invoke-direct {v0, p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;-><init>(Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;)V

    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial0(Lcom/base/model/proto/RSARequestProto$RSARequest;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    const-string v0, ""

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearFake1()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFake2()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRandomStr()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getRandomStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSign()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getSign()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTimestamp()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFake1()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFake1Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFake2()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFake2Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRandomStr()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRandomStrBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_f

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSignBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    return-object v0

    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    const-class v2, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/RSARequestProto$RSARequest;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->setTimestamp(J)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->d(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->a(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_4a
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getRandomStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->c(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_63
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->b(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    :cond_7c
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_75

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    const/16 v3, 0x8

    if-eq v1, v3, :cond_60

    const/16 v4, 0x12

    if-eq v1, v4, :cond_53

    const/16 v4, 0x1a

    if-eq v1, v4, :cond_46

    const/16 v4, 0x22

    if-eq v1, v4, :cond_3a

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_2d

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_27
    move v0, v2

    goto :goto_4

    :catchall_29
    move-exception p1

    goto :goto_71

    :catch_2b
    move-exception p1

    goto :goto_6c

    :cond_2d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    goto :goto_4

    :cond_3a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    goto :goto_4

    :cond_46
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    goto :goto_4

    :cond_53
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    goto :goto_4

    :cond_60
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I
    :try_end_6b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6b} :catch_2b
    .catchall {:try_start_6 .. :try_end_6b} :catchall_29

    goto :goto_4

    :goto_6c
    :try_start_6c
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_29

    :goto_71
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_75
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/base/model/proto/RSARequestProto$RSARequest;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setFake1(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFake1Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFake2(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setFake2Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRandomStr(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setRandomStrBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSign(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setSignBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
