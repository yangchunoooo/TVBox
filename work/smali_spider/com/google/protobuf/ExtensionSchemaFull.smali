.class final Lcom/google/protobuf/ExtensionSchemaFull;
.super Lcom/google/protobuf/ExtensionSchema;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/ExtensionSchema<",
        "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
        ">;"
    }
.end annotation


# static fields
.field private static final EXTENSION_FIELD_OFFSET:J

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/ExtensionSchemaFull;->getExtensionsFieldOffset()J

    #@3
    move-result-wide v0

    #@4
    sput-wide v0, Lcom/google/protobuf/ExtensionSchemaFull;->EXTENSION_FIELD_OFFSET:J

    #@6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/ExtensionSchema;-><init>()V

    #@3
    return-void
.end method

.method private static getExtensionsFieldOffset()J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()J"
        }
    .end annotation

    #@0
    :try_start_0
    const-class v0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;

    #@2
    const-string v1, "extensions"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    #@b
    move-result-wide v0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    #@c
    return-wide v0

    #@d
    :catchall_d
    move-exception v0

    #@e
    new-instance v1, Ljava/lang/IllegalStateException;

    #@10
    const-string v2, "Unable to lookup extension field offset"

    #@12
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@15
    throw v1
.end method


# virtual methods
.method public extensionNumber(Ljava/util/Map$Entry;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@6
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@9
    move-result p1

    #@a
    return p1
.end method

.method public findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;
    .registers 4

    #@0
    check-cast p1, Lcom/google/protobuf/ExtensionRegistry;

    #@2
    check-cast p2, Lcom/google/protobuf/Message;

    #@4
    invoke-interface {p2}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@7
    move-result-object p2

    #@8
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/ExtensionRegistry;->findImmutableExtensionByNumber(Lcom/google/protobuf/Descriptors$Descriptor;I)Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@b
    move-result-object p1

    #@c
    return-object p1
.end method

.method public getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    sget-wide v0, Lcom/google/protobuf/ExtensionSchemaFull;->EXTENSION_FIELD_OFFSET:J

    #@2
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    check-cast p1, Lcom/google/protobuf/FieldSet;

    #@8
    return-object p1
.end method

.method public getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ExtensionSchemaFull;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->isImmutable()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_11

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->clone()Lcom/google/protobuf/FieldSet;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/ExtensionSchemaFull;->setExtensions(Ljava/lang/Object;Lcom/google/protobuf/FieldSet;)V

    #@11
    :cond_11
    return-object v0
.end method

.method public hasExtensions(Lcom/google/protobuf/MessageLite;)Z
    .registers 2

    #@0
    instance-of p1, p1, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage;

    #@2
    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ExtensionSchemaFull;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    #@7
    return-void
.end method

.method public parseExtension(Ljava/lang/Object;Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Reader;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    #@0
    check-cast p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@2
    iget-object v0, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@7
    move-result v0

    #@8
    iget-object v1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@a
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_f7

    #@10
    iget-object v1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@12
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_f7

    #@18
    sget-object p4, Lcom/google/protobuf/ExtensionSchemaFull$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@1a
    iget-object v1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1c
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@1f
    move-result-object v1

    #@20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@23
    move-result v1

    #@24
    aget p4, p4, v1

    #@26
    packed-switch p4, :pswitch_data_202

    #@29
    new-instance p1, Ljava/lang/IllegalStateException;

    #@2b
    new-instance p2, Ljava/lang/StringBuilder;

    #@2d
    const-string p4, "Type cannot be packed: "

    #@2f
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@32
    iget-object p3, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@34
    invoke-virtual {p3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@37
    move-result-object p3

    #@38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3e
    move-result-object p2

    #@3f
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@42
    throw p1

    #@43
    :pswitch_43
    new-instance p4, Ljava/util/ArrayList;

    #@45
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@48
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    #@4b
    new-instance p2, Ljava/util/ArrayList;

    #@4d
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@50
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@53
    move-result-object p4

    #@54
    :goto_54
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    #@57
    move-result v1

    #@58
    if-eqz v1, :cond_f0

    #@5a
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5d
    move-result-object v1

    #@5e
    check-cast v1, Ljava/lang/Integer;

    #@60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    #@63
    move-result v1

    #@64
    iget-object v2, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@66
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@69
    move-result-object v2

    #@6a
    invoke-virtual {v2, v1}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@6d
    move-result-object v2

    #@6e
    if-eqz v2, :cond_74

    #@70
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@73
    goto :goto_54

    #@74
    :cond_74
    invoke-static {p1, v0, v1, p6, p7}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@77
    move-result-object p6

    #@78
    goto :goto_54

    #@79
    :pswitch_79
    new-instance p1, Ljava/util/ArrayList;

    #@7b
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@7e
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    #@81
    :goto_81
    move-object p2, p1

    #@82
    goto/16 :goto_f0

    #@84
    :pswitch_84
    new-instance p1, Ljava/util/ArrayList;

    #@86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@89
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    #@8c
    goto :goto_81

    #@8d
    :pswitch_8d
    new-instance p1, Ljava/util/ArrayList;

    #@8f
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@92
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    #@95
    goto :goto_81

    #@96
    :pswitch_96
    new-instance p1, Ljava/util/ArrayList;

    #@98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@9b
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V

    #@9e
    goto :goto_81

    #@9f
    :pswitch_9f
    new-instance p1, Ljava/util/ArrayList;

    #@a1
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@a4
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    #@a7
    goto :goto_81

    #@a8
    :pswitch_a8
    new-instance p1, Ljava/util/ArrayList;

    #@aa
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@ad
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    #@b0
    goto :goto_81

    #@b1
    :pswitch_b1
    new-instance p1, Ljava/util/ArrayList;

    #@b3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@b6
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    #@b9
    goto :goto_81

    #@ba
    :pswitch_ba
    new-instance p1, Ljava/util/ArrayList;

    #@bc
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@bf
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    #@c2
    goto :goto_81

    #@c3
    :pswitch_c3
    new-instance p1, Ljava/util/ArrayList;

    #@c5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@c8
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    #@cb
    goto :goto_81

    #@cc
    :pswitch_cc
    new-instance p1, Ljava/util/ArrayList;

    #@ce
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@d1
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    #@d4
    goto :goto_81

    #@d5
    :pswitch_d5
    new-instance p1, Ljava/util/ArrayList;

    #@d7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@da
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    #@dd
    goto :goto_81

    #@de
    :pswitch_de
    new-instance p1, Ljava/util/ArrayList;

    #@e0
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@e3
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    #@e6
    goto :goto_81

    #@e7
    :pswitch_e7
    new-instance p1, Ljava/util/ArrayList;

    #@e9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@ec
    invoke-interface {p2, p1}, Lcom/google/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    #@ef
    goto :goto_81

    #@f0
    :cond_f0
    :goto_f0
    iget-object p1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@f2
    invoke-virtual {p5, p1, p2}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@f5
    goto/16 :goto_201

    #@f7
    :cond_f7
    iget-object v1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@f9
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@fc
    move-result-object v1

    #@fd
    sget-object v2, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    #@ff
    if-ne v1, v2, :cond_116

    #@101
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readInt32()I

    #@104
    move-result p2

    #@105
    iget-object p4, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@107
    invoke-virtual {p4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@10a
    move-result-object p4

    #@10b
    invoke-virtual {p4, p2}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@10e
    move-result-object p4

    #@10f
    if-nez p4, :cond_1cb

    #@111
    invoke-static {p1, v0, p2, p6, p7}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@114
    move-result-object p1

    #@115
    return-object p1

    #@116
    :cond_116
    sget-object p1, Lcom/google/protobuf/ExtensionSchemaFull$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@118
    iget-object p7, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@11a
    invoke-virtual {p7}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@11d
    move-result-object p7

    #@11e
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    #@121
    move-result p7

    #@122
    aget p1, p1, p7

    #@124
    packed-switch p1, :pswitch_data_222

    #@127
    const/4 p4, 0x0

    #@128
    goto/16 :goto_1cb

    #@12a
    :pswitch_12a
    iget-object p1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@12c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@12f
    move-result-object p1

    #@130
    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/Reader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@133
    move-result-object p4

    #@134
    goto/16 :goto_1cb

    #@136
    :pswitch_136
    iget-object p1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@13b
    move-result-object p1

    #@13c
    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/Reader;->readGroup(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@13f
    move-result-object p4

    #@140
    goto/16 :goto_1cb

    #@142
    :pswitch_142
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readString()Ljava/lang/String;

    #@145
    move-result-object p4

    #@146
    goto/16 :goto_1cb

    #@148
    :pswitch_148
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    #@14b
    move-result-object p4

    #@14c
    goto/16 :goto_1cb

    #@14e
    :pswitch_14e
    new-instance p1, Ljava/lang/IllegalStateException;

    #@150
    const-string p2, "Shouldn\'t reach here."

    #@152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@155
    throw p1

    #@156
    :pswitch_156
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSInt64()J

    #@159
    move-result-wide p1

    #@15a
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@15d
    move-result-object p4

    #@15e
    goto/16 :goto_1cb

    #@160
    :pswitch_160
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSInt32()I

    #@163
    move-result p1

    #@164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@167
    move-result-object p4

    #@168
    goto :goto_1cb

    #@169
    :pswitch_169
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSFixed64()J

    #@16c
    move-result-wide p1

    #@16d
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@170
    move-result-object p4

    #@171
    goto :goto_1cb

    #@172
    :pswitch_172
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSFixed32()I

    #@175
    move-result p1

    #@176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@179
    move-result-object p4

    #@17a
    goto :goto_1cb

    #@17b
    :pswitch_17b
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readUInt32()I

    #@17e
    move-result p1

    #@17f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@182
    move-result-object p4

    #@183
    goto :goto_1cb

    #@184
    :pswitch_184
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readBool()Z

    #@187
    move-result p1

    #@188
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@18b
    move-result-object p4

    #@18c
    goto :goto_1cb

    #@18d
    :pswitch_18d
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFixed32()I

    #@190
    move-result p1

    #@191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@194
    move-result-object p4

    #@195
    goto :goto_1cb

    #@196
    :pswitch_196
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFixed64()J

    #@199
    move-result-wide p1

    #@19a
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@19d
    move-result-object p4

    #@19e
    goto :goto_1cb

    #@19f
    :pswitch_19f
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readInt32()I

    #@1a2
    move-result p1

    #@1a3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1a6
    move-result-object p4

    #@1a7
    goto :goto_1cb

    #@1a8
    :pswitch_1a8
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readUInt64()J

    #@1ab
    move-result-wide p1

    #@1ac
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1af
    move-result-object p4

    #@1b0
    goto :goto_1cb

    #@1b1
    :pswitch_1b1
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readInt64()J

    #@1b4
    move-result-wide p1

    #@1b5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1b8
    move-result-object p4

    #@1b9
    goto :goto_1cb

    #@1ba
    :pswitch_1ba
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFloat()F

    #@1bd
    move-result p1

    #@1be
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@1c1
    move-result-object p4

    #@1c2
    goto :goto_1cb

    #@1c3
    :pswitch_1c3
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readDouble()D

    #@1c6
    move-result-wide p1

    #@1c7
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@1ca
    move-result-object p4

    #@1cb
    :cond_1cb
    :goto_1cb
    iget-object p1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1cd
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@1d0
    move-result p1

    #@1d1
    if-eqz p1, :cond_1d9

    #@1d3
    iget-object p1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1d5
    invoke-virtual {p5, p1, p4}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@1d8
    goto :goto_201

    #@1d9
    :cond_1d9
    sget-object p1, Lcom/google/protobuf/ExtensionSchemaFull$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@1db
    iget-object p2, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1dd
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@1e0
    move-result-object p2

    #@1e1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    #@1e4
    move-result p2

    #@1e5
    aget p1, p1, p2

    #@1e7
    const/16 p2, 0x11

    #@1e9
    if-eq p1, p2, :cond_1f0

    #@1eb
    const/16 p2, 0x12

    #@1ed
    if-eq p1, p2, :cond_1f0

    #@1ef
    goto :goto_1fc

    #@1f0
    :cond_1f0
    iget-object p1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1f2
    invoke-virtual {p5, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@1f5
    move-result-object p1

    #@1f6
    if-eqz p1, :cond_1fc

    #@1f8
    invoke-static {p1, p4}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1fb
    move-result-object p4

    #@1fc
    :cond_1fc
    :goto_1fc
    iget-object p1, p3, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1fe
    invoke-virtual {p5, p1, p4}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@201
    :goto_201
    return-object p6

    #@202
    :pswitch_data_202
    .packed-switch 0x1
        :pswitch_e7
        :pswitch_de
        :pswitch_d5
        :pswitch_cc
        :pswitch_c3
        :pswitch_ba
        :pswitch_b1
        :pswitch_a8
        :pswitch_9f
        :pswitch_96
        :pswitch_8d
        :pswitch_84
        :pswitch_79
        :pswitch_43
    .end packed-switch

    #@222
    :pswitch_data_222
    .packed-switch 0x1
        :pswitch_1c3
        :pswitch_1ba
        :pswitch_1b1
        :pswitch_1a8
        :pswitch_19f
        :pswitch_196
        :pswitch_18d
        :pswitch_184
        :pswitch_17b
        :pswitch_172
        :pswitch_169
        :pswitch_160
        :pswitch_156
        :pswitch_14e
        :pswitch_148
        :pswitch_142
        :pswitch_136
        :pswitch_12a
    .end packed-switch
.end method

.method public parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Reader;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;)V"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->isEagerlyParseMessageSets()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_18

    #@8
    iget-object v0, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@d
    move-result-object v0

    #@e
    invoke-interface {p1, v0, p3}, Lcom/google/protobuf/Reader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@11
    move-result-object p1

    #@12
    iget-object p2, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@14
    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@17
    goto :goto_28

    #@18
    :cond_18
    iget-object v0, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1a
    new-instance v1, Lcom/google/protobuf/LazyField;

    #@1c
    iget-object p2, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@1e
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    #@21
    move-result-object p1

    #@22
    invoke-direct {v1, p2, p3, p1}, Lcom/google/protobuf/LazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    #@25
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@28
    :goto_28
    return-void
.end method

.method public parseMessageSetItem(Lcom/google/protobuf/ByteString;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/ByteString;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;)V"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;

    #@2
    iget-object v0, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@4
    invoke-interface {v0}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0}, Lcom/google/protobuf/Message$Builder;->buildPartial()Lcom/google/protobuf/Message;

    #@b
    move-result-object v0

    #@c
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->isEagerlyParseMessageSets()Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_3a

    #@12
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    #@15
    move-result-object p1

    #@16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    #@19
    move-result-object p1

    #@1a
    const/4 v1, 0x1

    #@1b
    invoke-static {p1, v1}, Lcom/google/protobuf/BinaryReader;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/BinaryReader;

    #@1e
    move-result-object p1

    #@1f
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {v1, v0, p1, p3}, Lcom/google/protobuf/Protobuf;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@26
    iget-object p2, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@28
    invoke-virtual {p4, p2, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@2b
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->getFieldNumber()I

    #@2e
    move-result p1

    #@2f
    const p2, 0x7fffffff

    #@32
    if-ne p1, p2, :cond_35

    #@34
    goto :goto_46

    #@35
    :cond_35
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    #@38
    move-result-object p1

    #@39
    throw p1

    #@3a
    :cond_3a
    iget-object v0, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->descriptor:Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3c
    new-instance v1, Lcom/google/protobuf/LazyField;

    #@3e
    iget-object p2, p2, Lcom/google/protobuf/ExtensionRegistry$ExtensionInfo;->defaultInstance:Lcom/google/protobuf/Message;

    #@40
    invoke-direct {v1, p2, p3, p1}, Lcom/google/protobuf/LazyField;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ByteString;)V

    #@43
    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@46
    :goto_46
    return-void
.end method

.method public serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Writer;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    #@0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_184

    #@c
    sget-object v1, Lcom/google/protobuf/ExtensionSchemaFull$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    #@15
    move-result v2

    #@16
    aget v1, v1, v2

    #@18
    packed-switch v1, :pswitch_data_2d0

    #@1b
    goto/16 :goto_2cf

    #@1d
    :pswitch_1d
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@20
    move-result v0

    #@21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@24
    move-result-object p2

    #@25
    check-cast p2, Ljava/util/List;

    #@27
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@2a
    goto/16 :goto_2cf

    #@2c
    :pswitch_2c
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@2f
    move-result v0

    #@30
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@33
    move-result-object p2

    #@34
    check-cast p2, Ljava/util/List;

    #@36
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@39
    goto/16 :goto_2cf

    #@3b
    :pswitch_3b
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@3e
    move-result v0

    #@3f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@42
    move-result-object p2

    #@43
    check-cast p2, Ljava/util/List;

    #@45
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@48
    goto/16 :goto_2cf

    #@4a
    :pswitch_4a
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@4d
    move-result v0

    #@4e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@51
    move-result-object p2

    #@52
    check-cast p2, Ljava/util/List;

    #@54
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@57
    goto/16 :goto_2cf

    #@59
    :pswitch_59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@5c
    move-result-object p2

    #@5d
    check-cast p2, Ljava/util/List;

    #@5f
    new-instance v1, Ljava/util/ArrayList;

    #@61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@67
    move-result-object p2

    #@68
    :goto_68
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@6b
    move-result v2

    #@6c
    if-eqz v2, :cond_80

    #@6e
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@71
    move-result-object v2

    #@72
    check-cast v2, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@74
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    #@77
    move-result v2

    #@78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7b
    move-result-object v2

    #@7c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@7f
    goto :goto_68

    #@80
    :cond_80
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@83
    move-result p2

    #@84
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@87
    move-result v0

    #@88
    invoke-static {p2, v1, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@8b
    goto/16 :goto_2cf

    #@8d
    :pswitch_8d
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@90
    move-result v1

    #@91
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@94
    move-result-object p2

    #@95
    check-cast p2, Ljava/util/List;

    #@97
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@9a
    move-result v0

    #@9b
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@9e
    goto/16 :goto_2cf

    #@a0
    :pswitch_a0
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@a3
    move-result v1

    #@a4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@a7
    move-result-object p2

    #@a8
    check-cast p2, Ljava/util/List;

    #@aa
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@ad
    move-result v0

    #@ae
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@b1
    goto/16 :goto_2cf

    #@b3
    :pswitch_b3
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@b6
    move-result v1

    #@b7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@ba
    move-result-object p2

    #@bb
    check-cast p2, Ljava/util/List;

    #@bd
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@c0
    move-result v0

    #@c1
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@c4
    goto/16 :goto_2cf

    #@c6
    :pswitch_c6
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@c9
    move-result v1

    #@ca
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@cd
    move-result-object p2

    #@ce
    check-cast p2, Ljava/util/List;

    #@d0
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@d3
    move-result v0

    #@d4
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@d7
    goto/16 :goto_2cf

    #@d9
    :pswitch_d9
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@dc
    move-result v1

    #@dd
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@e0
    move-result-object p2

    #@e1
    check-cast p2, Ljava/util/List;

    #@e3
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@e6
    move-result v0

    #@e7
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@ea
    goto/16 :goto_2cf

    #@ec
    :pswitch_ec
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@ef
    move-result v1

    #@f0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@f3
    move-result-object p2

    #@f4
    check-cast p2, Ljava/util/List;

    #@f6
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@f9
    move-result v0

    #@fa
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@fd
    goto/16 :goto_2cf

    #@ff
    :pswitch_ff
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@102
    move-result v1

    #@103
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@106
    move-result-object p2

    #@107
    check-cast p2, Ljava/util/List;

    #@109
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@10c
    move-result v0

    #@10d
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@110
    goto/16 :goto_2cf

    #@112
    :pswitch_112
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@115
    move-result v1

    #@116
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@119
    move-result-object p2

    #@11a
    check-cast p2, Ljava/util/List;

    #@11c
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@11f
    move-result v0

    #@120
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@123
    goto/16 :goto_2cf

    #@125
    :pswitch_125
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@128
    move-result v1

    #@129
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@12c
    move-result-object p2

    #@12d
    check-cast p2, Ljava/util/List;

    #@12f
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@132
    move-result v0

    #@133
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@136
    goto/16 :goto_2cf

    #@138
    :pswitch_138
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@13b
    move-result v1

    #@13c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@13f
    move-result-object p2

    #@140
    check-cast p2, Ljava/util/List;

    #@142
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@145
    move-result v0

    #@146
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@149
    goto/16 :goto_2cf

    #@14b
    :pswitch_14b
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@14e
    move-result v1

    #@14f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@152
    move-result-object p2

    #@153
    check-cast p2, Ljava/util/List;

    #@155
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@158
    move-result v0

    #@159
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@15c
    goto/16 :goto_2cf

    #@15e
    :pswitch_15e
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@161
    move-result v1

    #@162
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@165
    move-result-object p2

    #@166
    check-cast p2, Ljava/util/List;

    #@168
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@16b
    move-result v0

    #@16c
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@16f
    goto/16 :goto_2cf

    #@171
    :pswitch_171
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@174
    move-result v1

    #@175
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@178
    move-result-object p2

    #@179
    check-cast p2, Ljava/util/List;

    #@17b
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@17e
    move-result v0

    #@17f
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@182
    goto/16 :goto_2cf

    #@184
    :cond_184
    sget-object v1, Lcom/google/protobuf/ExtensionSchemaFull$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@186
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@189
    move-result-object v2

    #@18a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    #@18d
    move-result v2

    #@18e
    aget v1, v1, v2

    #@190
    packed-switch v1, :pswitch_data_2f8

    #@193
    goto/16 :goto_2cf

    #@195
    :pswitch_195
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@198
    move-result v0

    #@199
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@19c
    move-result-object p2

    #@19d
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    #@1a0
    goto/16 :goto_2cf

    #@1a2
    :pswitch_1a2
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@1a5
    move-result v0

    #@1a6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1a9
    move-result-object p2

    #@1aa
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;)V

    #@1ad
    goto/16 :goto_2cf

    #@1af
    :pswitch_1af
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@1b2
    move-result v0

    #@1b3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1b6
    move-result-object p2

    #@1b7
    check-cast p2, Ljava/lang/String;

    #@1b9
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    #@1bc
    goto/16 :goto_2cf

    #@1be
    :pswitch_1be
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@1c1
    move-result v0

    #@1c2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1c5
    move-result-object p2

    #@1c6
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@1c8
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@1cb
    goto/16 :goto_2cf

    #@1cd
    :pswitch_1cd
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@1d0
    move-result v0

    #@1d1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1d4
    move-result-object p2

    #@1d5
    check-cast p2, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@1d7
    invoke-virtual {p2}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    #@1da
    move-result p2

    #@1db
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@1de
    goto/16 :goto_2cf

    #@1e0
    :pswitch_1e0
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@1e3
    move-result v0

    #@1e4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1e7
    move-result-object p2

    #@1e8
    check-cast p2, Ljava/lang/Long;

    #@1ea
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@1ed
    move-result-wide v1

    #@1ee
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@1f1
    goto/16 :goto_2cf

    #@1f3
    :pswitch_1f3
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@1f6
    move-result v0

    #@1f7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1fa
    move-result-object p2

    #@1fb
    check-cast p2, Ljava/lang/Integer;

    #@1fd
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@200
    move-result p2

    #@201
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@204
    goto/16 :goto_2cf

    #@206
    :pswitch_206
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@209
    move-result v0

    #@20a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@20d
    move-result-object p2

    #@20e
    check-cast p2, Ljava/lang/Long;

    #@210
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@213
    move-result-wide v1

    #@214
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@217
    goto/16 :goto_2cf

    #@219
    :pswitch_219
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@21c
    move-result v0

    #@21d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@220
    move-result-object p2

    #@221
    check-cast p2, Ljava/lang/Integer;

    #@223
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@226
    move-result p2

    #@227
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@22a
    goto/16 :goto_2cf

    #@22c
    :pswitch_22c
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@22f
    move-result v0

    #@230
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@233
    move-result-object p2

    #@234
    check-cast p2, Ljava/lang/Integer;

    #@236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@239
    move-result p2

    #@23a
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@23d
    goto/16 :goto_2cf

    #@23f
    :pswitch_23f
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@242
    move-result v0

    #@243
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@246
    move-result-object p2

    #@247
    check-cast p2, Ljava/lang/Boolean;

    #@249
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    #@24c
    move-result p2

    #@24d
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@250
    goto/16 :goto_2cf

    #@252
    :pswitch_252
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@255
    move-result v0

    #@256
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@259
    move-result-object p2

    #@25a
    check-cast p2, Ljava/lang/Integer;

    #@25c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@25f
    move-result p2

    #@260
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@263
    goto :goto_2cf

    #@264
    :pswitch_264
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@267
    move-result v0

    #@268
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@26b
    move-result-object p2

    #@26c
    check-cast p2, Ljava/lang/Long;

    #@26e
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@271
    move-result-wide v1

    #@272
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@275
    goto :goto_2cf

    #@276
    :pswitch_276
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@279
    move-result v0

    #@27a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@27d
    move-result-object p2

    #@27e
    check-cast p2, Ljava/lang/Integer;

    #@280
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@283
    move-result p2

    #@284
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@287
    goto :goto_2cf

    #@288
    :pswitch_288
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@28b
    move-result v0

    #@28c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@28f
    move-result-object p2

    #@290
    check-cast p2, Ljava/lang/Long;

    #@292
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@295
    move-result-wide v1

    #@296
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@299
    goto :goto_2cf

    #@29a
    :pswitch_29a
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@29d
    move-result v0

    #@29e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2a1
    move-result-object p2

    #@2a2
    check-cast p2, Ljava/lang/Long;

    #@2a4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@2a7
    move-result-wide v1

    #@2a8
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@2ab
    goto :goto_2cf

    #@2ac
    :pswitch_2ac
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@2af
    move-result v0

    #@2b0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2b3
    move-result-object p2

    #@2b4
    check-cast p2, Ljava/lang/Float;

    #@2b6
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    #@2b9
    move-result p2

    #@2ba
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@2bd
    goto :goto_2cf

    #@2be
    :pswitch_2be
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@2c1
    move-result v0

    #@2c2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2c5
    move-result-object p2

    #@2c6
    check-cast p2, Ljava/lang/Double;

    #@2c8
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    #@2cb
    move-result-wide v1

    #@2cc
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@2cf
    :goto_2cf
    return-void

    #@2d0
    :pswitch_data_2d0
    .packed-switch 0x1
        :pswitch_171
        :pswitch_15e
        :pswitch_14b
        :pswitch_138
        :pswitch_125
        :pswitch_112
        :pswitch_ff
        :pswitch_ec
        :pswitch_d9
        :pswitch_c6
        :pswitch_b3
        :pswitch_a0
        :pswitch_8d
        :pswitch_59
        :pswitch_4a
        :pswitch_3b
        :pswitch_2c
        :pswitch_1d
    .end packed-switch

    #@2f8
    :pswitch_data_2f8
    .packed-switch 0x1
        :pswitch_2be
        :pswitch_2ac
        :pswitch_29a
        :pswitch_288
        :pswitch_276
        :pswitch_264
        :pswitch_252
        :pswitch_23f
        :pswitch_22c
        :pswitch_219
        :pswitch_206
        :pswitch_1f3
        :pswitch_1e0
        :pswitch_1cd
        :pswitch_1be
        :pswitch_1af
        :pswitch_1a2
        :pswitch_195
    .end packed-switch
.end method

.method public setExtensions(Ljava/lang/Object;Lcom/google/protobuf/FieldSet;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;)V"
        }
    .end annotation

    #@0
    sget-wide v0, Lcom/google/protobuf/ExtensionSchemaFull;->EXTENSION_FIELD_OFFSET:J

    #@2
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@5
    return-void
.end method
