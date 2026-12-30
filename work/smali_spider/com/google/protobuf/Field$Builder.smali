.class public final Lcom/google/protobuf/Field$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/google/protobuf/FieldOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/google/protobuf/Field$Builder;",
        ">;",
        "Lcom/google/protobuf/FieldOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private cardinality_:I

.field private defaultValue_:Ljava/lang/Object;

.field private jsonName_:Ljava/lang/Object;

.field private kind_:I

.field private name_:Ljava/lang/Object;

.field private number_:I

.field private oneofIndex_:I

.field private optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/google/protobuf/Option;",
            "Lcom/google/protobuf/Option$Builder;",
            "Lcom/google/protobuf/OptionOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private options_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option;",
            ">;"
        }
    .end annotation
.end field

.field private packed_:Z

.field private typeUrl_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@6
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@8
    const-string v0, ""

    #@a
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@c
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@e
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@11
    move-result-object v1

    #@12
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@14
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@16
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@18
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    const/4 p1, 0x0

    #@4
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@6
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@8
    const-string p1, ""

    #@a
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@c
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@e
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@11
    move-result-object v0

    #@12
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@14
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@16
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/Field$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Field$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Field$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;-><init>()V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/google/protobuf/Field;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@8
    # setter for: Lcom/google/protobuf/Field;->kind_:I
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$402(Lcom/google/protobuf/Field;I)I

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@11
    # setter for: Lcom/google/protobuf/Field;->cardinality_:I
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$502(Lcom/google/protobuf/Field;I)I

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->number_:I

    #@1a
    # setter for: Lcom/google/protobuf/Field;->number_:I
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$602(Lcom/google/protobuf/Field;I)I

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget-object v1, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@23
    # setter for: Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$702(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;

    #@26
    :cond_26
    and-int/lit8 v1, v0, 0x10

    #@28
    if-eqz v1, :cond_2f

    #@2a
    iget-object v1, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@2c
    # setter for: Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$802(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f
    :cond_2f
    and-int/lit8 v1, v0, 0x20

    #@31
    if-eqz v1, :cond_38

    #@33
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->oneofIndex_:I

    #@35
    # setter for: Lcom/google/protobuf/Field;->oneofIndex_:I
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$902(Lcom/google/protobuf/Field;I)I

    #@38
    :cond_38
    and-int/lit8 v1, v0, 0x40

    #@3a
    if-eqz v1, :cond_41

    #@3c
    iget-boolean v1, p0, Lcom/google/protobuf/Field$Builder;->packed_:Z

    #@3e
    # setter for: Lcom/google/protobuf/Field;->packed_:Z
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$1002(Lcom/google/protobuf/Field;Z)Z

    #@41
    :cond_41
    and-int/lit16 v1, v0, 0x100

    #@43
    if-eqz v1, :cond_4a

    #@45
    iget-object v1, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@47
    # setter for: Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;
    invoke-static {p1, v1}, Lcom/google/protobuf/Field;->access$1102(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;

    #@4a
    :cond_4a
    and-int/lit16 v0, v0, 0x200

    #@4c
    if-eqz v0, :cond_53

    #@4e
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@50
    # setter for: Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;
    invoke-static {p1, v0}, Lcom/google/protobuf/Field;->access$1202(Lcom/google/protobuf/Field;Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    :cond_53
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/google/protobuf/Field;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_1e

    #@4
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6
    and-int/lit16 v0, v0, 0x80

    #@8
    if-eqz v0, :cond_18

    #@a
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@12
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@14
    and-int/lit16 v0, v0, -0x81

    #@16
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@18
    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@1a
    # setter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1, v0}, Lcom/google/protobuf/Field;->access$302(Lcom/google/protobuf/Field;Ljava/util/List;)Ljava/util/List;

    #@1d
    goto :goto_25

    #@1e
    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@21
    move-result-object v0

    #@22
    # setter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1, v0}, Lcom/google/protobuf/Field;->access$302(Lcom/google/protobuf/Field;Ljava/util/List;)Ljava/util/List;

    #@25
    :goto_25
    return-void
.end method

.method private ensureOptionsIsMutable()V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2
    and-int/lit16 v0, v0, 0x80

    #@4
    if-nez v0, :cond_15

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    iget-object v1, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@a
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@d
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@f
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@11
    or-int/lit16 v0, v0, 0x80

    #@13
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/TypeProto;->internal_static_google_protobuf_Field_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method private internalGetOptionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/google/protobuf/Option;",
            "Lcom/google/protobuf/Option$Builder;",
            "Lcom/google/protobuf/OptionOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_21

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@a
    and-int/lit16 v2, v2, 0x80

    #@c
    if-eqz v2, :cond_10

    #@e
    const/4 v2, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v2, 0x0

    #@11
    :goto_11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@14
    move-result-object v3

    #@15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@18
    move-result v4

    #@19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1c
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1e
    const/4 v0, 0x0

    #@1f
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@21
    :cond_21
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@23
    return-object v0
.end method


# virtual methods
.method public addAllOptions(Ljava/lang/Iterable;)Lcom/google/protobuf/Field$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Option;",
            ">;)",
            "Lcom/google/protobuf/Field$Builder;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@9
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@13
    :goto_13
    return-object p0
.end method

.method public addOptions(ILcom/google/protobuf/Option$Builder;)Lcom/google/protobuf/Field$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/google/protobuf/Option$Builder;->build()Lcom/google/protobuf/Option;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/google/protobuf/Option$Builder;->build()Lcom/google/protobuf/Option;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addOptions(ILcom/google/protobuf/Option;)Lcom/google/protobuf/Field$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addOptions(Lcom/google/protobuf/Option$Builder;)Lcom/google/protobuf/Field$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/google/protobuf/Option$Builder;->build()Lcom/google/protobuf/Option;

    #@c
    move-result-object p1

    #@d
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/Option$Builder;->build()Lcom/google/protobuf/Option;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addOptions(Lcom/google/protobuf/Option;)Lcom/google/protobuf/Field$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public addOptionsBuilder()Lcom/google/protobuf/Option$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->internalGetOptionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/google/protobuf/Option;->getDefaultInstance()Lcom/google/protobuf/Option;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/google/protobuf/Option$Builder;

    #@e
    return-object v0
.end method

.method public addOptionsBuilder(I)Lcom/google/protobuf/Option$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->internalGetOptionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/google/protobuf/Option;->getDefaultInstance()Lcom/google/protobuf/Option;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/google/protobuf/Option$Builder;

    #@e
    return-object p1
.end method

.method public build()Lcom/google/protobuf/Field;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->buildPartial()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->build()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->build()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/Field;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/Field;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/Field;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;Lcom/google/protobuf/Field$1;)V

    #@6
    invoke-direct {p0, v0}, Lcom/google/protobuf/Field$Builder;->buildPartialRepeatedFields(Lcom/google/protobuf/Field;)V

    #@9
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@b
    if-eqz v1, :cond_10

    #@d
    invoke-direct {p0, v0}, Lcom/google/protobuf/Field$Builder;->buildPartial0(Lcom/google/protobuf/Field;)V

    #@10
    :cond_10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@13
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->buildPartial()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->buildPartial()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->clear()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/google/protobuf/Field$Builder;
    .registers 4

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@8
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@a
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->number_:I

    #@c
    const-string v1, ""

    #@e
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@10
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@12
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->oneofIndex_:I

    #@14
    iput-boolean v0, p0, Lcom/google/protobuf/Field$Builder;->packed_:Z

    #@16
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@18
    if-nez v0, :cond_21

    #@1a
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@1d
    move-result-object v0

    #@1e
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@20
    goto :goto_27

    #@21
    :cond_21
    const/4 v2, 0x0

    #@22
    iput-object v2, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@27
    :goto_27
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@29
    and-int/lit16 v0, v0, -0x81

    #@2b
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2d
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@2f
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@31
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->clear()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->clear()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->clear()Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearCardinality()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearDefaultValue()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Field;->getDefaultInstance()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getDefaultValue()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x201

    #@e
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearJsonName()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Field;->getDefaultInstance()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getJsonName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x101

    #@e
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearKind()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearName()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Field;->getDefaultInstance()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getName()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x9

    #@e
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public clearNumber()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->number_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearOneofIndex()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x21

    #@4
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->oneofIndex_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearOptions()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@c
    and-int/lit16 v0, v0, -0x81

    #@e
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_17

    #@14
    :cond_14
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@17
    :goto_17
    return-object p0
.end method

.method public clearPacked()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x41

    #@4
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/google/protobuf/Field$Builder;->packed_:Z

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearTypeUrl()Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Field;->getDefaultInstance()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@a
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x11

    #@e
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    return-object p0
.end method

.method public getCardinality()Lcom/google/protobuf/Field$Cardinality;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Field$Cardinality;->forNumber(I)Lcom/google/protobuf/Field$Cardinality;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_a

    #@8
    sget-object v0, Lcom/google/protobuf/Field$Cardinality;->UNRECOGNIZED:Lcom/google/protobuf/Field$Cardinality;

    #@a
    :cond_a
    return-object v0
.end method

.method public getCardinalityValue()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@2
    return v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/Field;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Field;->getDefaultInstance()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Field$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getDefaultValueBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/TypeProto;->internal_static_google_protobuf_Field_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public getJsonName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getJsonNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getKind()Lcom/google/protobuf/Field$Kind;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@2
    invoke-static {v0}, Lcom/google/protobuf/Field$Kind;->forNumber(I)Lcom/google/protobuf/Field$Kind;

    #@5
    move-result-object v0

    #@6
    if-nez v0, :cond_a

    #@8
    sget-object v0, Lcom/google/protobuf/Field$Kind;->UNRECOGNIZED:Lcom/google/protobuf/Field$Kind;

    #@a
    :cond_a
    return-object v0
.end method

.method public getKindValue()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@11
    return-object v0
.end method

.method public getNumber()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->number_:I

    #@2
    return v0
.end method

.method public getOneofIndex()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->oneofIndex_:I

    #@2
    return v0
.end method

.method public getOptions(I)Lcom/google/protobuf/Option;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/google/protobuf/Option;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/google/protobuf/Option;

    #@13
    return-object p1
.end method

.method public getOptionsBuilder(I)Lcom/google/protobuf/Option$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->internalGetOptionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/google/protobuf/Option$Builder;

    #@a
    return-object p1
.end method

.method public getOptionsBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option$Builder;",
            ">;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->internalGetOptionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getOptionsCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@6
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@9
    move-result v0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getCount()I

    #@e
    move-result v0

    #@f
    return v0
.end method

.method public getOptionsList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageList()Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getOptionsOrBuilder(I)Lcom/google/protobuf/OptionOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/google/protobuf/OptionOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/google/protobuf/OptionOrBuilder;

    #@13
    return-object p1
.end method

.method public getOptionsOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/OptionOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getPacked()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/Field$Builder;->packed_:Z

    #@2
    return v0
.end method

.method public getTypeUrl()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@e
    return-object v0

    #@f
    :cond_f
    check-cast v0, Ljava/lang/String;

    #@11
    return-object v0
.end method

.method public getTypeUrlBytes()Lcom/google/protobuf/ByteString;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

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
    sget-object v0, Lcom/google/protobuf/TypeProto;->internal_static_google_protobuf_Field_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    const-class v1, Lcom/google/protobuf/Field;

    #@4
    const-class v2, Lcom/google/protobuf/Field$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field$Builder;
    .registers 6

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_b8

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    sparse-switch v1, :sswitch_data_bc

    #@e
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@11
    move-result v1

    #@12
    if-nez v1, :cond_4

    #@14
    :sswitch_14
    move v0, v2

    #@15
    goto :goto_4

    #@16
    :catchall_16
    move-exception p1

    #@17
    goto/16 :goto_b4

    #@19
    :catch_19
    move-exception p1

    #@1a
    goto/16 :goto_af

    #@1c
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@22
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@24
    or-int/lit16 v1, v1, 0x200

    #@26
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@28
    goto :goto_4

    #@29
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@2c
    move-result-object v1

    #@2d
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@2f
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@31
    or-int/lit16 v1, v1, 0x100

    #@33
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@35
    goto :goto_4

    #@36
    :sswitch_36
    invoke-static {}, Lcom/google/protobuf/Option;->parser()Lcom/google/protobuf/Parser;

    #@39
    move-result-object v1

    #@3a
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@3d
    move-result-object v1

    #@3e
    check-cast v1, Lcom/google/protobuf/Option;

    #@40
    iget-object v2, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@42
    if-nez v2, :cond_4d

    #@44
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@47
    iget-object v2, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@49
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@4c
    goto :goto_4

    #@4d
    :cond_4d
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@50
    goto :goto_4

    #@51
    :sswitch_51
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    #@54
    move-result v1

    #@55
    iput-boolean v1, p0, Lcom/google/protobuf/Field$Builder;->packed_:Z

    #@57
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@59
    or-int/lit8 v1, v1, 0x40

    #@5b
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@5d
    goto :goto_4

    #@5e
    :sswitch_5e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@61
    move-result v1

    #@62
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->oneofIndex_:I

    #@64
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@66
    or-int/lit8 v1, v1, 0x20

    #@68
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@6a
    goto :goto_4

    #@6b
    :sswitch_6b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@6e
    move-result-object v1

    #@6f
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@71
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@73
    or-int/lit8 v1, v1, 0x10

    #@75
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@77
    goto :goto_4

    #@78
    :sswitch_78
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    #@7b
    move-result-object v1

    #@7c
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@7e
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@80
    or-int/lit8 v1, v1, 0x8

    #@82
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@84
    goto/16 :goto_4

    #@86
    :sswitch_86
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@89
    move-result v1

    #@8a
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->number_:I

    #@8c
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@8e
    or-int/lit8 v1, v1, 0x4

    #@90
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@92
    goto/16 :goto_4

    #@94
    :sswitch_94
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@97
    move-result v1

    #@98
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@9a
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@9c
    or-int/lit8 v1, v1, 0x2

    #@9e
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@a0
    goto/16 :goto_4

    #@a2
    :sswitch_a2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    #@a5
    move-result v1

    #@a6
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@a8
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@aa
    or-int/2addr v1, v2

    #@ab
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I
    :try_end_ad
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_ad} :catch_19
    .catchall {:try_start_6 .. :try_end_ad} :catchall_16

    #@ad
    goto/16 :goto_4

    #@af
    :goto_af
    :try_start_af
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@b2
    move-result-object p1

    #@b3
    throw p1
    :try_end_b4
    .catchall {:try_start_af .. :try_end_b4} :catchall_16

    #@b4
    :goto_b4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b7
    throw p1

    #@b8
    :cond_b8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@bb
    return-object p0

    #@bc
    :sswitch_data_bc
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_a2
        0x10 -> :sswitch_94
        0x18 -> :sswitch_86
        0x22 -> :sswitch_78
        0x32 -> :sswitch_6b
        0x38 -> :sswitch_5e
        0x40 -> :sswitch_51
        0x4a -> :sswitch_36
        0x52 -> :sswitch_29
        0x5a -> :sswitch_1c
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Field;)Lcom/google/protobuf/Field$Builder;
    .registers 4

    #@0
    invoke-static {}, Lcom/google/protobuf/Field;->getDefaultInstance()Lcom/google/protobuf/Field;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    # getter for: Lcom/google/protobuf/Field;->kind_:I
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$400(Lcom/google/protobuf/Field;)I

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getKindValue()I

    #@10
    move-result v0

    #@11
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Field$Builder;->setKindValue(I)Lcom/google/protobuf/Field$Builder;

    #@14
    :cond_14
    # getter for: Lcom/google/protobuf/Field;->cardinality_:I
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$500(Lcom/google/protobuf/Field;)I

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_21

    #@1a
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getCardinalityValue()I

    #@1d
    move-result v0

    #@1e
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Field$Builder;->setCardinalityValue(I)Lcom/google/protobuf/Field$Builder;

    #@21
    :cond_21
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getNumber()I

    #@24
    move-result v0

    #@25
    if-eqz v0, :cond_2e

    #@27
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getNumber()I

    #@2a
    move-result v0

    #@2b
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Field$Builder;->setNumber(I)Lcom/google/protobuf/Field$Builder;

    #@2e
    :cond_2e
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getName()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@35
    move-result v0

    #@36
    if-nez v0, :cond_47

    #@38
    # getter for: Lcom/google/protobuf/Field;->name_:Ljava/lang/Object;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$700(Lcom/google/protobuf/Field;)Ljava/lang/Object;

    #@3b
    move-result-object v0

    #@3c
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@3e
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@40
    or-int/lit8 v0, v0, 0x8

    #@42
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@47
    :cond_47
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    #@4a
    move-result-object v0

    #@4b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@4e
    move-result v0

    #@4f
    if-nez v0, :cond_60

    #@51
    # getter for: Lcom/google/protobuf/Field;->typeUrl_:Ljava/lang/Object;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$800(Lcom/google/protobuf/Field;)Ljava/lang/Object;

    #@54
    move-result-object v0

    #@55
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@57
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@59
    or-int/lit8 v0, v0, 0x10

    #@5b
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@5d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@60
    :cond_60
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getOneofIndex()I

    #@63
    move-result v0

    #@64
    if-eqz v0, :cond_6d

    #@66
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getOneofIndex()I

    #@69
    move-result v0

    #@6a
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Field$Builder;->setOneofIndex(I)Lcom/google/protobuf/Field$Builder;

    #@6d
    :cond_6d
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getPacked()Z

    #@70
    move-result v0

    #@71
    if-eqz v0, :cond_7a

    #@73
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getPacked()Z

    #@76
    move-result v0

    #@77
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Field$Builder;->setPacked(Z)Lcom/google/protobuf/Field$Builder;

    #@7a
    :cond_7a
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@7c
    if-nez v0, :cond_ad

    #@7e
    # getter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$300(Lcom/google/protobuf/Field;)Ljava/util/List;

    #@81
    move-result-object v0

    #@82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@85
    move-result v0

    #@86
    if-nez v0, :cond_e7

    #@88
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@8a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@8d
    move-result v0

    #@8e
    if-eqz v0, :cond_9d

    #@90
    # getter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$300(Lcom/google/protobuf/Field;)Ljava/util/List;

    #@93
    move-result-object v0

    #@94
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@96
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@98
    and-int/lit16 v0, v0, -0x81

    #@9a
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@9c
    goto :goto_a9

    #@9d
    :cond_9d
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@a0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@a2
    # getter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$300(Lcom/google/protobuf/Field;)Ljava/util/List;

    #@a5
    move-result-object v1

    #@a6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@a9
    :goto_a9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@ac
    goto :goto_e7

    #@ad
    :cond_ad
    # getter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$300(Lcom/google/protobuf/Field;)Ljava/util/List;

    #@b0
    move-result-object v0

    #@b1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@b4
    move-result v0

    #@b5
    if-nez v0, :cond_e7

    #@b7
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@b9
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@bc
    move-result v0

    #@bd
    if-eqz v0, :cond_de

    #@bf
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@c1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@c4
    const/4 v0, 0x0

    #@c5
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@c7
    # getter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$300(Lcom/google/protobuf/Field;)Ljava/util/List;

    #@ca
    move-result-object v1

    #@cb
    iput-object v1, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@cd
    iget v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@cf
    and-int/lit16 v1, v1, -0x81

    #@d1
    iput v1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@d3
    sget-boolean v1, Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z

    #@d5
    if-eqz v1, :cond_db

    #@d7
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->internalGetOptionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@da
    move-result-object v0

    #@db
    :cond_db
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@dd
    goto :goto_e7

    #@de
    :cond_de
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@e0
    # getter for: Lcom/google/protobuf/Field;->options_:Ljava/util/List;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$300(Lcom/google/protobuf/Field;)Ljava/util/List;

    #@e3
    move-result-object v1

    #@e4
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@e7
    :cond_e7
    :goto_e7
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getJsonName()Ljava/lang/String;

    #@ea
    move-result-object v0

    #@eb
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@ee
    move-result v0

    #@ef
    if-nez v0, :cond_100

    #@f1
    # getter for: Lcom/google/protobuf/Field;->jsonName_:Ljava/lang/Object;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$1100(Lcom/google/protobuf/Field;)Ljava/lang/Object;

    #@f4
    move-result-object v0

    #@f5
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@f7
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@f9
    or-int/lit16 v0, v0, 0x100

    #@fb
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@fd
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@100
    :cond_100
    invoke-virtual {p1}, Lcom/google/protobuf/Field;->getDefaultValue()Ljava/lang/String;

    #@103
    move-result-object v0

    #@104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@107
    move-result v0

    #@108
    if-nez v0, :cond_119

    #@10a
    # getter for: Lcom/google/protobuf/Field;->defaultValue_:Ljava/lang/Object;
    invoke-static {p1}, Lcom/google/protobuf/Field;->access$1200(Lcom/google/protobuf/Field;)Ljava/lang/Object;

    #@10d
    move-result-object v0

    #@10e
    iput-object v0, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@110
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@112
    or-int/lit16 v0, v0, 0x200

    #@114
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@116
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@119
    :cond_119
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@11c
    move-result-object p1

    #@11d
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@120
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@123
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Field$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/google/protobuf/Field;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/google/protobuf/Field;

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/Field;)Lcom/google/protobuf/Field$Builder;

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

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Field$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Field$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeOptions(I)Lcom/google/protobuf/Field$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@f
    goto :goto_13

    #@10
    :cond_10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->remove(I)V

    #@13
    :goto_13
    return-object p0
