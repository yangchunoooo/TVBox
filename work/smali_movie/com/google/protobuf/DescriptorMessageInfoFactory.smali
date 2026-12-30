.class final Lcom/google/protobuf/DescriptorMessageInfoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageInfoFactory;


# static fields
.field private static final GET_DEFAULT_INSTANCE_METHOD_NAME:Ljava/lang/String; = "getDefaultInstance"

.field public static final synthetic a:I

.field private static final instance:Lcom/google/protobuf/DescriptorMessageInfoFactory;

.field private static isInitializedCheckAnalyzer:Lcom/google/protobuf/DescriptorMessageInfoFactory$IsInitializedCheckAnalyzer;

.field private static final specialFieldNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 10

    #@0
    new-instance v0, Lcom/google/protobuf/DescriptorMessageInfoFactory;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;-><init>()V

    #@5
    sput-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory;->instance:Lcom/google/protobuf/DescriptorMessageInfoFactory;

    #@7
    new-instance v0, Ljava/util/HashSet;

    #@9
    const-string v8, "UnknownFields"

    #@b
    const-string v9, "CachedSize"

    #@d
    const-string v1, "Class"

    #@f
    const-string v2, "DefaultInstanceForType"

    #@11
    const-string v3, "ParserForType"

    #@13
    const-string v4, "SerializedSize"

    #@15
    const-string v5, "AllFields"

    #@17
    const-string v6, "DescriptorForType"

    #@19
    const-string v7, "InitializationErrorString"

    #@1b
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@22
    move-result-object v1

    #@23
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #@26
    sput-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory;->specialFieldNames:Ljava/util/Set;

    #@28
    new-instance v0, Lcom/google/protobuf/DescriptorMessageInfoFactory$IsInitializedCheckAnalyzer;

    #@2a
    invoke-direct {v0}, Lcom/google/protobuf/DescriptorMessageInfoFactory$IsInitializedCheckAnalyzer;-><init>()V

    #@2d
    sput-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory;->isInitializedCheckAnalyzer:Lcom/google/protobuf/DescriptorMessageInfoFactory$IsInitializedCheckAnalyzer;

    #@2f
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->snakeCaseToLowerCamelCase(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$300(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method private static bitField(Ljava/lang/Class;I)Ljava/lang/reflect/Field;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "bitField"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a
    const-string p1, "_"

    #@c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    invoke-static {p0, p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@16
    move-result-object p0

    #@17
    return-object p0
.end method

.method private static buildOneofMember(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/DescriptorMessageInfoFactory$OneofState;ZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Lcom/google/protobuf/DescriptorMessageInfoFactory$OneofState;",
            "Z",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            ")",
            "Lcom/google/protobuf/FieldInfo;"
        }
    .end annotation

    #@0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/DescriptorMessageInfoFactory$OneofState;->getOneof(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/OneofInfo;

    #@7
    move-result-object v3

    #@8
    invoke-static {p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getFieldType(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/FieldType;

    #@b
    move-result-object v2

    #@c
    invoke-static {p0, p1, v2}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getOneofStoredType(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/FieldType;)Ljava/lang/Class;

    #@f
    move-result-object v4

    #@10
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@13
    move-result v1

    #@14
    move v5, p3

    #@15
    move-object v6, p4

    #@16
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/FieldInfo;->forOneofMemberField(ILcom/google/protobuf/FieldType;Lcom/google/protobuf/OneofInfo;Ljava/lang/Class;ZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;

    #@19
    move-result-object p0

    #@1a
    return-object p0
.end method

.method private static cachedSizeField(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/reflect/Field;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    #@0
    invoke-static {p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getCachedSizeFieldName(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    invoke-static {p0, p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private static convert(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$Descriptor;)Lcom/google/protobuf/MessageInfo;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Descriptors$Descriptor;",
            ")",
            "Lcom/google/protobuf/MessageInfo;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    #@5
    move-result-object v1

    #@6
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@9
    move-result v2

    #@a
    invoke-static {v2}, Lcom/google/protobuf/StructuralMessageInfo;->newBuilder(I)Lcom/google/protobuf/StructuralMessageInfo$Builder;

    #@d
    move-result-object v2

    #@e
    invoke-static/range {p0 .. p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    #@11
    move-result-object v3

    #@12
    invoke-virtual {v2, v3}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->withDefaultInstance(Ljava/lang/Object;)V

    #@15
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@18
    move-result-object v3

    #@19
    invoke-virtual {v3}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEdition()Lcom/google/protobuf/DescriptorProtos$Edition;

    #@1c
    move-result-object v3

    #@1d
    invoke-static {v3}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->convertSyntax(Lcom/google/protobuf/DescriptorProtos$Edition;)Lcom/google/protobuf/ProtoSyntax;

    #@20
    move-result-object v3

    #@21
    invoke-virtual {v2, v3}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->withSyntax(Lcom/google/protobuf/ProtoSyntax;)V

    #@24
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@27
    move-result-object v3

    #@28
    invoke-virtual {v3}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    #@2b
    move-result v3

    #@2c
    invoke-virtual {v2, v3}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->withMessageSetWireFormat(Z)V

    #@2f
    new-instance v3, Lcom/google/protobuf/DescriptorMessageInfoFactory$OneofState;

    #@31
    const/4 v4, 0x0

    #@32
    invoke-direct {v3, v4}, Lcom/google/protobuf/DescriptorMessageInfoFactory$OneofState;-><init>(Lcom/google/protobuf/DescriptorMessageInfoFactory$1;)V

    #@35
    const/4 v6, 0x1

    #@36
    move-object v8, v4

    #@37
    move/from16 v17, v6

    #@39
    const/4 v7, 0x0

    #@3a
    const/4 v9, 0x0

    #@3b
    :goto_3b
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@3e
    move-result v10

    #@3f
    if-ge v7, v10, :cond_127

    #@41
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@44
    move-result-object v10

    #@45
    check-cast v10, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@47
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->needsUtf8Check()Z

    #@4a
    move-result v15

    #@4b
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@4e
    move-result-object v11

    #@4f
    sget-object v12, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@51
    if-ne v11, v12, :cond_60

    #@53
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->legacyEnumFieldTreatedAsClosed()Z

    #@56
    move-result v11

    #@57
    if-eqz v11, :cond_60

    #@59
    new-instance v11, Lcom/google/protobuf/DescriptorMessageInfoFactory$1;

    #@5b
    invoke-direct {v11, v10}, Lcom/google/protobuf/DescriptorMessageInfoFactory$1;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@5e
    move-object v14, v11

    #@5f
    goto :goto_61

    #@60
    :cond_60
    move-object v14, v4

    #@61
    :goto_61
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getRealContainingOneof()Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@64
    move-result-object v11

    #@65
    if-eqz v11, :cond_70

    #@67
    invoke-static {v0, v10, v3, v15, v14}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->buildOneofMember(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/DescriptorMessageInfoFactory$OneofState;ZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;

    #@6a
    move-result-object v10

    #@6b
    invoke-virtual {v2, v10}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->withField(Lcom/google/protobuf/FieldInfo;)V

    #@6e
    goto/16 :goto_122

    #@70
    :cond_70
    invoke-static {v0, v10}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->field(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/reflect/Field;

    #@73
    move-result-object v11

    #@74
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@77
    move-result v13

    #@78
    invoke-static {v10}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getFieldType(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/FieldType;

    #@7b
    move-result-object v4

    #@7c
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->hasPresence()Z

    #@7f
    move-result v16

    #@80
    if-nez v16, :cond_ef

    #@82
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isMapField()Z

    #@85
    move-result v16

    #@86
    if-eqz v16, :cond_af

    #@88
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@8b
    move-result-object v4

    #@8c
    const/4 v15, 0x2

    #@8d
    invoke-virtual {v4, v15}, Lcom/google/protobuf/Descriptors$Descriptor;->findFieldByNumber(I)Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@90
    move-result-object v4

    #@91
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@94
    move-result-object v15

    #@95
    if-ne v15, v12, :cond_a2

    #@97
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->legacyEnumFieldTreatedAsClosed()Z

    #@9a
    move-result v12

    #@9b
    if-eqz v12, :cond_a2

    #@9d
    new-instance v14, Lcom/google/protobuf/DescriptorMessageInfoFactory$2;

    #@9f
    invoke-direct {v14, v4}, Lcom/google/protobuf/DescriptorMessageInfoFactory$2;-><init>(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@a2
    :cond_a2
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@a5
    move-result-object v4

    #@a6
    invoke-static {v0, v4}, Lcom/google/protobuf/SchemaUtil;->getMapDefaultEntry(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    #@a9
    move-result-object v4

    #@aa
    invoke-static {v11, v13, v4, v14}, Lcom/google/protobuf/FieldInfo;->forMapField(Ljava/lang/reflect/Field;ILjava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;

    #@ad
    move-result-object v4

    #@ae
    goto :goto_eb

    #@af
    :cond_af
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@b2
    move-result v12

    #@b3
    if-eqz v12, :cond_c6

    #@b5
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@b8
    move-result-object v12

    #@b9
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@bb
    if-ne v12, v5, :cond_c6

    #@bd
    invoke-static {v0, v10}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getTypeForRepeatedMessageField(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Class;

    #@c0
    move-result-object v5

    #@c1
    invoke-static {v11, v13, v4, v5}, Lcom/google/protobuf/FieldInfo;->forRepeatedMessageField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;)Lcom/google/protobuf/FieldInfo;

    #@c4
    move-result-object v4

    #@c5
    goto :goto_eb

    #@c6
    :cond_c6
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@c9
    move-result v5

    #@ca
    if-eqz v5, :cond_e0

    #@cc
    if-eqz v14, :cond_d7

    #@ce
    invoke-static {v0, v10}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->cachedSizeField(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/reflect/Field;

    #@d1
    move-result-object v5

    #@d2
    invoke-static {v11, v13, v4, v14, v5}, Lcom/google/protobuf/FieldInfo;->forPackedFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)Lcom/google/protobuf/FieldInfo;

    #@d5
    move-result-object v4

    #@d6
    goto :goto_eb

    #@d7
    :cond_d7
    invoke-static {v0, v10}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->cachedSizeField(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/reflect/Field;

    #@da
    move-result-object v5

    #@db
    invoke-static {v11, v13, v4, v5}, Lcom/google/protobuf/FieldInfo;->forPackedField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;)Lcom/google/protobuf/FieldInfo;

    #@de
    move-result-object v4

    #@df
    goto :goto_eb

    #@e0
    :cond_e0
    if-eqz v14, :cond_e7

    #@e2
    invoke-static {v11, v13, v4, v14}, Lcom/google/protobuf/FieldInfo;->forFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;

    #@e5
    move-result-object v4

    #@e6
    goto :goto_eb

    #@e7
    :cond_e7
    invoke-static {v11, v13, v4, v15}, Lcom/google/protobuf/FieldInfo;->forField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Z)Lcom/google/protobuf/FieldInfo;

    #@ea
    move-result-object v4

    #@eb
    :goto_eb
    invoke-virtual {v2, v4}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->withField(Lcom/google/protobuf/FieldInfo;)V

    #@ee
    goto :goto_122

    #@ef
    :cond_ef
    if-nez v8, :cond_f5

    #@f1
    invoke-static {v0, v9}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->bitField(Ljava/lang/Class;I)Ljava/lang/reflect/Field;

    #@f4
    move-result-object v8

    #@f5
    :cond_f5
    invoke-virtual {v10}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    #@f8
    move-result v5

    #@f9
    if-eqz v5, :cond_109

    #@fb
    move-object v10, v11

    #@fc
    move v11, v13

    #@fd
    move-object v12, v4

    #@fe
    move-object v13, v8

    #@ff
    move-object v5, v14

    #@100
    move/from16 v14, v17

    #@102
    move-object/from16 v16, v5

    #@104
    invoke-static/range {v10 .. v16}, Lcom/google/protobuf/FieldInfo;->forLegacyRequiredField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;

    #@107
    move-result-object v4

    #@108
    goto :goto_116

    #@109
    :cond_109
    move-object v5, v14

    #@10a
    move-object v10, v11

    #@10b
    move v11, v13

    #@10c
    move-object v12, v4

    #@10d
    move-object v13, v8

    #@10e
    move/from16 v14, v17

    #@110
    move-object/from16 v16, v5

    #@112
    invoke-static/range {v10 .. v16}, Lcom/google/protobuf/FieldInfo;->forExplicitPresenceField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;

    #@115
    move-result-object v4

    #@116
    :goto_116
    invoke-virtual {v2, v4}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->withField(Lcom/google/protobuf/FieldInfo;)V

    #@119
    shl-int/lit8 v17, v17, 0x1

    #@11b
    if-nez v17, :cond_122

    #@11d
    add-int/lit8 v9, v9, 0x1

    #@11f
    move/from16 v17, v6

    #@121
    const/4 v8, 0x0

    #@122
    :cond_122
    :goto_122
    add-int/lit8 v7, v7, 0x1

    #@124
    const/4 v4, 0x0

    #@125
    goto/16 :goto_3b

    #@127
    :cond_127
    new-instance v0, Ljava/util/ArrayList;

    #@129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@12c
    const/4 v3, 0x0

    #@12d
    :goto_12d
    invoke-interface {v1}, Ljava/util/List;->size()I

    #@130
    move-result v4

    #@131
    if-ge v3, v4, :cond_15f

    #@133
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@136
    move-result-object v4

    #@137
    check-cast v4, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@139
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    #@13c
    move-result v5

    #@13d
    if-nez v5, :cond_151

    #@13f
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@142
    move-result-object v5

    #@143
    sget-object v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@145
    if-ne v5, v6, :cond_15c

    #@147
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@14a
    move-result-object v5

    #@14b
    invoke-static {v5}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->needsIsInitializedCheck(Lcom/google/protobuf/Descriptors$Descriptor;)Z

    #@14e
    move-result v5

    #@14f
    if-eqz v5, :cond_15c

    #@151
    :cond_151
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@154
    move-result v4

    #@155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@158
    move-result-object v4

    #@159
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@15c
    :cond_15c
    add-int/lit8 v3, v3, 0x1

    #@15e
    goto :goto_12d

    #@15f
    :cond_15f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@162
    move-result v1

    #@163
    new-array v3, v1, [I

    #@165
    const/4 v5, 0x0

    #@166
    :goto_166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@169
    move-result v4

    #@16a
    if-ge v5, v4, :cond_17b

    #@16c
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@16f
    move-result-object v4

    #@170
    check-cast v4, Ljava/lang/Integer;

    #@172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    #@175
    move-result v4

    #@176
    aput v4, v3, v5

    #@178
    add-int/lit8 v5, v5, 0x1

    #@17a
    goto :goto_166

    #@17b
    :cond_17b
    if-lez v1, :cond_180

    #@17d
    invoke-virtual {v2, v3}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->withCheckInitialized([I)V

    #@180
    :cond_180
    invoke-virtual {v2}, Lcom/google/protobuf/StructuralMessageInfo$Builder;->build()Lcom/google/protobuf/StructuralMessageInfo;

    #@183
    move-result-object v0

    #@184
    return-object v0
.end method

.method private static convertSyntax(Lcom/google/protobuf/DescriptorProtos$Edition;)Lcom/google/protobuf/ProtoSyntax;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$DescriptorProtos$Edition:[I

    #@2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    #@5
    move-result p0

    #@6
    aget p0, v0, p0

    #@8
    const/4 v0, 0x1

    #@9
    if-eq p0, v0, :cond_14

    #@b
    const/4 v0, 0x2

    #@c
    if-eq p0, v0, :cond_11

    #@e
    sget-object p0, Lcom/google/protobuf/ProtoSyntax;->EDITIONS:Lcom/google/protobuf/ProtoSyntax;

    #@10
    return-object p0

    #@11
    :cond_11
    sget-object p0, Lcom/google/protobuf/ProtoSyntax;->PROTO3:Lcom/google/protobuf/ProtoSyntax;

    #@13
    return-object p0

    #@14
    :cond_14
    sget-object p0, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    #@16
    return-object p0
.end method

.method private static descriptorForType(Ljava/lang/Class;)Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/Descriptors$Descriptor;"
        }
    .end annotation

    #@0
    invoke-static {p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    #@3
    move-result-object p0

    #@4
    invoke-interface {p0}, Lcom/google/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private static field(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/reflect/Field;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    #@0
    invoke-static {p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getFieldName(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    invoke-static {p0, p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private static field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@3
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return-object p0

    #@5
    :catch_5
    move-exception v0

    #@6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@8
    new-instance v2, Ljava/lang/StringBuilder;

    #@a
    const-string v3, "Unable to find field "

    #@c
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@f
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    const-string p1, " in message class "

    #@14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object p0

    #@22
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@25
    throw v1
.end method

.method private static getCachedSizeFieldName(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    invoke-static {p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->snakeCaseToLowerCamelCase(Ljava/lang/String;)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string p0, "MemoizedSerializedSize"

    #@12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    return-object p0
.end method

.method private static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/Message;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/Message;"
        }
    .end annotation

    #@0
    :try_start_0
    const-string v0, "getDefaultInstance"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/google/protobuf/Message;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    #@d
    return-object v0

    #@e
    :catch_e
    move-exception v0

    #@f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    const-string v2, "Unable to get default instance for message class "

    #@17
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object p0

    #@1b
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@1e
    throw v1
.end method

.method public static getFieldName(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6
    if-ne v0, v1, :cond_11

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@b
    move-result-object p0

    #@c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$Descriptor;->getName()Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    goto :goto_15

    #@11
    :cond_11
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    :goto_15
    invoke-static {p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->snakeCaseToUpperCamelCase(Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    sget-object v1, Lcom/google/protobuf/DescriptorMessageInfoFactory;->specialFieldNames:Ljava/util/Set;

    #@1b
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_24

    #@21
    const-string v0, "__"

    #@23
    goto :goto_26

    #@24
    :cond_24
    const-string v0, "_"

    #@26
    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    #@28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@2b
    invoke-static {p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->snakeCaseToLowerCamelCase(Ljava/lang/String;)Ljava/lang/String;

    #@2e
    move-result-object p0

    #@2f
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object p0

    #@39
    return-object p0
.end method

.method private static getFieldType(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/FieldType;
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@2
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@9
    move-result v1

    #@a
    aget v0, v0, v1

    #@c
    packed-switch v0, :pswitch_data_186

    #@f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@11
    new-instance v1, Ljava/lang/StringBuilder;

    #@13
    const-string v2, "Unsupported field type: "

    #@15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@1b
    move-result-object p0

    #@1c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@26
    throw v0

    #@27
    :pswitch_27
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@2a
    move-result v0

    #@2b
    if-nez v0, :cond_30

    #@2d
    sget-object p0, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    #@2f
    return-object p0

    #@30
    :cond_30
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@33
    move-result p0

    #@34
    if-eqz p0, :cond_39

    #@36
    sget-object p0, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@38
    goto :goto_3b

    #@39
    :cond_39
    sget-object p0, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    #@3b
    :goto_3b
    return-object p0

    #@3c
    :pswitch_3c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@3f
    move-result v0

    #@40
    if-nez v0, :cond_45

    #@42
    sget-object p0, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    #@44
    return-object p0

    #@45
    :cond_45
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@48
    move-result p0

    #@49
    if-eqz p0, :cond_4e

    #@4b
    sget-object p0, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@4d
    goto :goto_50

    #@4e
    :cond_4e
    sget-object p0, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    #@50
    :goto_50
    return-object p0

    #@51
    :pswitch_51
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@54
    move-result p0

    #@55
    if-eqz p0, :cond_5a

    #@57
    sget-object p0, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    #@59
    goto :goto_5c

    #@5a
    :cond_5a
    sget-object p0, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    #@5c
    :goto_5c
    return-object p0

    #@5d
    :pswitch_5d
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@60
    move-result v0

    #@61
    if-nez v0, :cond_66

    #@63
    sget-object p0, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    #@65
    return-object p0

    #@66
    :cond_66
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@69
    move-result p0

    #@6a
    if-eqz p0, :cond_6f

    #@6c
    sget-object p0, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@6e
    goto :goto_71

    #@6f
    :cond_6f
    sget-object p0, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    #@71
    :goto_71
    return-object p0

    #@72
    :pswitch_72
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@75
    move-result v0

    #@76
    if-nez v0, :cond_7b

    #@78
    sget-object p0, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    #@7a
    return-object p0

    #@7b
    :cond_7b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@7e
    move-result p0

    #@7f
    if-eqz p0, :cond_84

    #@81
    sget-object p0, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@83
    goto :goto_86

    #@84
    :cond_84
    sget-object p0, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    #@86
    :goto_86
    return-object p0

    #@87
    :pswitch_87
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@8a
    move-result v0

    #@8b
    if-nez v0, :cond_90

    #@8d
    sget-object p0, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    #@8f
    return-object p0

    #@90
    :cond_90
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@93
    move-result p0

    #@94
    if-eqz p0, :cond_99

    #@96
    sget-object p0, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@98
    goto :goto_9b

    #@99
    :cond_99
    sget-object p0, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    #@9b
    :goto_9b
    return-object p0

    #@9c
    :pswitch_9c
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@9f
    move-result v0

    #@a0
    if-nez v0, :cond_a5

    #@a2
    sget-object p0, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    #@a4
    return-object p0

    #@a5
    :cond_a5
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@a8
    move-result p0

    #@a9
    if-eqz p0, :cond_ae

    #@ab
    sget-object p0, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@ad
    goto :goto_b0

    #@ae
    :cond_ae
    sget-object p0, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    #@b0
    :goto_b0
    return-object p0

    #@b1
    :pswitch_b1
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isMapField()Z

    #@b4
    move-result v0

    #@b5
    if-eqz v0, :cond_ba

    #@b7
    sget-object p0, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    #@b9
    return-object p0

    #@ba
    :cond_ba
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@bd
    move-result p0

    #@be
    if-eqz p0, :cond_c3

    #@c0
    sget-object p0, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    #@c2
    goto :goto_c5

    #@c3
    :cond_c3
    sget-object p0, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    #@c5
    :goto_c5
    return-object p0

    #@c6
    :pswitch_c6
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@c9
    move-result v0

    #@ca
    if-nez v0, :cond_cf

    #@cc
    sget-object p0, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    #@ce
    return-object p0

    #@cf
    :cond_cf
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@d2
    move-result p0

    #@d3
    if-eqz p0, :cond_d8

    #@d5
    sget-object p0, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@d7
    goto :goto_da

    #@d8
    :cond_d8
    sget-object p0, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    #@da
    :goto_da
    return-object p0

    #@db
    :pswitch_db
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@de
    move-result v0

    #@df
    if-nez v0, :cond_e4

    #@e1
    sget-object p0, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    #@e3
    return-object p0

    #@e4
    :cond_e4
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@e7
    move-result p0

    #@e8
    if-eqz p0, :cond_ed

    #@ea
    sget-object p0, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@ec
    goto :goto_ef

    #@ed
    :cond_ed
    sget-object p0, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    #@ef
    :goto_ef
    return-object p0

    #@f0
    :pswitch_f0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@f3
    move-result p0

    #@f4
    if-eqz p0, :cond_f9

    #@f6
    sget-object p0, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    #@f8
    goto :goto_fb

    #@f9
    :cond_f9
    sget-object p0, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    #@fb
    :goto_fb
    return-object p0

    #@fc
    :pswitch_fc
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@ff
    move-result v0

    #@100
    if-nez v0, :cond_105

    #@102
    sget-object p0, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    #@104
    return-object p0

    #@105
    :cond_105
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@108
    move-result p0

    #@109
    if-eqz p0, :cond_10e

    #@10b
    sget-object p0, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@10d
    goto :goto_110

    #@10e
    :cond_10e
    sget-object p0, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    #@110
    :goto_110
    return-object p0

    #@111
    :pswitch_111
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@114
    move-result v0

    #@115
    if-nez v0, :cond_11a

    #@117
    sget-object p0, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    #@119
    return-object p0

    #@11a
    :cond_11a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@11d
    move-result p0

    #@11e
    if-eqz p0, :cond_123

    #@120
    sget-object p0, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@122
    goto :goto_125

    #@123
    :cond_123
    sget-object p0, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    #@125
    :goto_125
    return-object p0

    #@126
    :pswitch_126
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@129
    move-result v0

    #@12a
    if-nez v0, :cond_12f

    #@12c
    sget-object p0, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    #@12e
    return-object p0

    #@12f
    :cond_12f
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@132
    move-result p0

    #@133
    if-eqz p0, :cond_138

    #@135
    sget-object p0, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@137
    goto :goto_13a

    #@138
    :cond_138
    sget-object p0, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    #@13a
    :goto_13a
    return-object p0

    #@13b
    :pswitch_13b
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@13e
    move-result v0

    #@13f
    if-nez v0, :cond_144

    #@141
    sget-object p0, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    #@143
    return-object p0

    #@144
    :cond_144
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@147
    move-result p0

    #@148
    if-eqz p0, :cond_14d

    #@14a
    sget-object p0, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@14c
    goto :goto_14f

    #@14d
    :cond_14d
    sget-object p0, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    #@14f
    :goto_14f
    return-object p0

    #@150
    :pswitch_150
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@153
    move-result v0

    #@154
    if-nez v0, :cond_159

    #@156
    sget-object p0, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    #@158
    return-object p0

    #@159
    :cond_159
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@15c
    move-result p0

    #@15d
    if-eqz p0, :cond_162

    #@15f
    sget-object p0, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@161
    goto :goto_164

    #@162
    :cond_162
    sget-object p0, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    #@164
    :goto_164
    return-object p0

    #@165
    :pswitch_165
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@168
    move-result p0

    #@169
    if-eqz p0, :cond_16e

    #@16b
    sget-object p0, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    #@16d
    goto :goto_170

    #@16e
    :cond_16e
    sget-object p0, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    #@170
    :goto_170
    return-object p0

    #@171
    :pswitch_171
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@174
    move-result v0

    #@175
    if-nez v0, :cond_17a

    #@177
    sget-object p0, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    #@179
    return-object p0

    #@17a
    :cond_17a
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isPacked()Z

    #@17d
    move-result p0

    #@17e
    if-eqz p0, :cond_183

    #@180
    sget-object p0, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@182
    goto :goto_185

    #@183
    :cond_183
    sget-object p0, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    #@185
    :goto_185
    return-object p0

    #@186
    :pswitch_data_186
    .packed-switch 0x1
        :pswitch_171
        :pswitch_165
        :pswitch_150
        :pswitch_13b
        :pswitch_126
        :pswitch_111
        :pswitch_fc
        :pswitch_f0
        :pswitch_db
        :pswitch_c6
        :pswitch_b1
        :pswitch_9c
        :pswitch_87
        :pswitch_72
        :pswitch_5d
        :pswitch_51
        :pswitch_3c
        :pswitch_27
    .end packed-switch
.end method

.method public static getInstance()Lcom/google/protobuf/DescriptorMessageInfoFactory;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory;->instance:Lcom/google/protobuf/DescriptorMessageInfoFactory;

    #@2
    return-object v0
.end method

.method private static getOneofStoredType(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/FieldType;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Lcom/google/protobuf/FieldType;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@2
    invoke-virtual {p2}, Lcom/google/protobuf/FieldType;->getJavaType()Lcom/google/protobuf/JavaType;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@9
    move-result v1

    #@a
    aget v0, v0, v1

    #@c
    packed-switch v0, :pswitch_data_3e

    #@f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@11
    new-instance p1, Ljava/lang/StringBuilder;

    #@13
    const-string v0, "Invalid type for oneof: "

    #@15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@22
    throw p0

    #@23
    :pswitch_23
    invoke-static {p0, p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getOneofStoredTypeForMessage(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Class;

    #@26
    move-result-object p0

    #@27
    return-object p0

    #@28
    :pswitch_28
    const-class p0, Ljava/lang/String;

    #@2a
    return-object p0

    #@2b
    :pswitch_2b
    const-class p0, Ljava/lang/Long;

    #@2d
    return-object p0

    #@2e
    :pswitch_2e
    const-class p0, Ljava/lang/Integer;

    #@30
    return-object p0

    #@31
    :pswitch_31
    const-class p0, Ljava/lang/Float;

    #@33
    return-object p0

    #@34
    :pswitch_34
    const-class p0, Ljava/lang/Double;

    #@36
    return-object p0

    #@37
    :pswitch_37
    const-class p0, Lcom/google/protobuf/ByteString;

    #@39
    return-object p0

    #@3a
    :pswitch_3a
    const-class p0, Ljava/lang/Boolean;

    #@3c
    return-object p0

    #@3d
    nop

    #@3e
    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_23
    .end packed-switch
.end method

.method private static getOneofStoredTypeForMessage(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6
    if-ne v0, v1, :cond_13

    #@8
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getName()Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    goto :goto_17

    #@11
    :catch_11
    move-exception p0

    #@12
    goto :goto_25

    #@13
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    :goto_17
    invoke-static {p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getterForField(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    const/4 v0, 0x0

    #@1c
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@1f
    move-result-object p0

    #@20
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    #@23
    move-result-object p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_11

    #@24
    return-object p0

    #@25
    :goto_25
    new-instance p1, Ljava/lang/RuntimeException;

    #@27
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@2a
    throw p1
.end method

.method private static getTypeForRepeatedMessageField(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@6
    if-ne v0, v1, :cond_13

    #@8
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$Descriptor;->getName()Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    goto :goto_17

    #@11
    :catch_11
    move-exception p0

    #@12
    goto :goto_2a

    #@13
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    :goto_17
    invoke-static {p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->getterForField(Ljava/lang/String;)Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@1d
    filled-new-array {v0}, [Ljava/lang/Class;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@24
    move-result-object p0

    #@25
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    #@28
    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_29} :catch_11

    #@29
    return-object p0

    #@2a
    :goto_2a
    new-instance p1, Ljava/lang/RuntimeException;

    #@2c
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@2f
    throw p1
.end method

.method private static getterForField(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->snakeCaseToLowerCamelCase(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    new-instance v0, Ljava/lang/StringBuilder;

    #@6
    const-string v1, "get"

    #@8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@b
    const/4 v1, 0x0

    #@c
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@f
    move-result v1

    #@10
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    #@13
    move-result v1

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@17
    const/4 v1, 0x1

    #@18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@1b
    move-result v2

    #@1c
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1f
    move-result-object p0

    #@20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    return-object p0
.end method

.method private static needsIsInitializedCheck(Lcom/google/protobuf/Descriptors$Descriptor;)Z
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory;->isInitializedCheckAnalyzer:Lcom/google/protobuf/DescriptorMessageInfoFactory$IsInitializedCheckAnalyzer;

    #@2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/DescriptorMessageInfoFactory$IsInitializedCheckAnalyzer;->needsIsInitializedCheck(Lcom/google/protobuf/Descriptors$Descriptor;)Z

    #@5
    move-result p0

    #@6
    return p0
.end method

.method private static snakeCaseToCamelCase(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v1

    #@6
    const/4 v2, 0x1

    #@7
    add-int/2addr v1, v2

    #@8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@b
    const/4 v1, 0x0

    #@c
    move v3, v1

    #@d
    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@10
    move-result v4

    #@11
    if-ge v3, v4, :cond_42

    #@13
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    #@16
    move-result v4

    #@17
    const/16 v5, 0x5f

    #@19
    if-ne v4, v5, :cond_1d

    #@1b
    :goto_1b
    move p1, v2

    #@1c
    goto :goto_3f

    #@1d
    :cond_1d
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    #@20
    move-result v5

    #@21
    if-eqz v5, :cond_27

    #@23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@26
    goto :goto_1b

    #@27
    :cond_27
    if-eqz p1, :cond_32

    #@29
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    #@2c
    move-result p1

    #@2d
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@30
    move p1, v1

    #@31
    goto :goto_3f

    #@32
    :cond_32
    if-nez v3, :cond_3c

    #@34
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    #@37
    move-result v4

    #@38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3b
    goto :goto_3f

    #@3c
    :cond_3c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3f
    :goto_3f
    add-int/lit8 v3, v3, 0x1

    #@41
    goto :goto_d

    #@42
    :cond_42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@45
    move-result-object p0

    #@46
    return-object p0
.end method

.method private static snakeCaseToLowerCamelCase(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    invoke-static {p0, v0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->snakeCaseToCamelCase(Ljava/lang/String;Z)Ljava/lang/String;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method

.method private static snakeCaseToUpperCamelCase(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-static {p0, v0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->snakeCaseToCamelCase(Ljava/lang/String;Z)Ljava/lang/String;

    #@4
    move-result-object p0

    #@5
    return-object p0
.end method


# virtual methods
.method public isSupported(Ljava/lang/Class;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    #@0
    const-class v0, Lcom/google/protobuf/GeneratedMessage;

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public messageInfoFor(Ljava/lang/Class;)Lcom/google/protobuf/MessageInfo;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/MessageInfo;"
        }
    .end annotation

    #@0
    const-class v0, Lcom/google/protobuf/GeneratedMessage;

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_11

    #@8
    invoke-static {p1}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->descriptorForType(Ljava/lang/Class;)Lcom/google/protobuf/Descriptors$Descriptor;

    #@b
    move-result-object v0

    #@c
    invoke-static {p1, v0}, Lcom/google/protobuf/DescriptorMessageInfoFactory;->convert(Ljava/lang/Class;Lcom/google/protobuf/Descriptors$Descriptor;)Lcom/google/protobuf/MessageInfo;

    #@f
    move-result-object p1

    #@10
    return-object p1

    #@11
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@16
    move-result-object p1

    #@17
    const-string v1, "Unsupported message type: "

    #@19
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object p1

    #@1d
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@20
    throw v0
.end method
