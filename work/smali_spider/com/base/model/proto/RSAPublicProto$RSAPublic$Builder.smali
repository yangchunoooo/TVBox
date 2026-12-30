.class public final Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/RSAPublicProto$RSAPublicOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;",
        ">;",
        "Lcom/base/model/proto/RSAPublicProto$RSAPublicOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private str1_:Ljava/lang/Object;

.field private str2_:Ljava/lang/Object;

.field private str3_:Ljava/lang/Object;

.field private str4_:Ljava/lang/Object;

.field private str5_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const-string v0, ""

    #@5
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@7
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@9
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@b
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@d
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@f
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;-><init>()V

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
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@7
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@9
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@b
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@d
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@f
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->f(Lcom/base/model/proto/RSAPublicProto$RSAPublic;Ljava/lang/Object;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->g(Lcom/base/model/proto/RSAPublicProto$RSAPublic;Ljava/lang/Object;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@1a
    invoke-static {p1, v1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->h(Lcom/base/model/proto/RSAPublicProto$RSAPublic;Ljava/lang/Object;)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@23
    invoke-static {p1, v1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->i(Lcom/base/model/proto/RSAPublicProto$RSAPublic;Ljava/lang/Object;)V

    #@26
    :cond_26
    and-int/lit8 v0, v0, 0x10

    #@28
    if-eqz v0, :cond_2f

    #@2a
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@2c
    invoke-static {p1, v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->j(Lcom/base/model/proto/RSAPublicProto$RSAPublic;Ljava/lang/Object;)V

    #@2f
    :cond_2f
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/RSAPublicProto$RSAPublic;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->buildPartial()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->build()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->build()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/RSAPublicProto$RSAPublic;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;-><init>(Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->buildPartial0(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->buildPartial()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->buildPartial()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@6
    const-string v0, ""

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@a
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@c
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@e
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@10
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@12
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->clear()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->clear()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->clear()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->clear()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearStr1()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getDefaultInstance()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr1()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearStr2()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getDefaultInstance()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr2()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x3

    #@e
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearStr3()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getDefaultInstance()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr3()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x5

    #@e
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearStr4()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getDefaultInstance()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr4()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x9

    #@e
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearStr5()Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getDefaultInstance()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr5()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/RSAPublicProto$RSAPublic;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getDefaultInstance()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getStr1()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getStr1Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getStr2()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getStr2Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getStr3()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getStr3Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getStr4()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getStr4Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getStr5()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getStr5Bytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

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
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto;->b()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@6
    const-class v2, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 3

    #@0
    invoke-static {}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getDefaultInstance()Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr1()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_20

    #@11
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->a(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@17
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@19
    or-int/lit8 v0, v0, 0x1

    #@1b
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@1d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr2()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@27
    move-result v0

    #@28
    if-nez v0, :cond_39

    #@2a
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->b(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)Ljava/lang/Object;

    #@2d
    move-result-object v0

    #@2e
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@30
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@32
    or-int/lit8 v0, v0, 0x2

    #@34
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@39
    :cond_39
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr3()Ljava/lang/String;

    #@3c
    move-result-object v0

    #@3d
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@40
    move-result v0

    #@41
    if-nez v0, :cond_52

    #@43
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->c(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)Ljava/lang/Object;

    #@46
    move-result-object v0

    #@47
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@49
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@4b
    or-int/lit8 v0, v0, 0x4

    #@4d
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@4f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@52
    :cond_52
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr4()Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@59
    move-result v0

    #@5a
    if-nez v0, :cond_6b

    #@5c
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->d(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)Ljava/lang/Object;

    #@5f
    move-result-object v0

    #@60
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@62
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@64
    or-int/lit8 v0, v0, 0x8

    #@66
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@68
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@6b
    :cond_6b
    invoke-virtual {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->getStr5()Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@72
    move-result v0

    #@73
    if-nez v0, :cond_84

    #@75
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->e(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)Ljava/lang/Object;

    #@78
    move-result-object v0

    #@79
    iput-object v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@7b
    iget v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@7d
    or-int/lit8 v0, v0, 0x10

    #@7f
    iput v0, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@81
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@84
    :cond_84
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@87
    move-result-object p1

    #@88
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@8b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@8e
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_76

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
    const/16 v3, 0xa

    #@f
    if-eq v1, v3, :cond_61

    #@11
    const/16 v3, 0x12

    #@13
    if-eq v1, v3, :cond_54

    #@15
    const/16 v3, 0x1a

    #@17
    if-eq v1, v3, :cond_47

    #@19
    const/16 v3, 0x22

    #@1b
    if-eq v1, v3, :cond_3a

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
    goto :goto_72

    #@2b
    :catch_2b
    move-exception p1

    #@2c
    goto :goto_6d

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@30
    move-result-object v1

    #@31
    iput-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@33
    iget v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@35
    or-int/lit8 v1, v1, 0x10

    #@37
    iput v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@39
    goto :goto_4

    #@3a
    :cond_3a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@3d
    move-result-object v1

    #@3e
    iput-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@40
    iget v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@42
    or-int/lit8 v1, v1, 0x8

    #@44
    iput v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@46
    goto :goto_4

    #@47
    :cond_47
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@4a
    move-result-object v1

    #@4b
    iput-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@4d
    iget v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@4f
    or-int/lit8 v1, v1, 0x4

    #@51
    iput v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@53
    goto :goto_4

    #@54
    :cond_54
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@57
    move-result-object v1

    #@58
    iput-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@5a
    iget v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@5c
    or-int/lit8 v1, v1, 0x2

    #@5e
    iput v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@60
    goto :goto_4

    #@61
    :cond_61
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@64
    move-result-object v1

    #@65
    iput-object v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@67
    iget v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@69
    or-int/2addr v1, v2

    #@6a
    iput v1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I
    :try_end_6c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6c} :catch_2b
    .catchall {:try_start_6 .. :try_end_6c} :catchall_29

    #@6c
    goto :goto_4

    #@6d
    :goto_6d
    :try_start_6d
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@70
    move-result-object p1

    #@71
    throw p1
    :try_end_72
    .catchall {:try_start_6d .. :try_end_72} :catchall_29

    #@72
    :goto_72
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@75
    throw p1

    #@76
    :cond_76
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@79
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/RSAPublicProto$RSAPublic;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->mergeFrom(Lcom/base/model/proto/RSAPublicProto$RSAPublic;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setStr1(Ljava/lang/String;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x1

    #@9
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setStr1Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->access$000(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str1_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setStr2(Ljava/lang/String;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x2

    #@9
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setStr2Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->access$100(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str2_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x2

    #@c
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setStr3(Ljava/lang/String;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x4

    #@9
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setStr3Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->access$200(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str3_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x4

    #@c
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setStr4(Ljava/lang/String;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x8

    #@9
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setStr4Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->access$300(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str4_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x8

    #@c
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setStr5(Ljava/lang/String;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setStr5Bytes(Lcom/google/protobuf/ByteString;)Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    # invokes: Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V
    invoke-static {p1}, Lcom/base/model/proto/RSAPublicProto$RSAPublic;->access$400(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->str5_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/base/model/proto/RSAPublicProto$RSAPublic$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method