.end method

.method public setCardinality(Lcom/google/protobuf/Field$Cardinality;)Lcom/google/protobuf/Field$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@5
    or-int/lit8 v0, v0, 0x2

    #@7
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@9
    invoke-virtual {p1}, Lcom/google/protobuf/Field$Cardinality;->getNumber()I

    #@c
    move-result p1

    #@d
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setCardinalityValue(I)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->cardinality_:I

    #@2
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setDefaultValue(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x200

    #@9
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setDefaultValueBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->defaultValue_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x200

    #@c
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setJsonName(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@7
    or-int/lit16 p1, p1, 0x100

    #@9
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setJsonNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->jsonName_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@a
    or-int/lit16 p1, p1, 0x100

    #@c
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setKind(Lcom/google/protobuf/Field$Kind;)Lcom/google/protobuf/Field$Builder;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iget v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@5
    or-int/lit8 v0, v0, 0x1

    #@7
    iput v0, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@9
    invoke-virtual {p1}, Lcom/google/protobuf/Field$Kind;->getNumber()I

    #@c
    move-result p1

    #@d
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    return-object p0
.end method

.method public setKindValue(I)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->kind_:I

    #@2
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x8

    #@9
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->name_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x8

    #@c
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method

.method public setNumber(I)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->number_:I

    #@2
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setOneofIndex(I)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->oneofIndex_:I

    #@2
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x20

    #@6
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setOptions(ILcom/google/protobuf/Option$Builder;)Lcom/google/protobuf/Field$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@7
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/google/protobuf/Option$Builder;->build()Lcom/google/protobuf/Option;

    #@c
    move-result-object p2

    #@d
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@13
    goto :goto_1b

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/google/protobuf/Option$Builder;->build()Lcom/google/protobuf/Option;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setOptions(ILcom/google/protobuf/Option;)Lcom/google/protobuf/Field$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->optionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;->ensureOptionsIsMutable()V

    #@a
    iget-object v0, p0, Lcom/google/protobuf/Field$Builder;->options_:Ljava/util/List;

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@12
    goto :goto_16

    #@13
    :cond_13
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@16
    :goto_16
    return-object p0
.end method

.method public setPacked(Z)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/Field$Builder;->packed_:Z

    #@2
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x40

    #@6
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setTypeUrl(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@5
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@7
    or-int/lit8 p1, p1, 0x10

    #@9
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@e
    return-object p0
.end method

.method public setTypeUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    #@6
    iput-object p1, p0, Lcom/google/protobuf/Field$Builder;->typeUrl_:Ljava/lang/Object;

    #@8
    iget p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@a
    or-int/lit8 p1, p1, 0x10

    #@c
    iput p1, p0, Lcom/google/protobuf/Field$Builder;->bitField0_:I

    #@e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@11
    return-object p0
.end method
