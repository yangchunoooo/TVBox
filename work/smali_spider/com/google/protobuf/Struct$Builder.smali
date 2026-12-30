.class public final Lcom/google/protobuf/Struct$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/google/protobuf/StructOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/google/protobuf/Struct$Builder;",
        ">;",
        "Lcom/google/protobuf/StructOrBuilder;"
    }
.end annotation


# static fields
.field private static final fieldsConverter:Lcom/google/protobuf/Struct$Builder$FieldsConverter;


# instance fields
.field private bitField0_:I

.field private fields_:Lcom/google/protobuf/MapFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldBuilder<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/ValueOrBuilder;",
            "Lcom/google/protobuf/Value;",
            "Lcom/google/protobuf/Value$Builder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/Struct$Builder$FieldsConverter;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/google/protobuf/Struct$Builder$FieldsConverter;-><init>(Lcom/google/protobuf/Struct$1;)V

    #@6
    sput-object v0, Lcom/google/protobuf/Struct$Builder;->fieldsConverter:Lcom/google/protobuf/Struct$Builder$FieldsConverter;

    #@8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;Lcom/google/protobuf/Struct$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Struct$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Struct$1;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;-><init>()V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/google/protobuf/Struct;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x1

    #@4
    if-eqz v0, :cond_13

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetFields()Lcom/google/protobuf/MapFieldBuilder;

    #@9
    move-result-object v0

    #@a
    sget-object v1, Lcom/google/protobuf/Struct$FieldsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@c
    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapFieldBuilder;->build(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    #@f
    move-result-object v0

    #@10
    # setter for: Lcom/google/protobuf/Struct;->fields_:Lcom/google/protobuf/MapField;
    invoke-static {p1, v0}, Lcom/google/protobuf/Struct;->access$302(Lcom/google/protobuf/Struct;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    #@13
    :cond_13
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Struct_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method private internalGetFields()Lcom/google/protobuf/MapFieldBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldBuilder<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/ValueOrBuilder;",
            "Lcom/google/protobuf/Value;",
            "Lcom/google/protobuf/Value$Builder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Struct$Builder;->fields_:Lcom/google/protobuf/MapFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/google/protobuf/MapFieldBuilder;

    #@6
    sget-object v1, Lcom/google/protobuf/Struct$Builder;->fieldsConverter:Lcom/google/protobuf/Struct$Builder$FieldsConverter;

    #@8
    invoke-direct {v0, v1}, Lcom/google/protobuf/MapFieldBuilder;-><init>(Lcom/google/protobuf/MapFieldBuilder$Converter;)V

    #@b
    :cond_b
    return-object v0
.end method

.method private internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldBuilder<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/ValueOrBuilder;",
            "Lcom/google/protobuf/Value;",
            "Lcom/google/protobuf/Value$Builder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Struct$Builder;->fields_:Lcom/google/protobuf/MapFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    new-instance v0, Lcom/google/protobuf/MapFieldBuilder;

    #@6
    sget-object v1, Lcom/google/protobuf/Struct$Builder;->fieldsConverter:Lcom/google/protobuf/Struct$Builder$FieldsConverter;

    #@8
    invoke-direct {v0, v1}, Lcom/google/protobuf/MapFieldBuilder;-><init>(Lcom/google/protobuf/MapFieldBuilder$Converter;)V

    #@b
    iput-object v0, p0, Lcom/google/protobuf/Struct$Builder;->fields_:Lcom/google/protobuf/MapFieldBuilder;

    #@d
    :cond_d
    iget v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@f
    or-int/lit8 v0, v0, 0x1

    #@11
    iput v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@16
    iget-object v0, p0, Lcom/google/protobuf/Struct$Builder;->fields_:Lcom/google/protobuf/MapFieldBuilder;

    #@18
    return-object v0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->build()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->build()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public build()Lcom/google/protobuf/Struct;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->buildPartial()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Struct;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->buildPartial()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->buildPartial()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/Struct;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/Struct;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/Struct;-><init>(Lcom/google/protobuf/GeneratedMessage$Builder;Lcom/google/protobuf/Struct$1;)V

    #@6
    iget v1, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@8
    if-eqz v1, :cond_d

    #@a
    invoke-direct {p0, v0}, Lcom/google/protobuf/Struct$Builder;->buildPartial0(Lcom/google/protobuf/Struct;)V

    #@d
    :cond_d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@10
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->clear()Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->clear()Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->clear()Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->clear()Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/google/protobuf/Struct$Builder;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->clear()V

    #@d
    return-object p0
.end method

.method public clearFields()Lcom/google/protobuf/Struct$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->clear()V

    #@d
    return-object p0
.end method

.method public containsFields(Ljava/lang/String;)Z
    .registers 3

    #@0
    if-eqz p1, :cond_f

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetFields()Lcom/google/protobuf/MapFieldBuilder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    return p1

    #@f
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    #@11
    const-string v0, "map key"

    #@13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@16
    throw p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->getDefaultInstanceForType()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/google/protobuf/Struct;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Struct_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public getFields()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Struct$Builder;->getFieldsMap()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getFieldsCount()I
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetFields()Lcom/google/protobuf/MapFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public getFieldsMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetFields()Lcom/google/protobuf/MapFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->getImmutableMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getFieldsOrDefault(Ljava/lang/String;Lcom/google/protobuf/Value;)Lcom/google/protobuf/Value;
    .registers 5

    #@0
    if-eqz p1, :cond_1d

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1c

    #@10
    sget-object p2, Lcom/google/protobuf/Struct$Builder;->fieldsConverter:Lcom/google/protobuf/Struct$Builder$FieldsConverter;

    #@12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object p1

    #@16
    check-cast p1, Lcom/google/protobuf/ValueOrBuilder;

    #@18
    invoke-virtual {p2, p1}, Lcom/google/protobuf/Struct$Builder$FieldsConverter;->build(Lcom/google/protobuf/ValueOrBuilder;)Lcom/google/protobuf/Value;

    #@1b
    move-result-object p2

    #@1c
    :cond_1c
    return-object p2

    #@1d
    :cond_1d
    new-instance p1, Ljava/lang/NullPointerException;

    #@1f
    const-string p2, "map key"

    #@21
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@24
    throw p1
.end method

.method public getFieldsOrThrow(Ljava/lang/String;)Lcom/google/protobuf/Value;
    .registers 4

    #@0
    if-eqz p1, :cond_23

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1d

    #@10
    sget-object v1, Lcom/google/protobuf/Struct$Builder;->fieldsConverter:Lcom/google/protobuf/Struct$Builder$FieldsConverter;

    #@12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object p1

    #@16
    check-cast p1, Lcom/google/protobuf/ValueOrBuilder;

    #@18
    invoke-virtual {v1, p1}, Lcom/google/protobuf/Struct$Builder$FieldsConverter;->build(Lcom/google/protobuf/ValueOrBuilder;)Lcom/google/protobuf/Value;

    #@1b
    move-result-object p1

    #@1c
    return-object p1

    #@1d
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@1f
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@22
    throw p1

    #@23
    :cond_23
    new-instance p1, Ljava/lang/NullPointerException;

    #@25
    const-string v0, "map key"

    #@27
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@2a
    throw p1
.end method

.method public getMutableFields()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #@0
    iget v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@2
    or-int/lit8 v0, v0, 0x1

    #@4
    iput v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@6
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureMessageMap()Ljava/util/Map;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/StructProto;->internal_static_google_protobuf_Struct_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@2
    const-class v1, Lcom/google/protobuf/Struct;

    #@4
    const-class v2, Lcom/google/protobuf/Struct$Builder;

    #@6
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public internalGetMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, v0, :cond_8

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetFields()Lcom/google/protobuf/MapFieldBuilder;

    #@6
    move-result-object p1

    #@7
    return-object p1

    #@8
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    #@a
    const-string v1, "Invalid map field number: "

    #@c
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@13
    throw v0
.end method

.method public internalGetMutableMapFieldReflection(I)Lcom/google/protobuf/MapFieldReflectionAccessor;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, v0, :cond_8

    #@3
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@6
    move-result-object p1

    #@7
    return-object p1

    #@8
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    #@a
    const-string v1, "Invalid map field number: "

    #@c
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/A/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@13
    throw v0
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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Struct$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Struct$Builder;
    .registers 8

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_4f

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_17

    #@d
    const/16 v3, 0xa

    #@f
    if-eq v1, v3, :cond_1d

    #@11
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@14
    move-result v1

    #@15
    if-nez v1, :cond_4

    #@17
    :cond_17
    move v0, v2

    #@18
    goto :goto_4

    #@19
    :catchall_19
    move-exception p1

    #@1a
    goto :goto_4b

    #@1b
    :catch_1b
    move-exception p1

    #@1c
    goto :goto_46

    #@1d
    :cond_1d
    sget-object v1, Lcom/google/protobuf/Struct$FieldsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    #@1f
    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@26
    move-result-object v1

    #@27
    check-cast v1, Lcom/google/protobuf/MapEntry;

    #@29
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@2c
    move-result-object v3

    #@2d
    invoke-virtual {v3}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@30
    move-result-object v3

    #@31
    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    #@34
    move-result-object v4

    #@35
    check-cast v4, Ljava/lang/String;

    #@37
    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    #@3a
    move-result-object v1

    #@3b
    check-cast v1, Lcom/google/protobuf/ValueOrBuilder;

    #@3d
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    iget v1, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@42
    or-int/2addr v1, v2

    #@43
    iput v1, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I
    :try_end_45
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_45} :catch_1b
    .catchall {:try_start_6 .. :try_end_45} :catchall_19

    #@45
    goto :goto_4

    #@46
    :goto_46
    :try_start_46
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@49
    move-result-object p1

    #@4a
    throw p1
    :try_end_4b
    .catchall {:try_start_46 .. :try_end_4b} :catchall_19

    #@4b
    :goto_4b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@4e
    throw p1

    #@4f
    :cond_4f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@52
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Struct$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/google/protobuf/Struct;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/google/protobuf/Struct;

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;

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

.method public mergeFrom(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;
    .registers 4

    #@0
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@a
    move-result-object v0

    #@b
    # invokes: Lcom/google/protobuf/Struct;->internalGetFields()Lcom/google/protobuf/MapField;
    invoke-static {p1}, Lcom/google/protobuf/Struct;->access$400(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/MapField;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapFieldBuilder;->mergeFrom(Lcom/google/protobuf/MapField;)V

    #@12
    iget v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@14
    or-int/lit8 v0, v0, 0x1

    #@16
    iput v0, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@1f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@22
    return-object p0
.end method

.method public putAllFields(Ljava/util/Map;)Lcom/google/protobuf/Struct$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            ">;)",
            "Lcom/google/protobuf/Struct$Builder;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v0

    #@8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_23

    #@e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, Ljava/util/Map$Entry;

    #@14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    if-eqz v2, :cond_21

    #@1a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    if-eqz v1, :cond_21

    #@20
    goto :goto_8

    #@21
    :cond_21
    const/4 p1, 0x0

    #@22
    throw p1

    #@23
    :cond_23
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@26
    move-result-object v0

    #@27
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@2a
    move-result-object v0

    #@2b
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    #@2e
    iget p1, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@30
    or-int/lit8 p1, p1, 0x1

    #@32
    iput p1, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@34
    return-object p0
.end method

.method public putFields(Ljava/lang/String;Lcom/google/protobuf/Value;)Lcom/google/protobuf/Struct$Builder;
    .registers 4

    #@0
    if-eqz p1, :cond_1e

    #@2
    if-eqz p2, :cond_16

    #@4
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@b
    move-result-object v0

    #@c
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    iget p1, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@11
    or-int/lit8 p1, p1, 0x1

    #@13
    iput p1, p0, Lcom/google/protobuf/Struct$Builder;->bitField0_:I

    #@15
    return-object p0

    #@16
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    #@18
    const-string p2, "map value"

    #@1a
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@1d
    throw p1

    #@1e
    :cond_1e
    new-instance p1, Ljava/lang/NullPointerException;

    #@20
    const-string p2, "map key"

    #@22
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@25
    throw p1
.end method

.method public putFieldsBuilderIfAbsent(Ljava/lang/String;)Lcom/google/protobuf/Value$Builder;
    .registers 5

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object v1

    #@c
    check-cast v1, Lcom/google/protobuf/ValueOrBuilder;

    #@e
    if-nez v1, :cond_17

    #@10
    invoke-static {}, Lcom/google/protobuf/Value;->newBuilder()Lcom/google/protobuf/Value$Builder;

    #@13
    move-result-object v1

    #@14
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@17
    :cond_17
    instance-of v2, v1, Lcom/google/protobuf/Value;

    #@19
    if-eqz v2, :cond_24

    #@1b
    check-cast v1, Lcom/google/protobuf/Value;

    #@1d
    invoke-virtual {v1}, Lcom/google/protobuf/Value;->toBuilder()Lcom/google/protobuf/Value$Builder;

    #@20
    move-result-object v1

    #@21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@24
    :cond_24
    check-cast v1, Lcom/google/protobuf/Value$Builder;

    #@26
    return-object v1
.end method

.method public removeFields(Ljava/lang/String;)Lcom/google/protobuf/Struct$Builder;
    .registers 3

    #@0
    if-eqz p1, :cond_e

    #@2
    invoke-direct {p0}, Lcom/google/protobuf/Struct$Builder;->internalGetMutableFields()Lcom/google/protobuf/MapFieldBuilder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldBuilder;->ensureBuilderMap()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    return-object p0

    #@e
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    #@10
    const-string v0, "map key"

    #@12
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    #@15
    throw p1
.end method
