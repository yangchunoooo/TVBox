.class final Lcom/google/protobuf/MessageLiteToString;
.super Ljava/lang/Object;


# static fields
.field private static final BUILDER_LIST_SUFFIX:Ljava/lang/String; = "OrBuilderList"

.field private static final BYTES_SUFFIX:Ljava/lang/String; = "Bytes"

.field private static final INDENT_BUFFER:[C

.field private static final LIST_SUFFIX:Ljava/lang/String; = "List"

.field private static final MAP_SUFFIX:Ljava/lang/String; = "Map"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/16 v0, 0x50

    #@2
    new-array v0, v0, [C

    #@4
    sput-object v0, Lcom/google/protobuf/MessageLiteToString;->INDENT_BUFFER:[C

    #@6
    const/16 v1, 0x20

    #@8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    #@b
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static indent(ILjava/lang/StringBuilder;)V
    .registers 5

    #@0
    :goto_0
    if-lez p0, :cond_10

    #@2
    sget-object v0, Lcom/google/protobuf/MessageLiteToString;->INDENT_BUFFER:[C

    #@4
    array-length v1, v0

    #@5
    if-le p0, v1, :cond_9

    #@7
    array-length v1, v0

    #@8
    goto :goto_a

    #@9
    :cond_9
    move v1, p0

    #@a
    :goto_a
    const/4 v2, 0x0

    #@b
    invoke-virtual {p1, v0, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    #@e
    sub-int/2addr p0, v1

    #@f
    goto :goto_0

    #@10
    :cond_10
    return-void
.end method

.method private static isDefaultValue(Ljava/lang/Object;)Z
    .registers 8

    #@0
    instance-of v0, p0, Ljava/lang/Boolean;

    #@2
    const/4 v1, 0x1

    #@3
    if-eqz v0, :cond_d

    #@5
    check-cast p0, Ljava/lang/Boolean;

    #@7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    #@a
    move-result p0

    #@b
    xor-int/2addr p0, v1

    #@c
    return p0

    #@d
    :cond_d
    instance-of v0, p0, Ljava/lang/Integer;

    #@f
    const/4 v2, 0x0

    #@10
    if-eqz v0, :cond_1d

    #@12
    check-cast p0, Ljava/lang/Integer;

    #@14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    #@17
    move-result p0

    #@18
    if-nez p0, :cond_1b

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    move v1, v2

    #@1c
    :goto_1c
    return v1

    #@1d
    :cond_1d
    instance-of v0, p0, Ljava/lang/Float;

    #@1f
    if-eqz v0, :cond_30

    #@21
    check-cast p0, Ljava/lang/Float;

    #@23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    #@26
    move-result p0

    #@27
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@2a
    move-result p0

    #@2b
    if-nez p0, :cond_2e

    #@2d
    goto :goto_2f

    #@2e
    :cond_2e
    move v1, v2

    #@2f
    :goto_2f
    return v1

    #@30
    :cond_30
    instance-of v0, p0, Ljava/lang/Double;

    #@32
    if-eqz v0, :cond_47

    #@34
    check-cast p0, Ljava/lang/Double;

    #@36
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    #@39
    move-result-wide v3

    #@3a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@3d
    move-result-wide v3

    #@3e
    const-wide/16 v5, 0x0

    #@40
    cmp-long p0, v3, v5

    #@42
    if-nez p0, :cond_45

    #@44
    goto :goto_46

    #@45
    :cond_45
    move v1, v2

    #@46
    :goto_46
    return v1

    #@47
    :cond_47
    instance-of v0, p0, Ljava/lang/String;

    #@49
    if-eqz v0, :cond_52

    #@4b
    const-string v0, ""

    #@4d
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@50
    move-result p0

    #@51
    return p0

    #@52
    :cond_52
    instance-of v0, p0, Lcom/google/protobuf/ByteString;

    #@54
    if-eqz v0, :cond_5d

    #@56
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result p0

    #@5c
    return p0

    #@5d
    :cond_5d
    instance-of v0, p0, Lcom/google/protobuf/MessageLite;

    #@5f
    if-eqz v0, :cond_6d

    #@61
    move-object v0, p0

    #@62
    check-cast v0, Lcom/google/protobuf/MessageLite;

    #@64
    invoke-interface {v0}, Lcom/google/protobuf/MessageLiteOrBuilder;->getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;

    #@67
    move-result-object v0

    #@68
    if-ne p0, v0, :cond_6b

    #@6a
    goto :goto_6c

    #@6b
    :cond_6b
    move v1, v2

    #@6c
    :goto_6c
    return v1

    #@6d
    :cond_6d
    instance-of v0, p0, Ljava/lang/Enum;

    #@6f
    if-eqz v0, :cond_7c

    #@71
    check-cast p0, Ljava/lang/Enum;

    #@73
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    #@76
    move-result p0

    #@77
    if-nez p0, :cond_7a

    #@79
    goto :goto_7b

    #@7a
    :cond_7a
    move v1, v2

    #@7b
    :goto_7b
    return v1

    #@7c
    :cond_7c
    return v2
.end method

.method private static pascalCaseToSnakeCase(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    const/4 v1, 0x0

    #@d
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@10
    move-result v1

    #@11
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    #@14
    move-result v1

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@18
    const/4 v1, 0x1

    #@19
    :goto_19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@1c
    move-result v2

    #@1d
    if-ge v1, v2, :cond_38

    #@1f
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    #@22
    move-result v2

    #@23
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    #@26
    move-result v3

    #@27
    if-eqz v3, :cond_2e

    #@29
    const-string v3, "_"

    #@2b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    :cond_2e
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    #@31
    move-result v2

    #@32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@35
    add-int/lit8 v1, v1, 0x1

    #@37
    goto :goto_19

    #@38
    :cond_38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    return-object p0
.end method

.method public static printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 8

    #@0
    instance-of v0, p3, Ljava/util/List;

    #@2
    if-eqz v0, :cond_19

    #@4
    check-cast p3, Ljava/util/List;

    #@6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object p3

    #@a
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_18

    #@10
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v0

    #@14
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@17
    goto :goto_a

    #@18
    :cond_18
    return-void

    #@19
    :cond_19
    instance-of v0, p3, Ljava/util/Map;

    #@1b
    if-eqz v0, :cond_38

    #@1d
    check-cast p3, Ljava/util/Map;

    #@1f
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@22
    move-result-object p3

    #@23
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@26
    move-result-object p3

    #@27
    :goto_27
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_37

    #@2d
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@30
    move-result-object v0

    #@31
    check-cast v0, Ljava/util/Map$Entry;

    #@33
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@36
    goto :goto_27

    #@37
    :cond_37
    return-void

    #@38
    :cond_38
    const/16 v0, 0xa

    #@3a
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3d
    invoke-static {p1, p0}, Lcom/google/protobuf/MessageLiteToString;->indent(ILjava/lang/StringBuilder;)V

    #@40
    invoke-static {p2}, Lcom/google/protobuf/MessageLiteToString;->pascalCaseToSnakeCase(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object p2

    #@44
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    instance-of p2, p3, Ljava/lang/String;

    #@49
    const/16 v0, 0x22

    #@4b
    const-string v1, ": \""

    #@4d
    if-eqz p2, :cond_5f

    #@4f
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    check-cast p3, Ljava/lang/String;

    #@54
    invoke-static {p3}, Lcom/google/protobuf/TextFormatEscaper;->escapeText(Ljava/lang/String;)Ljava/lang/String;

    #@57
    move-result-object p1

    #@58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5e
    goto :goto_c0

    #@5f
    :cond_5f
    instance-of p2, p3, Lcom/google/protobuf/ByteString;

    #@61
    if-eqz p2, :cond_73

    #@63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    check-cast p3, Lcom/google/protobuf/ByteString;

    #@68
    invoke-static {p3}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    #@6b
    move-result-object p1

    #@6c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6f
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@72
    goto :goto_c0

    #@73
    :cond_73
    instance-of p2, p3, Lcom/google/protobuf/GeneratedMessageLite;

    #@75
    const-string v0, "}"

    #@77
    const-string v1, "\n"

    #@79
    const-string v2, " {"

    #@7b
    if-eqz p2, :cond_91

    #@7d
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    check-cast p3, Lcom/google/protobuf/GeneratedMessageLite;

    #@82
    add-int/lit8 p2, p1, 0x2

    #@84
    invoke-static {p3, p0, p2}, Lcom/google/protobuf/MessageLiteToString;->reflectivePrintWithIndent(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    #@87
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8a
    invoke-static {p1, p0}, Lcom/google/protobuf/MessageLiteToString;->indent(ILjava/lang/StringBuilder;)V

    #@8d
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@90
    goto :goto_c0

    #@91
    :cond_91
    instance-of p2, p3, Ljava/util/Map$Entry;

    #@93
    if-eqz p2, :cond_b8

    #@95
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@98
    check-cast p3, Ljava/util/Map$Entry;

    #@9a
    add-int/lit8 p2, p1, 0x2

    #@9c
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@9f
    move-result-object v2

    #@a0
    const-string v3, "key"

    #@a2
    invoke-static {p0, p2, v3, v2}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@a5
    const-string v2, "value"

    #@a7
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@aa
    move-result-object p3

    #@ab
    invoke-static {p0, p2, v2, p3}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@ae
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b1
    invoke-static {p1, p0}, Lcom/google/protobuf/MessageLiteToString;->indent(ILjava/lang/StringBuilder;)V

    #@b4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b7
    goto :goto_c0

    #@b8
    :cond_b8
    const-string p1, ": "

    #@ba
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@bd
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@c0
    :goto_c0
    return-void
.end method

.method private static reflectivePrintWithIndent(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V
    .registers 19

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move/from16 v2, p2

    #@6
    new-instance v3, Ljava/util/HashSet;

    #@8
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    #@b
    new-instance v4, Ljava/util/HashMap;

    #@d
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    #@10
    new-instance v5, Ljava/util/TreeMap;

    #@12
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    #@15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@18
    move-result-object v6

    #@19
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    #@1c
    move-result-object v6

    #@1d
    array-length v7, v6

    #@1e
    const/4 v8, 0x0

    #@1f
    move v9, v8

    #@20
    :goto_20
    const-string v10, "get"

    #@22
    const-string v11, "has"

    #@24
    const-string v12, "set"

    #@26
    const/4 v13, 0x3

    #@27
    if-ge v9, v7, :cond_8c

    #@29
    aget-object v14, v6, v9

    #@2b
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    #@2e
    move-result v15

    #@2f
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    #@32
    move-result v15

    #@33
    if-eqz v15, :cond_36

    #@35
    goto :goto_89

    #@36
    :cond_36
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@39
    move-result-object v15

    #@3a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    #@3d
    move-result v15

    #@3e
    if-ge v15, v13, :cond_41

    #@40
    goto :goto_89

    #@41
    :cond_41
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@44
    move-result-object v13

    #@45
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@48
    move-result v12

    #@49
    if-eqz v12, :cond_53

    #@4b
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@4e
    move-result-object v10

    #@4f
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    #@52
    goto :goto_89

    #@53
    :cond_53
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    #@56
    move-result v12

    #@57
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    #@5a
    move-result v12

    #@5b
    if-nez v12, :cond_5e

    #@5d
    goto :goto_89

    #@5e
    :cond_5e
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    #@61
    move-result-object v12

    #@62
    array-length v12, v12

    #@63
    if-eqz v12, :cond_66

    #@65
    goto :goto_89

    #@66
    :cond_66
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@69
    move-result-object v12

    #@6a
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6d
    move-result v11

    #@6e
    if-eqz v11, :cond_78

    #@70
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@73
    move-result-object v10

    #@74
    invoke-virtual {v4, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@77
    goto :goto_89

    #@78
    :cond_78
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@7b
    move-result-object v11

    #@7c
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@7f
    move-result v10

    #@80
    if-eqz v10, :cond_89

    #@82
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    #@85
    move-result-object v10

    #@86
    invoke-virtual {v5, v10, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    :cond_89
    :goto_89
    add-int/lit8 v9, v9, 0x1

    #@8b
    goto :goto_20

    #@8c
    :cond_8c
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    #@8f
    move-result-object v6

    #@90
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@93
    move-result-object v6

    #@94
    :goto_94
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@97
    move-result v7

    #@98
    if-eqz v7, :cond_19a

    #@9a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@9d
    move-result-object v7

    #@9e
    check-cast v7, Ljava/util/Map$Entry;

    #@a0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@a3
    move-result-object v9

    #@a4
    check-cast v9, Ljava/lang/String;

    #@a6
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@a9
    move-result-object v9

    #@aa
    const-string v14, "List"

    #@ac
    invoke-virtual {v9, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@af
    move-result v15

    #@b0
    if-eqz v15, :cond_e9

    #@b2
    const-string v15, "OrBuilderList"

    #@b4
    invoke-virtual {v9, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@b7
    move-result v15

    #@b8
    if-nez v15, :cond_e9

    #@ba
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@bd
    move-result v14

    #@be
    if-nez v14, :cond_e9

    #@c0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@c3
    move-result-object v14

    #@c4
    check-cast v14, Ljava/lang/reflect/Method;

    #@c6
    if-eqz v14, :cond_e9

    #@c8
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    #@cb
    move-result-object v15

    #@cc
    const-class v13, Ljava/util/List;

    #@ce
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@d1
    move-result v13

    #@d2
    if-eqz v13, :cond_e9

    #@d4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@d7
    move-result v7

    #@d8
    add-int/lit8 v7, v7, -0x4

    #@da
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@dd
    move-result-object v7

    #@de
    new-array v9, v8, [Ljava/lang/Object;

    #@e0
    invoke-static {v14, v0, v9}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@e3
    move-result-object v9

    #@e4
    invoke-static {v1, v2, v7, v9}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@e7
    const/4 v13, 0x3

    #@e8
    goto :goto_94

    #@e9
    :cond_e9
    const-string v13, "Map"

    #@eb
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@ee
    move-result v14

    #@ef
    if-eqz v14, :cond_133

    #@f1
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f4
    move-result v13

    #@f5
    if-nez v13, :cond_133

    #@f7
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@fa
    move-result-object v13

    #@fb
    check-cast v13, Ljava/lang/reflect/Method;

    #@fd
    if-eqz v13, :cond_133

    #@ff
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    #@102
    move-result-object v14

    #@103
    const-class v15, Ljava/util/Map;

    #@105
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@108
    move-result v14

    #@109
    if-eqz v14, :cond_133

    #@10b
    const-class v14, Ljava/lang/Deprecated;

    #@10d
    invoke-virtual {v13, v14}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    #@110
    move-result v14

    #@111
    if-nez v14, :cond_133

    #@113
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getModifiers()I

    #@116
    move-result v14

    #@117
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    #@11a
    move-result v14

    #@11b
    if-eqz v14, :cond_133

    #@11d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@120
    move-result v7

    #@121
    const/4 v14, 0x3

    #@122
    sub-int/2addr v7, v14

    #@123
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@126
    move-result-object v7

    #@127
    new-array v9, v8, [Ljava/lang/Object;

    #@129
    invoke-static {v13, v0, v9}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@12c
    move-result-object v9

    #@12d
    invoke-static {v1, v2, v7, v9}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@130
    :cond_130
    :goto_130
    move v13, v14

    #@131
    goto/16 :goto_94

    #@133
    :cond_133
    const/4 v14, 0x3

    #@134
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@137
    move-result-object v13

    #@138
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    #@13b
    move-result v13

    #@13c
    if-nez v13, :cond_13f

    #@13e
    :goto_13e
    goto :goto_130

    #@13f
    :cond_13f
    const-string v13, "Bytes"

    #@141
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@144
    move-result v13

    #@145
    if-eqz v13, :cond_164

    #@147
    new-instance v13, Ljava/lang/StringBuilder;

    #@149
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@14c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    #@14f
    move-result v15

    #@150
    add-int/lit8 v15, v15, -0x5

    #@152
    invoke-virtual {v9, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@155
    move-result-object v15

    #@156
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@159
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@15c
    move-result-object v13

    #@15d
    invoke-virtual {v5, v13}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    #@160
    move-result v13

    #@161
    if-eqz v13, :cond_164

    #@163
    goto :goto_13e

    #@164
    :cond_164
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@167
    move-result-object v7

    #@168
    check-cast v7, Ljava/lang/reflect/Method;

    #@16a
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@16d
    move-result-object v13

    #@16e
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@171
    move-result-object v13

    #@172
    check-cast v13, Ljava/lang/reflect/Method;

    #@174
    if-eqz v7, :cond_130

    #@176
    new-array v15, v8, [Ljava/lang/Object;

    #@178
    invoke-static {v7, v0, v15}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@17b
    move-result-object v7

    #@17c
    if-nez v13, :cond_188

    #@17e
    invoke-static {v7}, Lcom/google/protobuf/MessageLiteToString;->isDefaultValue(Ljava/lang/Object;)Z

    #@181
    move-result v13

    #@182
    if-nez v13, :cond_186

    #@184
    const/4 v13, 0x1

    #@185
    goto :goto_194

    #@186
    :cond_186
    move v13, v8

    #@187
    goto :goto_194

    #@188
    :cond_188
    new-array v15, v8, [Ljava/lang/Object;

    #@18a
    invoke-static {v13, v0, v15}, Lcom/google/protobuf/GeneratedMessageLite;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@18d
    move-result-object v13

    #@18e
    check-cast v13, Ljava/lang/Boolean;

    #@190
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    #@193
    move-result v13

    #@194
    :goto_194
    if-eqz v13, :cond_130

    #@196
    invoke-static {v1, v2, v9, v7}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@199
    goto :goto_130

    #@19a
    :cond_19a
    instance-of v3, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    #@19c
    if-eqz v3, :cond_1d8

    #@19e
    move-object v3, v0

    #@19f
    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    #@1a1
    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/FieldSet;

    #@1a3
    invoke-virtual {v3}, Lcom/google/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    #@1a6
    move-result-object v3

    #@1a7
    :goto_1a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@1aa
    move-result v4

    #@1ab
    if-eqz v4, :cond_1d8

    #@1ad
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b0
    move-result-object v4

    #@1b1
    check-cast v4, Ljava/util/Map$Entry;

    #@1b3
    new-instance v5, Ljava/lang/StringBuilder;

    #@1b5
    const-string v6, "["

    #@1b7
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1ba
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@1bd
    move-result-object v6

    #@1be
    check-cast v6, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    #@1c0
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;->getNumber()I

    #@1c3
    move-result v6

    #@1c4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1c7
    const-string v6, "]"

    #@1c9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1cc
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1cf
    move-result-object v5

    #@1d0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1d3
    move-result-object v4

    #@1d4
    invoke-static {v1, v2, v5, v4}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    #@1d7
    goto :goto_1a7

    #@1d8
    :cond_1d8
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    #@1da
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    #@1dc
    if-eqz v0, :cond_1e1

    #@1de
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->printWithIndent(Ljava/lang/StringBuilder;I)V

    #@1e1
    :cond_1e1
    return-void
.end method

.method public static toString(Lcom/google/protobuf/MessageLite;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const-string v1, "# "

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d
    const/4 p1, 0x0

    #@e
    invoke-static {p0, v0, p1}, Lcom/google/protobuf/MessageLiteToString;->reflectivePrintWithIndent(Lcom/google/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    return-object p0
.end method
