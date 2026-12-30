.class final Lcom/google/protobuf/ExtensionSchemaLite;
.super Lcom/google/protobuf/ExtensionSchema;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/ExtensionSchema<",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/ExtensionSchema;-><init>()V

    #@3
    return-void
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
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@6
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@9
    move-result p1

    #@a
    return p1
.end method

.method public findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;
    .registers 4

    #@0
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    #@2
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    #@4
    return-object p1
.end method

.method public getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public hasExtensions(Lcom/google/protobuf/MessageLite;)Z
    .registers 2

    #@0
    instance-of p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    #@2
    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ExtensionSchemaLite;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    #@7
    return-void
.end method

.method public parseExtension(Ljava/lang/Object;Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .registers 14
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
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    #@0
    check-cast p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    #@2
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    #@5
    move-result v1

    #@6
    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@8
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_d3

    #@e
    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_d3

    #@16
    sget-object p4, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@18
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    #@1f
    move-result v0

    #@20
    aget p4, p4, v0

    #@22
    packed-switch p4, :pswitch_data_244

    #@25
    new-instance p1, Ljava/lang/IllegalStateException;

    #@27
    new-instance p2, Ljava/lang/StringBuilder;

    #@29
    const-string p4, "Type cannot be packed: "

    #@2b
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2e
    iget-object p3, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@30
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@33
    move-result-object p3

    #@34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p2

    #@3b
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@3e
    throw p1

    #@3f
    :pswitch_3f
    new-instance p4, Ljava/util/ArrayList;

    #@41
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@44
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    #@47
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@49
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    #@4c
    move-result-object v3

    #@4d
    move-object v0, p1

    #@4e
    move-object v2, p4

    #@4f
    move-object v4, p6

    #@50
    move-object v5, p7

    #@51
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@54
    move-result-object p6

    #@55
    goto/16 :goto_cc

    #@57
    :pswitch_57
    new-instance p4, Ljava/util/ArrayList;

    #@59
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@5c
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    #@5f
    goto/16 :goto_cc

    #@61
    :pswitch_61
    new-instance p4, Ljava/util/ArrayList;

    #@63
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@66
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    #@69
    goto :goto_cc

    #@6a
    :pswitch_6a
    new-instance p4, Ljava/util/ArrayList;

    #@6c
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@6f
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    #@72
    goto :goto_cc

    #@73
    :pswitch_73
    new-instance p4, Ljava/util/ArrayList;

    #@75
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@78
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V

    #@7b
    goto :goto_cc

    #@7c
    :pswitch_7c
    new-instance p4, Ljava/util/ArrayList;

    #@7e
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@81
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    #@84
    goto :goto_cc

    #@85
    :pswitch_85
    new-instance p4, Ljava/util/ArrayList;

    #@87
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@8a
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    #@8d
    goto :goto_cc

    #@8e
    :pswitch_8e
    new-instance p4, Ljava/util/ArrayList;

    #@90
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@93
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    #@96
    goto :goto_cc

    #@97
    :pswitch_97
    new-instance p4, Ljava/util/ArrayList;

    #@99
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@9c
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    #@9f
    goto :goto_cc

    #@a0
    :pswitch_a0
    new-instance p4, Ljava/util/ArrayList;

    #@a2
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@a5
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    #@a8
    goto :goto_cc

    #@a9
    :pswitch_a9
    new-instance p4, Ljava/util/ArrayList;

    #@ab
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@ae
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    #@b1
    goto :goto_cc

    #@b2
    :pswitch_b2
    new-instance p4, Ljava/util/ArrayList;

    #@b4
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@b7
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    #@ba
    goto :goto_cc

    #@bb
    :pswitch_bb
    new-instance p4, Ljava/util/ArrayList;

    #@bd
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@c0
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    #@c3
    goto :goto_cc

    #@c4
    :pswitch_c4
    new-instance p4, Ljava/util/ArrayList;

    #@c6
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    #@c9
    invoke-interface {p2, p4}, Lcom/google/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    #@cc
    :goto_cc
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@ce
    invoke-virtual {p5, p1, p4}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@d1
    goto/16 :goto_243

    #@d3
    :cond_d3
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@d6
    move-result-object v0

    #@d7
    sget-object v2, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    #@d9
    if-ne v0, v2, :cond_f6

    #@db
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readInt32()I

    #@de
    move-result p2

    #@df
    iget-object p4, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@e1
    invoke-virtual {p4}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;

    #@e4
    move-result-object p4

    #@e5
    invoke-interface {p4, p2}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    #@e8
    move-result-object p4

    #@e9
    if-nez p4, :cond_f0

    #@eb
    invoke-static {p1, v1, p2, p6, p7}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@ee
    move-result-object p1

    #@ef
    return-object p1

    #@f0
    :cond_f0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@f3
    move-result-object p1

    #@f4
    goto/16 :goto_211

    #@f6
    :cond_f6
    sget-object p1, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@f8
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@fb
    move-result-object p7

    #@fc
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    #@ff
    move-result p7

    #@100
    aget p1, p1, p7

    #@102
    packed-switch p1, :pswitch_data_264

    #@105
    const/4 p1, 0x0

    #@106
    goto/16 :goto_211

    #@108
    :pswitch_108
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    #@10b
    move-result p1

    #@10c
    if-nez p1, :cond_13a

    #@10e
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@110
    invoke-virtual {p5, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@113
    move-result-object p1

    #@114
    instance-of p7, p1, Lcom/google/protobuf/GeneratedMessageLite;

    #@116
    if-eqz p7, :cond_13a

    #@118
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@11b
    move-result-object p7

    #@11c
    invoke-virtual {p7, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/Schema;

    #@11f
    move-result-object p7

    #@120
    move-object v0, p1

    #@121
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    #@123
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    #@126
    move-result v0

    #@127
    if-nez v0, :cond_136

    #@129
    invoke-interface {p7}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@12c
    move-result-object v0

    #@12d
    invoke-interface {p7, v0, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@130
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@132
    invoke-virtual {p5, p1, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@135
    move-object p1, v0

    #@136
    :cond_136
    invoke-interface {p2, p1, p7, p4}, Lcom/google/protobuf/Reader;->mergeMessageField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@139
    return-object p6

    #@13a
    :cond_13a
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@13d
    move-result-object p1

    #@13e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@141
    move-result-object p1

    #@142
    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/Reader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@145
    move-result-object p1

    #@146
    goto/16 :goto_211

    #@148
    :pswitch_148
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    #@14b
    move-result p1

    #@14c
    if-nez p1, :cond_17a

    #@14e
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@150
    invoke-virtual {p5, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@153
    move-result-object p1

    #@154
    instance-of p7, p1, Lcom/google/protobuf/GeneratedMessageLite;

    #@156
    if-eqz p7, :cond_17a

    #@158
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@15b
    move-result-object p7

    #@15c
    invoke-virtual {p7, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Object;)Lcom/google/protobuf/Schema;

    #@15f
    move-result-object p7

    #@160
    move-object v0, p1

    #@161
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    #@163
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    #@166
    move-result v0

    #@167
    if-nez v0, :cond_176

    #@169
    invoke-interface {p7}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    #@16c
    move-result-object v0

    #@16d
    invoke-interface {p7, v0, p1}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    #@170
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@172
    invoke-virtual {p5, p1, v0}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@175
    move-object p1, v0

    #@176
    :cond_176
    invoke-interface {p2, p1, p7, p4}, Lcom/google/protobuf/Reader;->mergeGroupField(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    #@179
    return-object p6

    #@17a
    :cond_17a
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@17d
    move-result-object p1

    #@17e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@181
    move-result-object p1

    #@182
    invoke-interface {p2, p1, p4}, Lcom/google/protobuf/Reader;->readGroup(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@185
    move-result-object p1

    #@186
    goto/16 :goto_211

    #@188
    :pswitch_188
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readString()Ljava/lang/String;

    #@18b
    move-result-object p1

    #@18c
    goto/16 :goto_211

    #@18e
    :pswitch_18e
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    #@191
    move-result-object p1

    #@192
    goto/16 :goto_211

    #@194
    :pswitch_194
    new-instance p1, Ljava/lang/IllegalStateException;

    #@196
    const-string p2, "Shouldn\'t reach here."

    #@198
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@19b
    throw p1

    #@19c
    :pswitch_19c
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSInt64()J

    #@19f
    move-result-wide p1

    #@1a0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1a3
    move-result-object p1

    #@1a4
    goto/16 :goto_211

    #@1a6
    :pswitch_1a6
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSInt32()I

    #@1a9
    move-result p1

    #@1aa
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1ad
    move-result-object p1

    #@1ae
    goto :goto_211

    #@1af
    :pswitch_1af
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSFixed64()J

    #@1b2
    move-result-wide p1

    #@1b3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1b6
    move-result-object p1

    #@1b7
    goto :goto_211

    #@1b8
    :pswitch_1b8
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readSFixed32()I

    #@1bb
    move-result p1

    #@1bc
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1bf
    move-result-object p1

    #@1c0
    goto :goto_211

    #@1c1
    :pswitch_1c1
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readUInt32()I

    #@1c4
    move-result p1

    #@1c5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1c8
    move-result-object p1

    #@1c9
    goto :goto_211

    #@1ca
    :pswitch_1ca
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readBool()Z

    #@1cd
    move-result p1

    #@1ce
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@1d1
    move-result-object p1

    #@1d2
    goto :goto_211

    #@1d3
    :pswitch_1d3
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFixed32()I

    #@1d6
    move-result p1

    #@1d7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1da
    move-result-object p1

    #@1db
    goto :goto_211

    #@1dc
    :pswitch_1dc
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFixed64()J

    #@1df
    move-result-wide p1

    #@1e0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1e3
    move-result-object p1

    #@1e4
    goto :goto_211

    #@1e5
    :pswitch_1e5
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readInt32()I

    #@1e8
    move-result p1

    #@1e9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1ec
    move-result-object p1

    #@1ed
    goto :goto_211

    #@1ee
    :pswitch_1ee
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readUInt64()J

    #@1f1
    move-result-wide p1

    #@1f2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1f5
    move-result-object p1

    #@1f6
    goto :goto_211

    #@1f7
    :pswitch_1f7
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readInt64()J

    #@1fa
    move-result-wide p1

    #@1fb
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@1fe
    move-result-object p1

    #@1ff
    goto :goto_211

    #@200
    :pswitch_200
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFloat()F

    #@203
    move-result p1

    #@204
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@207
    move-result-object p1

    #@208
    goto :goto_211

    #@209
    :pswitch_209
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readDouble()D

    #@20c
    move-result-wide p1

    #@20d
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@210
    move-result-object p1

    #@211
    :goto_211
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    #@214
    move-result p2

    #@215
    if-eqz p2, :cond_21d

    #@217
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@219
    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/FieldSet;->addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@21c
    goto :goto_243

    #@21d
    :cond_21d
    sget-object p2, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@21f
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@222
    move-result-object p4

    #@223
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    #@226
    move-result p4

    #@227
    aget p2, p2, p4

    #@229
    const/16 p4, 0x11

    #@22b
    if-eq p2, p4, :cond_232

    #@22d
    const/16 p4, 0x12

    #@22f
    if-eq p2, p4, :cond_232

    #@231
    goto :goto_23e

    #@232
    :cond_232
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@234
    invoke-virtual {p5, p2}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@237
    move-result-object p2

    #@238
    if-eqz p2, :cond_23e

    #@23a
    invoke-static {p2, p1}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@23d
    move-result-object p1

    #@23e
    :cond_23e
    :goto_23e
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@240
    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@243
    :goto_243
    return-object p6

    #@244
    :pswitch_data_244
    .packed-switch 0x1
        :pswitch_c4
        :pswitch_bb
        :pswitch_b2
        :pswitch_a9
        :pswitch_a0
        :pswitch_97
        :pswitch_8e
        :pswitch_85
        :pswitch_7c
        :pswitch_73
        :pswitch_6a
        :pswitch_61
        :pswitch_57
        :pswitch_3f
    .end packed-switch

    #@264
    :pswitch_data_264
    .packed-switch 0x1
        :pswitch_209
        :pswitch_200
        :pswitch_1f7
        :pswitch_1ee
        :pswitch_1e5
        :pswitch_1dc
        :pswitch_1d3
        :pswitch_1ca
        :pswitch_1c1
        :pswitch_1b8
        :pswitch_1af
        :pswitch_1a6
        :pswitch_19c
        :pswitch_194
        :pswitch_18e
        :pswitch_188
        :pswitch_148
        :pswitch_108
    .end packed-switch
.end method

.method public parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Reader;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;)V"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    move-result-object v0

    #@a
    invoke-interface {p1, v0, p3}, Lcom/google/protobuf/Reader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    #@d
    move-result-object p1

    #@e
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@10
    invoke-virtual {p4, p2, p1}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@13
    return-void
.end method

.method public parseMessageSetItem(Lcom/google/protobuf/ByteString;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/ByteString;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;)V"
        }
    .end annotation

    #@0
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->newCodedInput()Lcom/google/protobuf/CodedInputStream;

    #@d
    move-result-object p1

    #@e
    invoke-interface {v0, p1, p3}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;

    #@11
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@13
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    #@16
    move-result-object p3

    #@17
    invoke-virtual {p4, p2, p3}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@1a
    const/4 p2, 0x0

    #@1b
    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    #@1e
    return-void
.end method

.method public serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V
    .registers 7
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
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isRepeated()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_1a0

    #@c
    sget-object v1, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@11
    move-result-object v2

    #@12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    #@15
    move-result v2

    #@16
    aget v1, v1, v2

    #@18
    const/4 v2, 0x0

    #@19
    packed-switch v1, :pswitch_data_30c

    #@1c
    goto/16 :goto_30b

    #@1e
    :pswitch_1e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@21
    move-result-object v1

    #@22
    check-cast v1, Ljava/util/List;

    #@24
    if-eqz v1, :cond_30b

    #@26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@29
    move-result v3

    #@2a
    if-nez v3, :cond_30b

    #@2c
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@2f
    move-result v0

    #@30
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@33
    move-result-object p2

    #@34
    check-cast p2, Ljava/util/List;

    #@36
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@39
    move-result-object v3

    #@3a
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3d
    move-result-object v1

    #@3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@41
    move-result-object v1

    #@42
    invoke-virtual {v3, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@45
    move-result-object v1

    #@46
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    #@49
    goto/16 :goto_30b

    #@4b
    :pswitch_4b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@4e
    move-result-object v1

    #@4f
    check-cast v1, Ljava/util/List;

    #@51
    if-eqz v1, :cond_30b

    #@53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    #@56
    move-result v3

    #@57
    if-nez v3, :cond_30b

    #@59
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@5c
    move-result v0

    #@5d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@60
    move-result-object p2

    #@61
    check-cast p2, Ljava/util/List;

    #@63
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@66
    move-result-object v3

    #@67
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6a
    move-result-object v1

    #@6b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@6e
    move-result-object v1

    #@6f
    invoke-virtual {v3, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@72
    move-result-object v1

    #@73
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    #@76
    goto/16 :goto_30b

    #@78
    :pswitch_78
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@7b
    move-result v0

    #@7c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@7f
    move-result-object p2

    #@80
    check-cast p2, Ljava/util/List;

    #@82
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@85
    goto/16 :goto_30b

    #@87
    :pswitch_87
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@8a
    move-result v0

    #@8b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@8e
    move-result-object p2

    #@8f
    check-cast p2, Ljava/util/List;

    #@91
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    #@94
    goto/16 :goto_30b

    #@96
    :pswitch_96
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@99
    move-result v1

    #@9a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@9d
    move-result-object p2

    #@9e
    check-cast p2, Ljava/util/List;

    #@a0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@a3
    move-result v0

    #@a4
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@a7
    goto/16 :goto_30b

    #@a9
    :pswitch_a9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@ac
    move-result v1

    #@ad
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@b0
    move-result-object p2

    #@b1
    check-cast p2, Ljava/util/List;

    #@b3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@b6
    move-result v0

    #@b7
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@ba
    goto/16 :goto_30b

    #@bc
    :pswitch_bc
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@bf
    move-result v1

    #@c0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@c3
    move-result-object p2

    #@c4
    check-cast p2, Ljava/util/List;

    #@c6
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@c9
    move-result v0

    #@ca
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@cd
    goto/16 :goto_30b

    #@cf
    :pswitch_cf
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@d2
    move-result v1

    #@d3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@d6
    move-result-object p2

    #@d7
    check-cast p2, Ljava/util/List;

    #@d9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@dc
    move-result v0

    #@dd
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@e0
    goto/16 :goto_30b

    #@e2
    :pswitch_e2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@e5
    move-result v1

    #@e6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@e9
    move-result-object p2

    #@ea
    check-cast p2, Ljava/util/List;

    #@ec
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@ef
    move-result v0

    #@f0
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@f3
    goto/16 :goto_30b

    #@f5
    :pswitch_f5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@f8
    move-result v1

    #@f9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@fc
    move-result-object p2

    #@fd
    check-cast p2, Ljava/util/List;

    #@ff
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@102
    move-result v0

    #@103
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@106
    goto/16 :goto_30b

    #@108
    :pswitch_108
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@10b
    move-result v1

    #@10c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@10f
    move-result-object p2

    #@110
    check-cast p2, Ljava/util/List;

    #@112
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@115
    move-result v0

    #@116
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@119
    goto/16 :goto_30b

    #@11b
    :pswitch_11b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@11e
    move-result v1

    #@11f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@122
    move-result-object p2

    #@123
    check-cast p2, Ljava/util/List;

    #@125
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@128
    move-result v0

    #@129
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@12c
    goto/16 :goto_30b

    #@12e
    :pswitch_12e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@131
    move-result v1

    #@132
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@135
    move-result-object p2

    #@136
    check-cast p2, Ljava/util/List;

    #@138
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@13b
    move-result v0

    #@13c
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@13f
    goto/16 :goto_30b

    #@141
    :pswitch_141
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@144
    move-result v1

    #@145
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@148
    move-result-object p2

    #@149
    check-cast p2, Ljava/util/List;

    #@14b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@14e
    move-result v0

    #@14f
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@152
    goto/16 :goto_30b

    #@154
    :pswitch_154
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@157
    move-result v1

    #@158
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@15b
    move-result-object p2

    #@15c
    check-cast p2, Ljava/util/List;

    #@15e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@161
    move-result v0

    #@162
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@165
    goto/16 :goto_30b

    #@167
    :pswitch_167
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@16a
    move-result v1

    #@16b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@16e
    move-result-object p2

    #@16f
    check-cast p2, Ljava/util/List;

    #@171
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@174
    move-result v0

    #@175
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@178
    goto/16 :goto_30b

    #@17a
    :pswitch_17a
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@17d
    move-result v1

    #@17e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@181
    move-result-object p2

    #@182
    check-cast p2, Ljava/util/List;

    #@184
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@187
    move-result v0

    #@188
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@18b
    goto/16 :goto_30b

    #@18d
    :pswitch_18d
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@190
    move-result v1

    #@191
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@194
    move-result-object p2

    #@195
    check-cast p2, Ljava/util/List;

    #@197
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->isPacked()Z

    #@19a
    move-result v0

    #@19b
    invoke-static {v1, p2, p1, v0}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    #@19e
    goto/16 :goto_30b

    #@1a0
    :cond_1a0
    sget-object v1, Lcom/google/protobuf/ExtensionSchemaLite$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@1a2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@1a5
    move-result-object v2

    #@1a6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    #@1a9
    move-result v2

    #@1aa
    aget v1, v1, v2

    #@1ac
    packed-switch v1, :pswitch_data_334

    #@1af
    goto/16 :goto_30b

    #@1b1
    :pswitch_1b1
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@1b4
    move-result v0

    #@1b5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1b8
    move-result-object v1

    #@1b9
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@1bc
    move-result-object v2

    #@1bd
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1c0
    move-result-object p2

    #@1c1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1c4
    move-result-object p2

    #@1c5
    invoke-virtual {v2, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@1c8
    move-result-object p2

    #@1c9
    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@1cc
    goto/16 :goto_30b

    #@1ce
    :pswitch_1ce
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@1d1
    move-result v0

    #@1d2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1d5
    move-result-object v1

    #@1d6
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    #@1d9
    move-result-object v2

    #@1da
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1dd
    move-result-object p2

    #@1de
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@1e1
    move-result-object p2

    #@1e2
    invoke-virtual {v2, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    #@1e5
    move-result-object p2

    #@1e6
    invoke-interface {p1, v0, v1, p2}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    #@1e9
    goto/16 :goto_30b

    #@1eb
    :pswitch_1eb
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@1ee
    move-result v0

    #@1ef
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1f2
    move-result-object p2

    #@1f3
    check-cast p2, Ljava/lang/String;

    #@1f5
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    #@1f8
    goto/16 :goto_30b

    #@1fa
    :pswitch_1fa
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@1fd
    move-result v0

    #@1fe
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@201
    move-result-object p2

    #@202
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@204
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@207
    goto/16 :goto_30b

    #@209
    :pswitch_209
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@20c
    move-result v0

    #@20d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@210
    move-result-object p2

    #@211
    check-cast p2, Ljava/lang/Integer;

    #@213
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@216
    move-result p2

    #@217
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@21a
    goto/16 :goto_30b

    #@21c
    :pswitch_21c
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@21f
    move-result v0

    #@220
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@223
    move-result-object p2

    #@224
    check-cast p2, Ljava/lang/Long;

    #@226
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@229
    move-result-wide v1

    #@22a
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@22d
    goto/16 :goto_30b

    #@22f
    :pswitch_22f
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@232
    move-result v0

    #@233
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@236
    move-result-object p2

    #@237
    check-cast p2, Ljava/lang/Integer;

    #@239
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@23c
    move-result p2

    #@23d
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@240
    goto/16 :goto_30b

    #@242
    :pswitch_242
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@245
    move-result v0

    #@246
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@249
    move-result-object p2

    #@24a
    check-cast p2, Ljava/lang/Long;

    #@24c
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@24f
    move-result-wide v1

    #@250
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@253
    goto/16 :goto_30b

    #@255
    :pswitch_255
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@258
    move-result v0

    #@259
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@25c
    move-result-object p2

    #@25d
    check-cast p2, Ljava/lang/Integer;

    #@25f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@262
    move-result p2

    #@263
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@266
    goto/16 :goto_30b

    #@268
    :pswitch_268
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@26b
    move-result v0

    #@26c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@26f
    move-result-object p2

    #@270
    check-cast p2, Ljava/lang/Integer;

    #@272
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@275
    move-result p2

    #@276
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@279
    goto/16 :goto_30b

    #@27b
    :pswitch_27b
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@27e
    move-result v0

    #@27f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@282
    move-result-object p2

    #@283
    check-cast p2, Ljava/lang/Boolean;

    #@285
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    #@288
    move-result p2

    #@289
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@28c
    goto/16 :goto_30b

    #@28e
    :pswitch_28e
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@291
    move-result v0

    #@292
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@295
    move-result-object p2

    #@296
    check-cast p2, Ljava/lang/Integer;

    #@298
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@29b
    move-result p2

    #@29c
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@29f
    goto :goto_30b

    #@2a0
    :pswitch_2a0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@2a3
    move-result v0

    #@2a4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2a7
    move-result-object p2

    #@2a8
    check-cast p2, Ljava/lang/Long;

    #@2aa
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@2ad
    move-result-wide v1

    #@2ae
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@2b1
    goto :goto_30b

    #@2b2
    :pswitch_2b2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@2b5
    move-result v0

    #@2b6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2b9
    move-result-object p2

    #@2ba
    check-cast p2, Ljava/lang/Integer;

    #@2bc
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@2bf
    move-result p2

    #@2c0
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@2c3
    goto :goto_30b

    #@2c4
    :pswitch_2c4
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@2c7
    move-result v0

    #@2c8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2cb
    move-result-object p2

    #@2cc
    check-cast p2, Ljava/lang/Long;

    #@2ce
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@2d1
    move-result-wide v1

    #@2d2
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@2d5
    goto :goto_30b

    #@2d6
    :pswitch_2d6
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@2d9
    move-result v0

    #@2da
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2dd
    move-result-object p2

    #@2de
    check-cast p2, Ljava/lang/Long;

    #@2e0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@2e3
    move-result-wide v1

    #@2e4
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@2e7
    goto :goto_30b

    #@2e8
    :pswitch_2e8
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@2eb
    move-result v0

    #@2ec
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@2ef
    move-result-object p2

    #@2f0
    check-cast p2, Ljava/lang/Float;

    #@2f2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    #@2f5
    move-result p2

    #@2f6
    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@2f9
    goto :goto_30b

    #@2fa
    :pswitch_2fa
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@2fd
    move-result v0

    #@2fe
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@301
    move-result-object p2

    #@302
    check-cast p2, Ljava/lang/Double;

    #@304
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    #@307
    move-result-wide v1

    #@308
    invoke-interface {p1, v0, v1, v2}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@30b
    :cond_30b
    :goto_30b
    return-void

    #@30c
    :pswitch_data_30c
    .packed-switch 0x1
        :pswitch_18d
        :pswitch_17a
        :pswitch_167
        :pswitch_154
        :pswitch_141
        :pswitch_12e
        :pswitch_11b
        :pswitch_108
        :pswitch_f5
        :pswitch_e2
        :pswitch_cf
        :pswitch_bc
        :pswitch_a9
        :pswitch_96
        :pswitch_87
        :pswitch_78
        :pswitch_4b
        :pswitch_1e
    .end packed-switch

    #@334
    :pswitch_data_334
    .packed-switch 0x1
        :pswitch_2fa
        :pswitch_2e8
        :pswitch_2d6
        :pswitch_2c4
        :pswitch_2b2
        :pswitch_2a0
        :pswitch_28e
        :pswitch_27b
        :pswitch_268
        :pswitch_255
        :pswitch_242
        :pswitch_22f
        :pswitch_21c
        :pswitch_209
        :pswitch_1fa
        :pswitch_1eb
        :pswitch_1ce
        :pswitch_1b1
    .end packed-switch
.end method

.method public setExtensions(Ljava/lang/Object;Lcom/google/protobuf/FieldSet;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/FieldSet<",
            "Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;",
            ">;)V"
        }
    .end annotation

    #@0
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    #@2
    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    #@4
    return-void
.end method
