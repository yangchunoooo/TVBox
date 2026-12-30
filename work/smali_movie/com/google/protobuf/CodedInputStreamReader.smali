.class final Lcom/google/protobuf/CodedInputStreamReader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Reader;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final FIXED32_MULTIPLE_MASK:I = 0x3

.field private static final FIXED64_MULTIPLE_MASK:I = 0x7

.field private static final NEXT_TAG_UNSET:I


# instance fields
.field private endGroupTag:I

.field private final input:Lcom/google/protobuf/CodedInputStream;

.field private nextTag:I

.field private tag:I


# direct methods
.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@6
    const-string v0, "input"

    #@8
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/google/protobuf/CodedInputStream;

    #@e
    iput-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@10
    iput-object p0, p1, Lcom/google/protobuf/CodedInputStream;->wrapper:Lcom/google/protobuf/CodedInputStreamReader;

    #@12
    return-void
.end method

.method public static forCodedInput(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/CodedInputStreamReader;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStream;->wrapper:Lcom/google/protobuf/CodedInputStreamReader;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-object v0

    #@5
    :cond_5
    new-instance v0, Lcom/google/protobuf/CodedInputStreamReader;

    #@7
    invoke-direct {v0, p0}, Lcom/google/protobuf/CodedInputStreamReader;-><init>(Lcom/google/protobuf/CodedInputStream;)V

    #@a
    return-object v0
.end method

.method private mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    #@2
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@4
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x4

    #@9
    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    #@c
    move-result v1

    #@d
    iput v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    #@f
    :try_start_f
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@12
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@14
    iget p2, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_20

    #@16
    if-ne p1, p2, :cond_1b

    #@18
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    #@1a
    return-void

    #@1b
    :cond_1b
    :try_start_1b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@1e
    move-result-object p1

    #@1f
    throw p1
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_20

    #@20
    :catchall_20
    move-exception p1

    #@21
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    #@23
    throw p1
.end method

.method private mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    #@b
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@d
    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    #@10
    move-result v0

    #@11
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@13
    iget v2, v1, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@15
    add-int/lit8 v2, v2, 0x1

    #@17
    iput v2, v1, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@19
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@1c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1e
    const/4 p2, 0x0

    #@1f
    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    #@22
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@24
    iget p2, p1, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@26
    add-int/lit8 p2, p2, -0x1

    #@28
    iput p2, p1, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    #@2a
    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    #@2d
    return-void
.end method

.method private readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/CodedInputStreamReader$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    #@5
    move-result p1

    #@6
    aget p1, v0, p1

    #@8
    packed-switch p1, :pswitch_data_a0

    #@b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@d
    const-string p2, "unsupported field type."

    #@f
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@12
    throw p1

    #@13
    :pswitch_13
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readUInt64()J

    #@16
    move-result-wide p1

    #@17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1a
    move-result-object p1

    #@1b
    return-object p1

    #@1c
    :pswitch_1c
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readUInt32()I

    #@1f
    move-result p1

    #@20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@23
    move-result-object p1

    #@24
    return-object p1

    #@25
    :pswitch_25
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringRequireUtf8()Ljava/lang/String;

    #@28
    move-result-object p1

    #@29
    return-object p1

    #@2a
    :pswitch_2a
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSInt64()J

    #@2d
    move-result-wide p1

    #@2e
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@31
    move-result-object p1

    #@32
    return-object p1

    #@33
    :pswitch_33
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSInt32()I

    #@36
    move-result p1

    #@37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3a
    move-result-object p1

    #@3b
    return-object p1

    #@3c
    :pswitch_3c
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSFixed64()J

    #@3f
    move-result-wide p1

    #@40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@43
    move-result-object p1

    #@44
    return-object p1

    #@45
    :pswitch_45
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readSFixed32()I

    #@48
    move-result p1

    #@49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4c
    move-result-object p1

    #@4d
    return-object p1

    #@4e
    :pswitch_4e
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@51
    move-result-object p1

    #@52
    return-object p1

    #@53
    :pswitch_53
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readInt64()J

    #@56
    move-result-wide p1

    #@57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@5a
    move-result-object p1

    #@5b
    return-object p1

    #@5c
    :pswitch_5c
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readInt32()I

    #@5f
    move-result p1

    #@60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@63
    move-result-object p1

    #@64
    return-object p1

    #@65
    :pswitch_65
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readFloat()F

    #@68
    move-result p1

    #@69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@6c
    move-result-object p1

    #@6d
    return-object p1

    #@6e
    :pswitch_6e
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readFixed64()J

    #@71
    move-result-wide p1

    #@72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@75
    move-result-object p1

    #@76
    return-object p1

    #@77
    :pswitch_77
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readFixed32()I

    #@7a
    move-result p1

    #@7b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7e
    move-result-object p1

    #@7f
    return-object p1

    #@80
    :pswitch_80
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readEnum()I

    #@83
    move-result p1

    #@84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@87
    move-result-object p1

    #@88
    return-object p1

    #@89
    :pswitch_89
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readDouble()D

    #@8c
    move-result-wide p1

    #@8d
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@90
    move-result-object p1

    #@91
    return-object p1

    #@92
    :pswitch_92
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBytes()Lcom/google/protobuf/ByteString;

    #@95
    move-result-object p1

    #@96
    return-object p1

    #@97
    :pswitch_97
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBool()Z

    #@9a
    move-result p1

    #@9b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@9e
    move-result-object p1

    #@9f
    return-object p1

    #@a0
    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_97
        :pswitch_92
        :pswitch_89
        :pswitch_80
        :pswitch_77
        :pswitch_6e
        :pswitch_65
        :pswitch_5c
        :pswitch_53
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2a
        :pswitch_25
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method

.method private readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    invoke-interface {p1, v0}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@a
    return-object v0
.end method

.method private readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    invoke-interface {p1, v0}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    #@a
    return-object v0
.end method

.method private requirePosition(I)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@5
    move-result v0

    #@6
    if-ne v0, p1, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@c
    move-result-object p1

    #@d
    throw p1
.end method

.method private requireWireType(I)V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    if-ne v0, p1, :cond_9

    #@8
    return-void

    #@9
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@c
    move-result-object p1

    #@d
    throw p1
.end method

.method private verifyPackedFixed32Length(I)V
    .registers 2

    #@0
    and-int/lit8 p1, p1, 0x3

    #@2
    if-nez p1, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@8
    move-result-object p1

    #@9
    throw p1
.end method

.method private verifyPackedFixed64Length(I)V
    .registers 2

    #@0
    and-int/lit8 p1, p1, 0x7

    #@2
    if-nez p1, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@8
    move-result-object p1

    #@9
    throw p1
.end method


# virtual methods
.method public getFieldNumber()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@2
    if-eqz v0, :cond_a

    #@4
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@9
    goto :goto_12

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@f
    move-result v0

    #@10
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@12
    :goto_12
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@14
    if-eqz v0, :cond_20

    #@16
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    #@18
    if-ne v0, v1, :cond_1b

    #@1a
    goto :goto_20

    #@1b
    :cond_1b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    #@1e
    move-result v0

    #@1f
    return v0

    #@20
    :cond_20
    :goto_20
    const v0, 0x7fffffff

    #@23
    return v0
.end method

.method public getTag()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2
    return v0
.end method

.method public mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    return-void
.end method

.method public mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@7
    return-void
.end method

.method public readBool()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/BooleanArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/BooleanArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@24
    move-result p1

    #@25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@3e
    move-result p1

    #@3f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@74
    move-result v0

    #@75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@92
    move-result v0

    #@93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public readBytesList(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x2

    #@7
    if-ne v0, v1, :cond_26

    #@9
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBytes()Lcom/google/protobuf/ByteString;

    #@c
    move-result-object v0

    #@d
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@12
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_19

    #@18
    return-void

    #@19
    :cond_19
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1b
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@1e
    move-result v0

    #@1f
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@21
    if-eq v0, v1, :cond_9

    #@23
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@25
    return-void

    #@26
    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@29
    move-result-object p1

    #@2a
    throw p1
.end method

.method public readDouble()D
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    #@9
    move-result-wide v0

    #@a
    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/DoubleArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    if-eqz v0, :cond_59

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/DoubleArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_3a

    #@11
    if-ne p1, v1, :cond_35

    #@13
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@18
    move-result p1

    #@19
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    #@1c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1e
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@21
    move-result v1

    #@22
    add-int/2addr v1, p1

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    #@28
    move-result-wide v2

    #@29
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@2c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@31
    move-result p1

    #@32
    if-lt p1, v1, :cond_23

    #@34
    goto :goto_88

    #@35
    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@38
    move-result-object p1

    #@39
    throw p1

    #@3a
    :cond_3a
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    #@43
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@45
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@48
    move-result p1

    #@49
    if-eqz p1, :cond_4c

    #@4b
    return-void

    #@4c
    :cond_4c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@51
    move-result p1

    #@52
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@54
    if-eq p1, v1, :cond_3a

    #@56
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@58
    return-void

    #@59
    :cond_59
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5e
    move-result v0

    #@5f
    if-eq v0, v2, :cond_8e

    #@61
    if-ne v0, v1, :cond_89

    #@63
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@68
    move-result v0

    #@69
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    #@6c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6e
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@71
    move-result v1

    #@72
    add-int/2addr v1, v0

    #@73
    :cond_73
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@75
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    #@78
    move-result-wide v2

    #@79
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@7c
    move-result-object v0

    #@7d
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@80
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@82
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@85
    move-result v0

    #@86
    if-lt v0, v1, :cond_73

    #@88
    :goto_88
    return-void

    #@89
    :cond_89
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8c
    move-result-object p1

    #@8d
    throw p1

    #@8e
    :cond_8e
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    #@93
    move-result-wide v0

    #@94
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@97
    move-result-object v0

    #@98
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9b
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9d
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@a0
    move-result v0

    #@a1
    if-eqz v0, :cond_a4

    #@a3
    return-void

    #@a4
    :cond_a4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a9
    move-result v0

    #@aa
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ac
    if-eq v0, v1, :cond_8e

    #@ae
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@b0
    return-void
.end method

.method public readEnum()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@24
    move-result p1

    #@25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@3e
    move-result p1

    #@3f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@74
    move-result v0

    #@75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@92
    move-result v0

    #@93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public readFixed32()I
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x2

    #@4
    if-eqz v0, :cond_5a

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_37

    #@11
    if-ne p1, v1, :cond_32

    #@13
    :cond_13
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    #@18
    move-result p1

    #@19
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@1c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@21
    move-result p1

    #@22
    if-eqz p1, :cond_25

    #@24
    return-void

    #@25
    :cond_25
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@27
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@2a
    move-result p1

    #@2b
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2d
    if-eq p1, v1, :cond_13

    #@2f
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@31
    return-void

    #@32
    :cond_32
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@35
    move-result-object p1

    #@36
    throw p1

    #@37
    :cond_37
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@39
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@3c
    move-result p1

    #@3d
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    #@40
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@42
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@45
    move-result v1

    #@46
    add-int v3, v1, p1

    #@48
    :cond_48
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    #@4d
    move-result p1

    #@4e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@51
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@53
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@56
    move-result p1

    #@57
    if-lt p1, v3, :cond_48

    #@59
    goto :goto_b1

    #@5a
    :cond_5a
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5c
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5f
    move-result v0

    #@60
    if-eq v0, v2, :cond_8c

    #@62
    if-ne v0, v1, :cond_87

    #@64
    :cond_64
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@66
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    #@69
    move-result v0

    #@6a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6d
    move-result-object v0

    #@6e
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@71
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@73
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@76
    move-result v0

    #@77
    if-eqz v0, :cond_7a

    #@79
    return-void

    #@7a
    :cond_7a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@7f
    move-result v0

    #@80
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@82
    if-eq v0, v1, :cond_64

    #@84
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@86
    return-void

    #@87
    :cond_87
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8a
    move-result-object p1

    #@8b
    throw p1

    #@8c
    :cond_8c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@91
    move-result v0

    #@92
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    #@95
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@97
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@9a
    move-result v1

    #@9b
    add-int/2addr v1, v0

    #@9c
    :cond_9c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    #@a1
    move-result v0

    #@a2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a5
    move-result-object v0

    #@a6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a9
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@ab
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@ae
    move-result v0

    #@af
    if-lt v0, v1, :cond_9c

    #@b1
    :goto_b1
    return-void
.end method

.method public readFixed64()J
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    #@9
    move-result-wide v0

    #@a
    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    if-eqz v0, :cond_59

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_3a

    #@11
    if-ne p1, v1, :cond_35

    #@13
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@18
    move-result p1

    #@19
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    #@1c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1e
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@21
    move-result v1

    #@22
    add-int/2addr v1, p1

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    #@28
    move-result-wide v2

    #@29
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@2c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@31
    move-result p1

    #@32
    if-lt p1, v1, :cond_23

    #@34
    goto :goto_88

    #@35
    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@38
    move-result-object p1

    #@39
    throw p1

    #@3a
    :cond_3a
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@43
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@45
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@48
    move-result p1

    #@49
    if-eqz p1, :cond_4c

    #@4b
    return-void

    #@4c
    :cond_4c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@51
    move-result p1

    #@52
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@54
    if-eq p1, v1, :cond_3a

    #@56
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@58
    return-void

    #@59
    :cond_59
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5e
    move-result v0

    #@5f
    if-eq v0, v2, :cond_8e

    #@61
    if-ne v0, v1, :cond_89

    #@63
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@68
    move-result v0

    #@69
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    #@6c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6e
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@71
    move-result v1

    #@72
    add-int/2addr v1, v0

    #@73
    :cond_73
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@75
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    #@78
    move-result-wide v2

    #@79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7c
    move-result-object v0

    #@7d
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@80
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@82
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@85
    move-result v0

    #@86
    if-lt v0, v1, :cond_73

    #@88
    :goto_88
    return-void

    #@89
    :cond_89
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8c
    move-result-object p1

    #@8d
    throw p1

    #@8e
    :cond_8e
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    #@93
    move-result-wide v0

    #@94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@97
    move-result-object v0

    #@98
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9b
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9d
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@a0
    move-result v0

    #@a1
    if-eqz v0, :cond_a4

    #@a3
    return-void

    #@a4
    :cond_a4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a9
    move-result v0

    #@aa
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ac
    if-eq v0, v1, :cond_8e

    #@ae
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@b0
    return-void
.end method

.method public readFloat()F
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/FloatArrayList;

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x2

    #@4
    if-eqz v0, :cond_5a

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/FloatArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_37

    #@11
    if-ne p1, v1, :cond_32

    #@13
    :cond_13
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@18
    move-result p1

    #@19
    invoke-virtual {v0, p1}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    #@1c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@21
    move-result p1

    #@22
    if-eqz p1, :cond_25

    #@24
    return-void

    #@25
    :cond_25
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@27
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@2a
    move-result p1

    #@2b
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2d
    if-eq p1, v1, :cond_13

    #@2f
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@31
    return-void

    #@32
    :cond_32
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@35
    move-result-object p1

    #@36
    throw p1

    #@37
    :cond_37
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@39
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@3c
    move-result p1

    #@3d
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    #@40
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@42
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@45
    move-result v1

    #@46
    add-int v3, v1, p1

    #@48
    :cond_48
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@4d
    move-result p1

    #@4e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    #@51
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@53
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@56
    move-result p1

    #@57
    if-lt p1, v3, :cond_48

    #@59
    goto :goto_b1

    #@5a
    :cond_5a
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5c
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5f
    move-result v0

    #@60
    if-eq v0, v2, :cond_8c

    #@62
    if-ne v0, v1, :cond_87

    #@64
    :cond_64
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@66
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@69
    move-result v0

    #@6a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@6d
    move-result-object v0

    #@6e
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@71
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@73
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@76
    move-result v0

    #@77
    if-eqz v0, :cond_7a

    #@79
    return-void

    #@7a
    :cond_7a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@7f
    move-result v0

    #@80
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@82
    if-eq v0, v1, :cond_64

    #@84
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@86
    return-void

    #@87
    :cond_87
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8a
    move-result-object p1

    #@8b
    throw p1

    #@8c
    :cond_8c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@91
    move-result v0

    #@92
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    #@95
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@97
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@9a
    move-result v1

    #@9b
    add-int/2addr v1, v0

    #@9c
    :cond_9c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    #@a1
    move-result v0

    #@a2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@a5
    move-result-object v0

    #@a6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a9
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@ab
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@ae
    move-result v0

    #@af
    if-lt v0, v1, :cond_9c

    #@b1
    :goto_b1
    return-void
.end method

.method public readGroup(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@b
    move-result-object p1

    #@c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    return-object p1
.end method

.method public readGroupBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    const/4 v0, 0x3

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x3

    #@7
    if-ne v0, v1, :cond_2a

    #@9
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    :cond_b
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@12
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@17
    move-result v1

    #@18
    if-nez v1, :cond_29

    #@1a
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@1c
    if-eqz v1, :cond_1f

    #@1e
    goto :goto_29

    #@1f
    :cond_1f
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@24
    move-result v1

    #@25
    if-eq v1, v0, :cond_b

    #@27
    iput v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@29
    :cond_29
    :goto_29
    return-void

    #@2a
    :cond_2a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2d
    move-result-object p1

    #@2e
    throw p1
.end method

.method public readGroupList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@7
    move-result-object p2

    #@8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@b
    return-void
.end method

.method public readInt32()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@24
    move-result p1

    #@25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@3e
    move-result p1

    #@3f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@74
    move-result v0

    #@75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@92
    move-result v0

    #@93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public readInt64()J
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@9
    move-result-wide v0

    #@a
    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@24
    move-result-wide v2

    #@25
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@3e
    move-result-wide v1

    #@3f
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@74
    move-result-wide v2

    #@75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@92
    move-result-wide v0

    #@93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public readMap(Ljava/util/Map;Lcom/google/protobuf/MapEntryLite$Metadata;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@9
    move-result v1

    #@a
    iget-object v2, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@c
    invoke-virtual {v2, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    #@f
    move-result v1

    #@10
    iget-object v2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    #@12
    iget-object v3, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    #@14
    :goto_14
    :try_start_14
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->getFieldNumber()I

    #@17
    move-result v4

    #@18
    const v5, 0x7fffffff

    #@1b
    if-eq v4, v5, :cond_60

    #@1d
    iget-object v5, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1f
    invoke-virtual {v5}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@22
    move-result v5
    :try_end_23
    .catchall {:try_start_14 .. :try_end_23} :catchall_3a

    #@23
    if-eqz v5, :cond_26

    #@25
    goto :goto_60

    #@26
    :cond_26
    const/4 v5, 0x1

    #@27
    const-string v6, "Unable to parse map entry."

    #@29
    if-eq v4, v5, :cond_4b

    #@2b
    if-eq v4, v0, :cond_3e

    #@2d
    :try_start_2d
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->skipField()Z

    #@30
    move-result v4

    #@31
    if-eqz v4, :cond_34

    #@33
    goto :goto_14

    #@34
    :cond_34
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    #@36
    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    #@39
    throw v4

    #@3a
    :catchall_3a
    move-exception p1

    #@3b
    goto :goto_69

    #@3c
    :catch_3c
    move-exception v4

    #@3d
    goto :goto_53

    #@3e
    :cond_3e
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    #@40
    iget-object v5, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    #@42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@45
    move-result-object v5

    #@46
    invoke-direct {p0, v4, v5, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@49
    move-result-object v3

    #@4a
    goto :goto_14

    #@4b
    :cond_4b
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    #@4d
    const/4 v5, 0x0

    #@4e
    invoke-direct {p0, v4, v5, v5}, Lcom/google/protobuf/CodedInputStreamReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@51
    move-result-object v2
    :try_end_52
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2d .. :try_end_52} :catch_3c
    .catchall {:try_start_2d .. :try_end_52} :catchall_3a

    #@52
    goto :goto_14

    #@53
    :goto_53
    :try_start_53
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->skipField()Z

    #@56
    move-result v5

    #@57
    if-eqz v5, :cond_5a

    #@59
    goto :goto_14

    #@5a
    :cond_5a
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    #@5c
    invoke-direct {p1, v6, v4}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    #@5f
    throw p1

    #@60
    :cond_60
    :goto_60
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_53 .. :try_end_63} :catchall_3a

    #@63
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@65
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    #@68
    return-void

    #@69
    :goto_69
    iget-object p2, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6b
    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    #@6e
    throw p1
.end method

.method public readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@b
    move-result-object p1

    #@c
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@f
    move-result-object p1

    #@10
    return-object p1
.end method

.method public readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@7
    move-result-object p1

    #@8
    return-object p1
.end method

.method public readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x2

    #@7
    if-ne v0, v1, :cond_2a

    #@9
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    :cond_b
    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@e
    move-result-object v1

    #@f
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@12
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@17
    move-result v1

    #@18
    if-nez v1, :cond_29

    #@1a
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@1c
    if-eqz v1, :cond_1f

    #@1e
    goto :goto_29

    #@1f
    :cond_1f
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@24
    move-result v1

    #@25
    if-eq v1, v0, :cond_b

    #@27
    iput v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@29
    :cond_29
    :goto_29
    return-void

    #@2a
    :cond_2a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@2d
    move-result-object p1

    #@2e
    throw p1
.end method

.method public readMessageList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@7
    move-result-object p2

    #@8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedInputStreamReader;->readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@b
    return-void
.end method

.method public readSFixed32()I
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x2

    #@4
    if-eqz v0, :cond_5a

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_37

    #@11
    if-ne p1, v1, :cond_32

    #@13
    :cond_13
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    #@18
    move-result p1

    #@19
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@1c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@21
    move-result p1

    #@22
    if-eqz p1, :cond_25

    #@24
    return-void

    #@25
    :cond_25
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@27
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@2a
    move-result p1

    #@2b
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2d
    if-eq p1, v1, :cond_13

    #@2f
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@31
    return-void

    #@32
    :cond_32
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@35
    move-result-object p1

    #@36
    throw p1

    #@37
    :cond_37
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@39
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@3c
    move-result p1

    #@3d
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    #@40
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@42
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@45
    move-result v1

    #@46
    add-int v3, v1, p1

    #@48
    :cond_48
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    #@4d
    move-result p1

    #@4e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@51
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@53
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@56
    move-result p1

    #@57
    if-lt p1, v3, :cond_48

    #@59
    goto :goto_b1

    #@5a
    :cond_5a
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5c
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5f
    move-result v0

    #@60
    if-eq v0, v2, :cond_8c

    #@62
    if-ne v0, v1, :cond_87

    #@64
    :cond_64
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@66
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    #@69
    move-result v0

    #@6a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6d
    move-result-object v0

    #@6e
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@71
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@73
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@76
    move-result v0

    #@77
    if-eqz v0, :cond_7a

    #@79
    return-void

    #@7a
    :cond_7a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@7f
    move-result v0

    #@80
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@82
    if-eq v0, v1, :cond_64

    #@84
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@86
    return-void

    #@87
    :cond_87
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8a
    move-result-object p1

    #@8b
    throw p1

    #@8c
    :cond_8c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@91
    move-result v0

    #@92
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed32Length(I)V

    #@95
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@97
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@9a
    move-result v1

    #@9b
    add-int/2addr v1, v0

    #@9c
    :cond_9c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    #@a1
    move-result v0

    #@a2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a5
    move-result-object v0

    #@a6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a9
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@ab
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@ae
    move-result v0

    #@af
    if-lt v0, v1, :cond_9c

    #@b1
    :goto_b1
    return-void
.end method

.method public readSFixed64()J
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    #@9
    move-result-wide v0

    #@a
    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    if-eqz v0, :cond_59

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@9
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@b
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@e
    move-result p1

    #@f
    if-eq p1, v2, :cond_3a

    #@11
    if-ne p1, v1, :cond_35

    #@13
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@18
    move-result p1

    #@19
    invoke-direct {p0, p1}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    #@1c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1e
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@21
    move-result v1

    #@22
    add-int/2addr v1, p1

    #@23
    :cond_23
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    #@28
    move-result-wide v2

    #@29
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@2c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@31
    move-result p1

    #@32
    if-lt p1, v1, :cond_23

    #@34
    goto :goto_88

    #@35
    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@38
    move-result-object p1

    #@39
    throw p1

    #@3a
    :cond_3a
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    #@3f
    move-result-wide v1

    #@40
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@43
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@45
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@48
    move-result p1

    #@49
    if-eqz p1, :cond_4c

    #@4b
    return-void

    #@4c
    :cond_4c
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@51
    move-result p1

    #@52
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@54
    if-eq p1, v1, :cond_3a

    #@56
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@58
    return-void

    #@59
    :cond_59
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5b
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5e
    move-result v0

    #@5f
    if-eq v0, v2, :cond_8e

    #@61
    if-ne v0, v1, :cond_89

    #@63
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@68
    move-result v0

    #@69
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->verifyPackedFixed64Length(I)V

    #@6c
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6e
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@71
    move-result v1

    #@72
    add-int/2addr v1, v0

    #@73
    :cond_73
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@75
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    #@78
    move-result-wide v2

    #@79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@7c
    move-result-object v0

    #@7d
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@80
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@82
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@85
    move-result v0

    #@86
    if-lt v0, v1, :cond_73

    #@88
    :goto_88
    return-void

    #@89
    :cond_89
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8c
    move-result-object p1

    #@8d
    throw p1

    #@8e
    :cond_8e
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    #@93
    move-result-wide v0

    #@94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@97
    move-result-object v0

    #@98
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9b
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9d
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@a0
    move-result v0

    #@a1
    if-eqz v0, :cond_a4

    #@a3
    return-void

    #@a4
    :cond_a4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a9
    move-result v0

    #@aa
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ac
    if-eq v0, v1, :cond_8e

    #@ae
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@b0
    return-void
.end method

.method public readSInt32()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    #@24
    move-result p1

    #@25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    #@3e
    move-result p1

    #@3f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    #@74
    move-result v0

    #@75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    #@92
    move-result v0

    #@93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public readSInt64()J
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    #@9
    move-result-wide v0

    #@a
    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    #@24
    move-result-wide v2

    #@25
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    #@3e
    move-result-wide v1

    #@3f
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    #@74
    move-result-wide v2

    #@75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    #@92
    move-result-wide v0

    #@93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public readString()Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public readStringList(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringListInternal(Ljava/util/List;Z)V

    #@4
    return-void
.end method

.method public readStringListInternal(Ljava/util/List;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x2

    #@7
    if-ne v0, v1, :cond_53

    #@9
    instance-of v0, p1, Lcom/google/protobuf/LazyStringList;

    #@b
    if-eqz v0, :cond_2f

    #@d
    if-nez p2, :cond_2f

    #@f
    move-object v0, p1

    #@10
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    #@12
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readBytes()Lcom/google/protobuf/ByteString;

    #@15
    move-result-object p1

    #@16
    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    #@19
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@1e
    move-result p1

    #@1f
    if-eqz p1, :cond_22

    #@21
    return-void

    #@22
    :cond_22
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@24
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@27
    move-result p1

    #@28
    iget p2, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@2a
    if-eq p1, p2, :cond_12

    #@2c
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@2e
    return-void

    #@2f
    :cond_2f
    if-eqz p2, :cond_36

    #@31
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringRequireUtf8()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    goto :goto_3a

    #@36
    :cond_36
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStreamReader;->readString()Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    :goto_3a
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@42
    move-result v0

    #@43
    if-eqz v0, :cond_46

    #@45
    return-void

    #@46
    :cond_46
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@48
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@4b
    move-result v0

    #@4c
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@4e
    if-eq v0, v1, :cond_2f

    #@50
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@52
    return-void

    #@53
    :cond_53
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@56
    move-result-object p1

    #@57
    throw p1
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedInputStreamReader;->readStringListInternal(Ljava/util/List;Z)V

    #@4
    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public readUInt32()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@9
    move-result v0

    #@a
    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@24
    move-result p1

    #@25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@3e
    move-result p1

    #@3f
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@74
    move-result v0

    #@75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@92
    move-result v0

    #@93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public readUInt64()J
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedInputStreamReader;->requireWireType(I)V

    #@4
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    #@9
    move-result-wide v0

    #@a
    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    #@2
    const/4 v1, 0x2

    #@3
    if-eqz v0, :cond_58

    #@5
    move-object v0, p1

    #@6
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    #@8
    iget p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_39

    #@10
    if-ne p1, v1, :cond_34

    #@12
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@17
    move-result p1

    #@18
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@1a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@1d
    move-result v1

    #@1e
    add-int/2addr v1, p1

    #@1f
    :cond_1f
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    #@24
    move-result-wide v2

    #@25
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@28
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@2d
    move-result p1

    #@2e
    if-lt p1, v1, :cond_1f

    #@30
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@33
    goto :goto_87

    #@34
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@37
    move-result-object p1

    #@38
    throw p1

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@3b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    #@3e
    move-result-wide v1

    #@3f
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    #@42
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@44
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@47
    move-result p1

    #@48
    if-eqz p1, :cond_4b

    #@4a
    return-void

    #@4b
    :cond_4b
    iget-object p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@4d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@50
    move-result p1

    #@51
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@53
    if-eq p1, v1, :cond_39

    #@55
    iput p1, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@57
    return-void

    #@58
    :cond_58
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@5a
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    #@5d
    move-result v0

    #@5e
    if-eqz v0, :cond_8d

    #@60
    if-ne v0, v1, :cond_88

    #@62
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    #@67
    move-result v0

    #@68
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@6a
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@6d
    move-result v1

    #@6e
    add-int/2addr v1, v0

    #@6f
    :cond_6f
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@71
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    #@74
    move-result-wide v2

    #@75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7c
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@7e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    #@81
    move-result v0

    #@82
    if-lt v0, v1, :cond_6f

    #@84
    invoke-direct {p0, v1}, Lcom/google/protobuf/CodedInputStreamReader;->requirePosition(I)V

    #@87
    :goto_87
    return-void

    #@88
    :cond_88
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    #@8b
    move-result-object p1

    #@8c
    throw p1

    #@8d
    :cond_8d
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@8f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    #@92
    move-result-wide v0

    #@93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@96
    move-result-object v0

    #@97
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@9a
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@9c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@9f
    move-result v0

    #@a0
    if-eqz v0, :cond_a3

    #@a2
    return-void

    #@a3
    :cond_a3
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@a5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@a8
    move-result v0

    #@a9
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@ab
    if-eq v0, v1, :cond_8d

    #@ad
    iput v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->nextTag:I

    #@af
    return-void
.end method

.method public shouldDiscardUnknownFields()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public skipField()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_16

    #@8
    iget v0, p0, Lcom/google/protobuf/CodedInputStreamReader;->tag:I

    #@a
    iget v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->endGroupTag:I

    #@c
    if-ne v0, v1, :cond_f

    #@e
    goto :goto_16

    #@f
    :cond_f
    iget-object v1, p0, Lcom/google/protobuf/CodedInputStreamReader;->input:Lcom/google/protobuf/CodedInputStream;

    #@11
    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    #@14
    move-result v0

    #@15
    return v0

    #@16
    :cond_16
    :goto_16
    const/4 v0, 0x0

    #@17
    return v0
.end method
