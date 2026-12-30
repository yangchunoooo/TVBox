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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@d
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@d
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/RSARequestProto$RSARequest;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-wide v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    #@8
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/RSARequestProto$RSARequest;->i(Lcom/base/model/proto/RSARequestProto$RSARequest;J)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->h(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->e(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@23
    invoke-static {p1, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->g(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    #@26
    :cond_26
    and-int/lit8 v0, v0, 0x10

    #@28
    if-eqz v0, :cond_2f

    #@2a
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@2c
    invoke-static {p1, v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->f(Lcom/base/model/proto/RSARequestProto$RSARequest;Ljava/lang/Object;)V

    #@2f
    :cond_2f
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->build()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->build()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/RSARequestProto$RSARequest;-><init>(Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial0(Lcom/base/model/proto/RSARequestProto$RSARequest;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->buildPartial()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    #@a
    const-string v0, ""

    #@c
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@e
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@10
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@12
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@14
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->clear()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearFake1()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake1()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x5

    #@e
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearFake2()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake2()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearRandomStr()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getRandomStr()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x9

    #@e
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearSign()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getSign()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearTimestamp()Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getFake1()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getFake1Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getFake2()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getFake2Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getRandomStr()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getRandomStrBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getSignBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    #@2
    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@6
    const-class v2, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/RSARequestProto$RSARequest;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getDefaultInstance()Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getTimestamp()J

    #@a
    move-result-wide v0

    #@b
    const-wide/16 v2, 0x0

    #@d
    cmp-long v0, v0, v2

    #@f
    if-eqz v0, :cond_18

    #@11
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getTimestamp()J

    #@14
    move-result-wide v0

    #@15
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->setTimestamp(J)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getSign()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@1f
    move-result v0

    #@20
    if-nez v0, :cond_31

    #@22
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->d(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    #@25
    move-result-object v0

    #@26
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@28
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@2a
    or-int/lit8 v0, v0, 0x2

    #@2c
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@2e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@31
    :cond_31
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake1()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@38
    move-result v0

    #@39
    if-nez v0, :cond_4a

    #@3b
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->a(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@41
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@43
    or-int/lit8 v0, v0, 0x4

    #@45
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@47
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@4a
    :cond_4a
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getRandomStr()Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@51
    move-result v0

    #@52
    if-nez v0, :cond_63

    #@54
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->c(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    #@57
    move-result-object v0

    #@58
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@5a
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@5c
    or-int/lit8 v0, v0, 0x8

    #@5e
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@63
    :cond_63
    invoke-virtual {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->getFake2()Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@6a
    move-result v0

    #@6b
    if-nez v0, :cond_7c

    #@6d
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->b(Lcom/base/model/proto/RSARequestProto$RSARequest;)Ljava/lang/Object;

    #@70
    move-result-object v0

    #@71
    iput-object v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@73
    iget v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@75
    or-int/lit8 v0, v0, 0x10

    #@77
    iput v0, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@79
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@7c
    :cond_7c
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@7f
    move-result-object p1

    #@80
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@83
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@86
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 8

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_75

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_27

    #@d
    const/16 v3, 0x8

    #@f
    if-eq v1, v3, :cond_60

    #@11
    const/16 v4, 0x12

    #@13
    if-eq v1, v4, :cond_53

    #@15
    const/16 v4, 0x1a

    #@17
    if-eq v1, v4, :cond_46

    #@19
    const/16 v4, 0x22

    #@1b
    if-eq v1, v4, :cond_3a

    #@1d
    const/16 v3, 0x2a

    #@1f
    if-eq v1, v3, :cond_2d

    #@21
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@24
    move-result v1

    #@25
    if-nez v1, :cond_4

    #@27
    :cond_27
    move v0, v2

    #@28
    goto :goto_4

    #@29
    :catchall_29
    move-exception p1

    #@2a
    goto :goto_71

    #@2b
    :catch_2b
    move-exception p1

    #@2c
    goto :goto_6c

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@30
    move-result-object v1

    #@31
    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@33
    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@35
    or-int/lit8 v1, v1, 0x10

    #@37
    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@39
    goto :goto_4

    #@3a
    :cond_3a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@3d
    move-result-object v1

    #@3e
    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@40
    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@42
    or-int/2addr v1, v3

    #@43
    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@45
    goto :goto_4

    #@46
    :cond_46
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@49
    move-result-object v1

    #@4a
    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@4c
    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@4e
    or-int/lit8 v1, v1, 0x4

    #@50
    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@52
    goto :goto_4

    #@53
    :cond_53
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@56
    move-result-object v1

    #@57
    iput-object v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@59
    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@5b
    or-int/lit8 v1, v1, 0x2

    #@5d
    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@5f
    goto :goto_4

    #@60
    :cond_60
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@63
    move-result-wide v3

    #@64
    iput-wide v3, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    #@66
    iget v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@68
    or-int/2addr v1, v2

    #@69
    iput v1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I
    :try_end_6b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6b} :catch_2b
    .catchall {:try_start_6 .. :try_end_6b} :catchall_29

    #@6b
    goto :goto_4

    #@6c
    :goto_6c
    :try_start_6c
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@6f
    move-result-object p1

    #@70
    throw p1
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_29

    #@71
    :goto_71
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@74
    throw p1

    #@75
    :cond_75
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@78
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/RSARequestProto$RSARequest;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/base/model/proto/RSARequestProto$RSARequest;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setFake1(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x4

    #@9
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setFake1Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake1_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x4

    #@c
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setFake2(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setFake2Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->fake2_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setRandomStr(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x8

    #@9
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setRandomStrBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->randomStr_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x8

    #@c
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setSign(Ljava/lang/String;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setSignBytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSARequestProto$RSARequest;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->sign_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setTimestamp(J)Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->timestamp_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/RSARequestProto$RSARequest$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
