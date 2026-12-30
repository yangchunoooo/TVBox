.class public abstract Lcom/google/protobuf/AbstractMessage;
.super Lcom/google/protobuf/AbstractMessageLite;

# interfaces
.implements Lcom/google/protobuf/Message;


# instance fields
.field protected memoizedSize:I


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/AbstractMessageLite;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@6
    return-void
.end method

.method private static compareBytes(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    #@0
    instance-of v0, p0, [B

    #@2
    if-eqz v0, :cond_11

    #@4
    instance-of v0, p1, [B

    #@6
    if-eqz v0, :cond_11

    #@8
    check-cast p0, [B

    #@a
    check-cast p1, [B

    #@c
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    #@f
    move-result p0

    #@10
    return p0

    #@11
    :cond_11
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage;->toByteString(Ljava/lang/Object;)Lcom/google/protobuf/ByteString;

    #@14
    move-result-object p0

    #@15
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessage;->toByteString(Ljava/lang/Object;)Lcom/google/protobuf/ByteString;

    #@18
    move-result-object p1

    #@19
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result p0

    #@1d
    return p0
.end method

.method public static compareFields(Ljava/util/Map;Ljava/util/Map;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    #@3
    move-result v0

    #@4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    if-eq v0, v1, :cond_c

    #@b
    return v2

    #@c
    :cond_c
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@f
    move-result-object v0

    #@10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object v0

    #@14
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_80

    #@1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v1

    #@1e
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@20
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    #@23
    move-result v3

    #@24
    if-nez v3, :cond_27

    #@26
    return v2

    #@27
    :cond_27
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    move-result-object v3

    #@2b
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    move-result-object v4

    #@2f
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@32
    move-result-object v5

    #@33
    sget-object v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BYTES:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@35
    if-ne v5, v6, :cond_6c

    #@37
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@3a
    move-result v1

    #@3b
    if-eqz v1, :cond_65

    #@3d
    check-cast v3, Ljava/util/List;

    #@3f
    check-cast v4, Ljava/util/List;

    #@41
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@44
    move-result v1

    #@45
    invoke-interface {v4}, Ljava/util/List;->size()I

    #@48
    move-result v5

    #@49
    if-eq v1, v5, :cond_4c

    #@4b
    return v2

    #@4c
    :cond_4c
    move v1, v2

    #@4d
    :goto_4d
    invoke-interface {v3}, Ljava/util/List;->size()I

    #@50
    move-result v5

    #@51
    if-ge v1, v5, :cond_14

    #@53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@56
    move-result-object v5

    #@57
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5a
    move-result-object v6

    #@5b
    invoke-static {v5, v6}, Lcom/google/protobuf/AbstractMessage;->compareBytes(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@5e
    move-result v5

    #@5f
    if-nez v5, :cond_62

    #@61
    return v2

    #@62
    :cond_62
    add-int/lit8 v1, v1, 0x1

    #@64
    goto :goto_4d

    #@65
    :cond_65
    invoke-static {v3, v4}, Lcom/google/protobuf/AbstractMessage;->compareBytes(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@68
    move-result v1

    #@69
    if-nez v1, :cond_14

    #@6b
    return v2

    #@6c
    :cond_6c
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isMapField()Z

    #@6f
    move-result v1

    #@70
    if-eqz v1, :cond_79

    #@72
    invoke-static {v3, v4}, Lcom/google/protobuf/AbstractMessage;->compareMapField(Ljava/lang/Object;Ljava/lang/Object;)Z

    #@75
    move-result v1

    #@76
    if-nez v1, :cond_14

    #@78
    return v2

    #@79
    :cond_79
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@7c
    move-result v1

    #@7d
    if-nez v1, :cond_14

    #@7f
    return v2

    #@80
    :cond_80
    const/4 p0, 0x1

    #@81
    return p0
.end method

.method private static compareMapField(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    #@0
    check-cast p0, Ljava/util/List;

    #@2
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage;->convertMapEntryListToMap(Ljava/util/List;)Ljava/util/Map;

    #@5
    move-result-object p0

    #@6
    check-cast p1, Ljava/util/List;

    #@8
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessage;->convertMapEntryListToMap(Ljava/util/List;)Ljava/util/Map;

    #@b
    move-result-object p1

    #@c
    invoke-static {p0, p1}, Lcom/google/protobuf/MapFieldLite;->equals(Ljava/util/Map;Ljava/util/Map;)Z

    #@f
    move-result p0

    #@10
    return p0
.end method

.method private static convertMapEntryListToMap(Ljava/util/List;)Ljava/util/Map;
    .registers 7

    #@0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    #@9
    move-result-object p0

    #@a
    return-object p0

    #@b
    :cond_b
    new-instance v0, Ljava/util/HashMap;

    #@d
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p0

    #@14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Lcom/google/protobuf/Message;

    #@1a
    invoke-interface {v1}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@1d
    move-result-object v2

    #@1e
    const-string v3, "key"

    #@20
    invoke-virtual {v2, v3}, Lcom/google/protobuf/Descriptors$Descriptor;->findFieldByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@23
    move-result-object v3

    #@24
    const-string v4, "value"

    #@26
    invoke-virtual {v2, v4}, Lcom/google/protobuf/Descriptors$Descriptor;->findFieldByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@29
    move-result-object v2

    #@2a
    invoke-interface {v1, v2}, Lcom/google/protobuf/MessageOrBuilder;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@2d
    move-result-object v4

    #@2e
    instance-of v5, v4, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@30
    if-eqz v5, :cond_3c

    #@32
    check-cast v4, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@34
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    #@37
    move-result v4

    #@38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3b
    move-result-object v4

    #@3c
    :cond_3c
    invoke-interface {v1, v3}, Lcom/google/protobuf/MessageOrBuilder;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@3f
    move-result-object v1

    #@40
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@43
    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@46
    move-result v1

    #@47
    if-eqz v1, :cond_69

    #@49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4c
    move-result-object v1

    #@4d
    check-cast v1, Lcom/google/protobuf/Message;

    #@4f
    invoke-interface {v1, v2}, Lcom/google/protobuf/MessageOrBuilder;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@52
    move-result-object v4

    #@53
    instance-of v5, v4, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@55
    if-eqz v5, :cond_61

    #@57
    check-cast v4, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@59
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    #@5c
    move-result v4

    #@5d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@60
    move-result-object v4

    #@61
    :cond_61
    invoke-interface {v1, v3}, Lcom/google/protobuf/MessageOrBuilder;->getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    #@64
    move-result-object v1

    #@65
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@68
    goto :goto_43

    #@69
    :cond_69
    return-object v0
.end method

.method public static hashFields(ILjava/util/Map;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p1

    #@8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_5c

    #@e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Ljava/util/Map$Entry;

    #@14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1a
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    mul-int/lit8 p0, p0, 0x25

    #@20
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@23
    move-result v2

    #@24
    add-int/2addr v2, p0

    #@25
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isMapField()Z

    #@28
    move-result p0

    #@29
    if-eqz p0, :cond_34

    #@2b
    mul-int/lit8 v2, v2, 0x35

    #@2d
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage;->hashMapField(Ljava/lang/Object;)I

    #@30
    move-result p0

    #@31
    add-int/2addr v2, p0

    #@32
    move p0, v2

    #@33
    goto :goto_8

    #@34
    :cond_34
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@37
    move-result-object p0

    #@38
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3a
    if-eq p0, v3, :cond_44

    #@3c
    mul-int/lit8 v2, v2, 0x35

    #@3e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@41
    move-result p0

    #@42
    :goto_42
    add-int/2addr p0, v2

    #@43
    goto :goto_8

    #@44
    :cond_44
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@47
    move-result p0

    #@48
    if-eqz p0, :cond_53

    #@4a
    check-cast v0, Ljava/util/List;

    #@4c
    mul-int/lit8 v2, v2, 0x35

    #@4e
    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashEnumList(Ljava/util/List;)I

    #@51
    move-result p0

    #@52
    goto :goto_42

    #@53
    :cond_53
    mul-int/lit8 v2, v2, 0x35

    #@55
    check-cast v0, Lcom/google/protobuf/Internal$EnumLite;

    #@57
    invoke-static {v0}, Lcom/google/protobuf/Internal;->hashEnum(Lcom/google/protobuf/Internal$EnumLite;)I

    #@5a
    move-result p0

    #@5b
    goto :goto_42

    #@5c
    :cond_5c
    return p0
.end method

.method private static hashMapField(Ljava/lang/Object;)I
    .registers 1

    #@0
    check-cast p0, Ljava/util/List;

    #@2
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage;->convertMapEntryListToMap(Ljava/util/List;)Ljava/util/Map;

    #@5
    move-result-object p0

    #@6
    invoke-static {p0}, Lcom/google/protobuf/MapFieldLite;->calculateHashCodeForMap(Ljava/util/Map;)I

    #@9
    move-result p0

    #@a
    return p0
.end method

.method private static toByteString(Ljava/lang/Object;)Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    instance-of v0, p0, [B

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p0, [B

    #@6
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    #@9
    move-result-object p0

    #@a
    return-object p0

    #@b
    :cond_b
    check-cast p0, Lcom/google/protobuf/ByteString;

    #@d
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/Message;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/google/protobuf/Message;

    #@c
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@f
    move-result-object v1

    #@10
    invoke-interface {p1}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@13
    move-result-object v3

    #@14
    if-eq v1, v3, :cond_17

    #@16
    return v2

    #@17
    :cond_17
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@1a
    move-result-object v1

    #@1b
    invoke-interface {p1}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@1e
    move-result-object v3

    #@1f
    invoke-static {v1, v3}, Lcom/google/protobuf/AbstractMessage;->compareFields(Ljava/util/Map;Ljava/util/Map;)Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_34

    #@25
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@28
    move-result-object v1

    #@29
    invoke-interface {p1}, Lcom/google/protobuf/MessageOrBuilder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@2c
    move-result-object p1

    #@2d
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    #@30
    move-result p1

    #@31
    if-eqz p1, :cond_34

    #@33
    goto :goto_35

    #@34
    :cond_34
    move v0, v2

    #@35
    :goto_35
    return v0
.end method

.method public findInitializationErrors()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    invoke-static {p0}, Lcom/google/protobuf/MessageReflection;->findMissingFields(Lcom/google/protobuf/MessageOrBuilder;)Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getInitializationErrorString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessage;->findInitializationErrors()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/google/protobuf/MessageReflection;->delimitWithCommas(Ljava/util/List;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getMemoizedSerializedSize()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    return v0
.end method

.method public getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string v0, "getOneofFieldDescriptor() is not implemented."

    #@4
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method

.method public getSerializedSize()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    const/4 v1, -0x1

    #@3
    if-eq v0, v1, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@9
    move-result-object v0

    #@a
    invoke-static {p0, v0}, Lcom/google/protobuf/MessageReflection;->getSerializedSize(Lcom/google/protobuf/Message;Ljava/util/Map;)I

    #@d
    move-result v0

    #@e
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@10
    return v0
.end method

.method public hasOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Z
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string v0, "hasOneof() is not implemented."

    #@4
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method

.method public hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@2
    if-nez v0, :cond_23

    #@4
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@b
    move-result v0

    #@c
    add-int/lit16 v0, v0, 0x30b

    #@e
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@11
    move-result-object v1

    #@12
    invoke-static {v0, v1}, Lcom/google/protobuf/AbstractMessage;->hashFields(ILjava/util/Map;)I

    #@15
    move-result v0

    #@16
    mul-int/lit8 v0, v0, 0x1d

    #@18
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@1b
    move-result-object v1

    #@1c
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    #@1f
    move-result v1

    #@20
    add-int/2addr v0, v1

    #@21
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    #@23
    :cond_23
    return v0
.end method

.method public isInitialized()Z
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/MessageReflection;->isInitialized(Lcom/google/protobuf/MessageOrBuilder;)Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/AbstractMessage$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@2
    const-string v0, "Nested builder is not supported for this type."

    #@4
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@7
    throw p1
.end method

.method public newUninitializedMessageException()Lcom/google/protobuf/UninitializedMessageException;
    .registers 2

    #@0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public setMemoizedSerializedSize(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    #@2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/ProtobufToStringOutput;->shouldOutputDebugFormat()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Lcom/google/protobuf/TextFormat;->debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;

    #@9
    move-result-object v0

    #@a
    goto :goto_f

    #@b
    :cond_b
    invoke-static {}, Lcom/google/protobuf/TextFormat;->printer()Lcom/google/protobuf/TextFormat$Printer;

    #@e
    move-result-object v0

    #@f
    :goto_f
    sget-object v1, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->ABSTRACT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@11
    invoke-virtual {v0, p0, v1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 4

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x0

    #@5
    invoke-static {p0, v0, p1, v1}, Lcom/google/protobuf/MessageReflection;->writeMessageTo(Lcom/google/protobuf/Message;Ljava/util/Map;Lcom/google/protobuf/CodedOutputStream;Z)V

    #@8
    return-void
.end method
