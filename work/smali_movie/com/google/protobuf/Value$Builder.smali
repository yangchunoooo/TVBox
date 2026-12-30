.class public final Lcom/google/protobuf/Value$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/google/protobuf/ValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/google/protobuf/Value$Builder;",
        ">;",
        "Lcom/google/protobuf/ValueOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private kindCase_:I

.field private kind_:Ljava/lang/Object;

.field private listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilder<",
            "Lcom/google/protobuf/ListValue;",
            "Lcom/google/protobuf/ListValue$Builder;",
            "Lcom/google/protobuf/ListValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilder<",
            "Lcom/google/protobuf/Struct;",
            "Lcom/google/protobuf/Struct$Builder;",
            "Lcom/google/protobuf/StructOrBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@6
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    const/4 p1, 0x0

    #@4
    iput p1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/Value$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Value$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Value$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Value$Builder;-><init>()V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/google/protobuf/Value;)V
    .registers 2

    #@0
    return-void
.end method

.method private buildPartialOneofs(Lcom/google/protobuf/Value;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    # setter for: Lcom/google/protobuf/Value;->kindCase_:I
    invoke-static {p1, v0}, Lcom/google/protobuf/Value;->access$302(Lcom/google/protobuf/Value;I)I

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@7
    # setter for: Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;
    invoke-static {p1, v0}, Lcom/google/protobuf/Value;->access$402(Lcom/google/protobuf/Value;Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@c
    const/4 v1, 0x5

    #@d
    if-ne v0, v1, :cond_1a

    #@f
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@11
    if-eqz v0, :cond_1a

    #@13
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->build()Lcom/google/protobuf/GeneratedMessage;

    #@16
    move-result-object v0

    #@17
    # setter for: Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;
    invoke-static {p1, v0}, Lcom/google/protobuf/Value;->access$402(Lcom/google/protobuf/Value;Ljava/lang/Object;)Ljava/lang/Object;

    #@1a
    :cond_1a
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@1c
    const/4 v1, 0x6

    #@1d
    if-ne v0, v1, :cond_2a

    #@1f
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@21
    if-eqz v0, :cond_2a

    #@23
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->build()Lcom/google/protobuf/GeneratedMessage;

    #@26
    move-result-object v0

    #@27
    # setter for: Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;
    invoke-static {p1, v0}, Lcom/google/protobuf/Value;->access$402(Lcom/google/protobuf/Value;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    :cond_2a
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Value_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method private internalGetListValueFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilder<",
            "Lcom/google/protobuf/ListValue;",
            "Lcom/google/protobuf/ListValue$Builder;",
            "Lcom/google/protobuf/ListValueOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x6

    #@3
    if-nez v0, :cond_25

    #@5
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@7
    if-eq v0, v1, :cond_f

    #@9
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    #@c
    move-result-object v0

    #@d
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@f
    :cond_f
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@11
    iget-object v2, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@13
    check-cast v2, Lcom/google/protobuf/ListValue;

    #@15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@18
    move-result-object v3

    #@19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@1c
    move-result v4

    #@1d
    invoke-direct {v0, v2, v3, v4}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@20
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@22
    const/4 v0, 0x0

    #@23
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@25
    :cond_25
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2c
    return-object v0
.end method

.method private internalGetStructValueFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilder<",
            "Lcom/google/protobuf/Struct;",
            "Lcom/google/protobuf/Struct$Builder;",
            "Lcom/google/protobuf/StructOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x5

    #@3
    if-nez v0, :cond_25

    #@5
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@7
    if-eq v0, v1, :cond_f

    #@9
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@c
    move-result-object v0

    #@d
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@f
    :cond_f
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilder;

    #@11
    iget-object v2, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@13
    check-cast v2, Lcom/google/protobuf/Struct;

    #@15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@18
    move-result-object v3

    #@19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@1c
    move-result v4

    #@1d
    invoke-direct {v0, v2, v3, v4}, Lcom/google/protobuf/SingleFieldBuilder;-><init>(Lcom/google/protobuf/GeneratedMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@20
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@22
    const/4 v0, 0x0

    #@23
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@25
    :cond_25
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@2a
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2c
    return-object v0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->build()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->build()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public build()Lcom/google/protobuf/Value;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->buildPartial()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Value;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->buildPartial()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->buildPartial()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/Value;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/Value;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/Value;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;Lcom/google/protobuf/Value$1;)V

    #@6
    iget v1, p0, Lcom/google/protobuf/Value$Builder;->bitField0_:I

    #@8
    if-eqz v1, :cond_d

    #@a
    invoke-direct {p0, v0}, Lcom/google/protobuf/Value$Builder;->buildPartial0(Lcom/google/protobuf/Value;)V

    #@d
    :cond_d
    invoke-direct {p0, v0}, Lcom/google/protobuf/Value$Builder;->buildPartialOneofs(Lcom/google/protobuf/Value;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@13
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->clear()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->clear()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->clear()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->clear()Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->bitField0_:I

    #@6
    iget-object v1, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@8
    if-eqz v1, :cond_d

    #@a
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->clear()Lcom/google/protobuf/SingleFieldBuilder;

    #@d
    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@f
    if-eqz v1, :cond_14

    #@11
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->clear()Lcom/google/protobuf/SingleFieldBuilder;

    #@14
    :cond_14
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@16
    const/4 v0, 0x0

    #@17
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@19
    return-object p0
.end method

.method public clearBoolValue()Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x4

    #@3
    if-ne v0, v1, :cond_e

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    :cond_e
    return-object p0
.end method

.method public clearKind()Lcom/google/protobuf/Value$Builder;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@9
    return-object p0
.end method

.method public clearListValue()Lcom/google/protobuf/Value$Builder;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x6

    #@5
    if-nez v0, :cond_13

    #@7
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@9
    if-ne v0, v3, :cond_1e

    #@b
    iput v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@d
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_1e

    #@13
    :cond_13
    iget v4, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@15
    if-ne v4, v3, :cond_1b

    #@17
    iput v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@19
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@1b
    :cond_1b
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->clear()Lcom/google/protobuf/SingleFieldBuilder;

    #@1e
    :cond_1e
    :goto_1e
    return-object p0
.end method

.method public clearNullValue()Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_e

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    :cond_e
    return-object p0
.end method

.method public clearNumberValue()Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_e

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    :cond_e
    return-object p0
.end method

.method public clearStringValue()Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_e

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@8
    const/4 v0, 0x0

    #@9
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    :cond_e
    return-object p0
.end method

.method public clearStructValue()Lcom/google/protobuf/Value$Builder;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x5

    #@5
    if-nez v0, :cond_13

    #@7
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@9
    if-ne v0, v3, :cond_1e

    #@b
    iput v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@d
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_1e

    #@13
    :cond_13
    iget v4, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@15
    if-ne v4, v3, :cond_1b

    #@17
    iput v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@19
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@1b
    :cond_1b
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->clear()Lcom/google/protobuf/SingleFieldBuilder;

    #@1e
    :cond_1e
    :goto_1e
    return-object p0
.end method

.method public getBoolValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x4

    #@3
    if-ne v0, v1, :cond_e

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Boolean;

    #@9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@c
    move-result v0

    #@d
    return v0

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Value$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/Value;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Value;->getDefaultInstance()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Value_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public getKindCase()Lcom/google/protobuf/Value$KindCase;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Value$KindCase;->forNumber(I)Lcom/google/protobuf/Value$KindCase;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getListValue()Lcom/google/protobuf/ListValue;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x6

    #@3
    if-nez v0, :cond_13

    #@5
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@7
    if-ne v0, v1, :cond_e

    #@9
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    check-cast v0, Lcom/google/protobuf/ListValue;

    #@d
    return-object v0

    #@e
    :cond_e
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    #@11
    move-result-object v0

    #@12
    return-object v0

    #@13
    :cond_13
    iget v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@15
    if-ne v2, v1, :cond_1e

    #@17
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessage()Lcom/google/protobuf/GeneratedMessage;

    #@1a
    move-result-object v0

    #@1b
    check-cast v0, Lcom/google/protobuf/ListValue;

    #@1d
    return-object v0

    #@1e
    :cond_1e
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    #@21
    move-result-object v0

    #@22
    return-object v0
.end method

.method public getListValueBuilder()Lcom/google/protobuf/ListValue$Builder;
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Value$Builder;->internalGetListValueFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object v0

    #@8
    check-cast v0, Lcom/google/protobuf/ListValue$Builder;

    #@a
    return-object v0
.end method

.method public getListValueOrBuilder()Lcom/google/protobuf/ListValueOrBuilder;
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x6

    #@3
    if-ne v0, v1, :cond_10

    #@5
    iget-object v2, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@7
    if-eqz v2, :cond_10

    #@9
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilder;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/google/protobuf/ListValueOrBuilder;

    #@f
    return-object v0

    #@10
    :cond_10
    if-ne v0, v1, :cond_17

    #@12
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@14
    check-cast v0, Lcom/google/protobuf/ListValue;

    #@16
    return-object v0

    #@17
    :cond_17
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    #@1a
    move-result-object v0

    #@1b
    return-object v0
.end method

.method public getNullValue()Lcom/google/protobuf/NullValue;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_16

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Integer;

    #@9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@c
    move-result v0

    #@d
    invoke-static {v0}, Lcom/google/protobuf/NullValue;->forNumber(I)Lcom/google/protobuf/NullValue;

    #@10
    move-result-object v0

    #@11
    if-nez v0, :cond_15

    #@13
    sget-object v0, Lcom/google/protobuf/NullValue;->UNRECOGNIZED:Lcom/google/protobuf/NullValue;

    #@15
    :cond_15
    return-object v0

    #@16
    :cond_16
    sget-object v0, Lcom/google/protobuf/NullValue;->NULL_VALUE:Lcom/google/protobuf/NullValue;

    #@18
    return-object v0
.end method

.method public getNullValueValue()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_e

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Integer;

    #@9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@c
    move-result v0

    #@d
    return v0

    #@e
    :cond_e
    const/4 v0, 0x0

    #@f
    return v0
.end method

.method public getNumberValue()D
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_e

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/Double;

    #@9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    #@c
    move-result-wide v0

    #@d
    return-wide v0

    #@e
    :cond_e
    const-wide/16 v0, 0x0

    #@10
    return-wide v0
.end method

.method public getStringValue()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_8

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@7
    goto :goto_a

    #@8
    :cond_8
    const-string v0, ""

    #@a
    :goto_a
    instance-of v2, v0, Ljava/lang/String;

    #@c
    if-nez v2, :cond_1b

    #@e
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    iget v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@16
    if-ne v2, v1, :cond_1a

    #@18
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@1a
    :cond_1a
    return-object v0

    #@1b
    :cond_1b
    check-cast v0, Ljava/lang/String;

    #@1d
    return-object v0
.end method

.method public getStringValueBytes()Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_8

    #@5
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@7
    goto :goto_a

    #@8
    :cond_8
    const-string v0, ""

    #@a
    :goto_a
    instance-of v2, v0, Ljava/lang/String;

    #@c
    if-eqz v2, :cond_1b

    #@e
    check-cast v0, Ljava/lang/String;

    #@10
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@13
    move-result-object v0

    #@14
    iget v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@16
    if-ne v2, v1, :cond_1a

    #@18
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@1a
    :cond_1a
    return-object v0

    #@1b
    :cond_1b
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@1d
    return-object v0
.end method

.method public getStructValue()Lcom/google/protobuf/Struct;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x5

    #@3
    if-nez v0, :cond_13

    #@5
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@7
    if-ne v0, v1, :cond_e

    #@9
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    check-cast v0, Lcom/google/protobuf/Struct;

    #@d
    return-object v0

    #@e
    :cond_e
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@11
    move-result-object v0

    #@12
    return-object v0

    #@13
    :cond_13
    iget v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@15
    if-ne v2, v1, :cond_1e

    #@17
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getMessage()Lcom/google/protobuf/GeneratedMessage;

    #@1a
    move-result-object v0

    #@1b
    check-cast v0, Lcom/google/protobuf/Struct;

    #@1d
    return-object v0

    #@1e
    :cond_1e
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@21
    move-result-object v0

    #@22
    return-object v0
.end method

.method public getStructValueBuilder()Lcom/google/protobuf/Struct$Builder;
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Value$Builder;->internalGetStructValueFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object v0

    #@8
    check-cast v0, Lcom/google/protobuf/Struct$Builder;

    #@a
    return-object v0
.end method

.method public getStructValueOrBuilder()Lcom/google/protobuf/StructOrBuilder;
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x5

    #@3
    if-ne v0, v1, :cond_10

    #@5
    iget-object v2, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@7
    if-eqz v2, :cond_10

    #@9
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilder;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/google/protobuf/StructOrBuilder;

    #@f
    return-object v0

    #@10
    :cond_10
    if-ne v0, v1, :cond_17

    #@12
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@14
    check-cast v0, Lcom/google/protobuf/Struct;

    #@16
    return-object v0

    #@17
    :cond_17
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@1a
    move-result-object v0

    #@1b
    return-object v0
.end method

.method public hasBoolValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x4

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasListValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x6

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasNullValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x1

    #@3
    if-ne v0, v1, :cond_6

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v1, 0x0

    #@7
    :goto_7
    return v1
.end method

.method public hasNumberValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasStringValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public hasStructValue()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2
    const/4 v1, 0x5

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    :goto_8
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Value_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    const-class v1, Lcom/google/protobuf/Value;

    #@4
    const-class v2, Lcom/google/protobuf/Value$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value$Builder;
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_8b

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_2b

    #@d
    const/16 v3, 0x8

    #@f
    if-eq v1, v3, :cond_75

    #@11
    const/16 v3, 0x11

    #@13
    if-eq v1, v3, :cond_67

    #@15
    const/16 v3, 0x1a

    #@17
    if-eq v1, v3, :cond_5d

    #@19
    const/16 v3, 0x20

    #@1b
    if-eq v1, v3, :cond_4f

    #@1d
    const/16 v3, 0x2a

    #@1f
    if-eq v1, v3, :cond_40

    #@21
    const/16 v3, 0x32

    #@23
    if-eq v1, v3, :cond_31

    #@25
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@28
    move-result v1

    #@29
    if-nez v1, :cond_4

    #@2b
    :cond_2b
    move v0, v2

    #@2c
    goto :goto_4

    #@2d
    :catchall_2d
    move-exception p1

    #@2e
    goto :goto_87

    #@2f
    :catch_2f
    move-exception p1

    #@30
    goto :goto_82

    #@31
    :cond_31
    invoke-direct {p0}, Lcom/google/protobuf/Value$Builder;->internalGetListValueFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@38
    move-result-object v1

    #@39
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@3c
    const/4 v1, 0x6

    #@3d
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@3f
    goto :goto_4

    #@40
    :cond_40
    invoke-direct {p0}, Lcom/google/protobuf/Value$Builder;->internalGetStructValueFieldBuilder()Lcom/google/protobuf/SingleFieldBuilder;

    #@43
    move-result-object v1

    #@44
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilder;->getBuilder()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@47
    move-result-object v1

    #@48
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@4b
    const/4 v1, 0x5

    #@4c
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@4e
    goto :goto_4

    #@4f
    :cond_4f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@52
    move-result v1

    #@53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@56
    move-result-object v1

    #@57
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@59
    const/4 v1, 0x4

    #@5a
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@5c
    goto :goto_4

    #@5d
    :cond_5d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@60
    move-result-object v1

    #@61
    const/4 v2, 0x3

    #@62
    iput v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@64
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@66
    goto :goto_4

    #@67
    :cond_67
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    #@6a
    move-result-wide v1

    #@6b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@6e
    move-result-object v1

    #@6f
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@71
    const/4 v1, 0x2

    #@72
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@74
    goto :goto_4

    #@75
    :cond_75
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@78
    move-result v1

    #@79
    iput v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@7b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7e
    move-result-object v1

    #@7f
    iput-object v1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;
    :try_end_81
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_81} :catch_2f
    .catchall {:try_start_6 .. :try_end_81} :catchall_2d

    #@81
    goto :goto_4

    #@82
    :goto_82
    :try_start_82
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@85
    move-result-object p1

    #@86
    throw p1
    :try_end_87
    .catchall {:try_start_82 .. :try_end_87} :catchall_2d

    #@87
    :goto_87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@8a
    throw p1

    #@8b
    :cond_8b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@8e
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/google/protobuf/Value;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/google/protobuf/Value;

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Value$Builder;->mergeFrom(Lcom/google/protobuf/Value;)Lcom/google/protobuf/Value$Builder;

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

.method public mergeFrom(Lcom/google/protobuf/Value;)Lcom/google/protobuf/Value$Builder;
    .registers 5

    #@0
    invoke-static {}, Lcom/google/protobuf/Value;->getDefaultInstance()Lcom/google/protobuf/Value;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getKindCase()Lcom/google/protobuf/Value$KindCase;

    #@a
    move-result-object v0

    #@b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_4d

    #@11
    const/4 v1, 0x1

    #@12
    if-eq v0, v1, :cond_45

    #@14
    const/4 v1, 0x2

    #@15
    const/4 v2, 0x3

    #@16
    if-eq v0, v1, :cond_39

    #@18
    if-eq v0, v2, :cond_31

    #@1a
    const/4 v1, 0x4

    #@1b
    if-eq v0, v1, :cond_29

    #@1d
    const/4 v1, 0x5

    #@1e
    if-eq v0, v1, :cond_21

    #@20
    goto :goto_54

    #@21
    :cond_21
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getListValue()Lcom/google/protobuf/ListValue;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Value$Builder;->mergeListValue(Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/Value$Builder;

    #@28
    goto :goto_54

    #@29
    :cond_29
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getStructValue()Lcom/google/protobuf/Struct;

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Value$Builder;->mergeStructValue(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Value$Builder;

    #@30
    goto :goto_54

    #@31
    :cond_31
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getBoolValue()Z

    #@34
    move-result v0

    #@35
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Value$Builder;->setBoolValue(Z)Lcom/google/protobuf/Value$Builder;

    #@38
    goto :goto_54

    #@39
    :cond_39
    iput v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@3b
    # getter for: Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;
    invoke-static {p1}, Lcom/google/protobuf/Value;->access$400(Lcom/google/protobuf/Value;)Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    iput-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@41
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@44
    goto :goto_54

    #@45
    :cond_45
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getNumberValue()D

    #@48
    move-result-wide v0

    #@49
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/Value$Builder;->setNumberValue(D)Lcom/google/protobuf/Value$Builder;

    #@4c
    goto :goto_54

    #@4d
    :cond_4d
    invoke-virtual {p1}, Lcom/google/protobuf/Value;->getNullValueValue()I

    #@50
    move-result v0

    #@51
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Value$Builder;->setNullValueValue(I)Lcom/google/protobuf/Value$Builder;

    #@54
    :goto_54
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@57
    move-result-object p1

    #@58
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@5b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@5e
    return-object p0
.end method

.method public mergeListValue(Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/Value$Builder;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x6

    #@3
    if-nez v0, :cond_2a

    #@5
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@7
    if-ne v0, v1, :cond_24

    #@9
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    #@e
    move-result-object v2

    #@f
    if-eq v0, v2, :cond_24

    #@11
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@13
    check-cast v0, Lcom/google/protobuf/ListValue;

    #@15
    invoke-static {v0}, Lcom/google/protobuf/ListValue;->newBuilder(Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/ListValue$Builder;

    #@18
    move-result-object v0

    #@19
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ListValue$Builder;->mergeFrom(Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/ListValue$Builder;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {p1}, Lcom/google/protobuf/ListValue$Builder;->buildPartial()Lcom/google/protobuf/ListValue;

    #@20
    move-result-object p1

    #@21
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@23
    goto :goto_26

    #@24
    :cond_24
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@26
    :goto_26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@29
    goto :goto_35

    #@2a
    :cond_2a
    iget v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2c
    if-ne v2, v1, :cond_32

    #@2e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->mergeFrom(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@31
    goto :goto_35

    #@32
    :cond_32
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@35
    :goto_35
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@37
    return-object p0
.end method

.method public mergeStructValue(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Value$Builder;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    const/4 v1, 0x5

    #@3
    if-nez v0, :cond_2a

    #@5
    iget v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@7
    if-ne v0, v1, :cond_24

    #@9
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@e
    move-result-object v2

    #@f
    if-eq v0, v2, :cond_24

    #@11
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@13
    check-cast v0, Lcom/google/protobuf/Struct;

    #@15
    invoke-static {v0}, Lcom/google/protobuf/Struct;->newBuilder(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;

    #@18
    move-result-object v0

    #@19
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {p1}, Lcom/google/protobuf/Struct$Builder;->buildPartial()Lcom/google/protobuf/Struct;

    #@20
    move-result-object p1

    #@21
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@23
    goto :goto_26

    #@24
    :cond_24
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@26
    :goto_26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@29
    goto :goto_35

    #@2a
    :cond_2a
    iget v2, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@2c
    if-ne v2, v1, :cond_32

    #@2e
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->mergeFrom(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@31
    goto :goto_35

    #@32
    :cond_32
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@35
    :goto_35
    iput v1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@37
    return-object p0
.end method

.method public setBoolValue(Z)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    const/4 v0, 0x4

    #@1
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setListValue(Lcom/google/protobuf/ListValue$Builder;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_e

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/ListValue$Builder;->build()Lcom/google/protobuf/ListValue;

    #@7
    move-result-object p1

    #@8
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    goto :goto_15

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/ListValue$Builder;->build()Lcom/google/protobuf/ListValue;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@15
    :goto_15
    const/4 p1, 0x6

    #@16
    iput p1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@18
    return-object p0
.end method

.method public setListValue(Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->listValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    goto :goto_10

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@10
    :goto_10
    const/4 p1, 0x6

    #@11
    iput p1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@13
    return-object p0
.end method

.method public setNullValue(Lcom/google/protobuf/NullValue;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x1

    #@4
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@6
    invoke-virtual {p1}, Lcom/google/protobuf/NullValue;->getNumber()I

    #@9
    move-result p1

    #@a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@d
    move-result-object p1

    #@e
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public setNullValueValue(I)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setNumberValue(D)Lcom/google/protobuf/Value$Builder;
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public setStringValue(Ljava/lang/String;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x3

    #@4
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@6
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setStringValueBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@6
    const/4 v0, 0x3

    #@7
    iput v0, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@9
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setStructValue(Lcom/google/protobuf/Struct$Builder;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_e

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/Struct$Builder;->build()Lcom/google/protobuf/Struct;

    #@7
    move-result-object p1

    #@8
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    goto :goto_15

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/Struct$Builder;->build()Lcom/google/protobuf/Struct;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@15
    :goto_15
    const/4 p1, 0x5

    #@16
    iput p1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@18
    return-object p0
.end method

.method public setStructValue(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Value$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Value$Builder;->structValueBuilder_:Lcom/google/protobuf/SingleFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    iput-object p1, p0, Lcom/google/protobuf/Value$Builder;->kind_:Ljava/lang/Object;

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    goto :goto_10

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilder;->setMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/SingleFieldBuilder;

    #@10
    :goto_10
    const/4 p1, 0x5

    #@11
    iput p1, p0, Lcom/google/protobuf/Value$Builder;->kindCase_:I

    #@13
    return-object p0
.end method
