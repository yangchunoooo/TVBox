.class public final enum Lcom/google/protobuf/FieldType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/FieldType;

.field public static final enum BYTES_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final EMPTY_TYPES:[Ljava/lang/reflect/Type;

.field public static final enum ENUM:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/FieldType;

.field public static final enum GROUP_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum INT64:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum MAP:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/FieldType;

.field public static final enum MESSAGE_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum STRING:Lcom/google/protobuf/FieldType;

.field public static final enum STRING_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST:Lcom/google/protobuf/FieldType;

.field public static final enum UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

.field private static final VALUES:[Lcom/google/protobuf/FieldType;


# instance fields
.field private final collection:Lcom/google/protobuf/FieldType$Collection;

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final id:I

.field private final javaType:Lcom/google/protobuf/JavaType;

.field private final primitiveScalar:Z


# direct methods
.method private static synthetic $values()[Lcom/google/protobuf/FieldType;
    .registers 51

    #@0
    sget-object v0, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    #@2
    sget-object v1, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    #@4
    sget-object v2, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    #@6
    sget-object v3, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    #@8
    sget-object v4, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    #@a
    sget-object v5, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    #@c
    sget-object v6, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    #@e
    sget-object v7, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    #@10
    sget-object v8, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    #@12
    sget-object v9, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    #@14
    sget-object v10, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    #@16
    sget-object v11, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    #@18
    sget-object v12, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    #@1a
    sget-object v13, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    #@1c
    sget-object v14, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    #@1e
    sget-object v15, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    #@20
    sget-object v16, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    #@22
    sget-object v17, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    #@24
    sget-object v18, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    #@26
    sget-object v19, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    #@28
    sget-object v20, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    #@2a
    sget-object v21, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    #@2c
    sget-object v22, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    #@2e
    sget-object v23, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    #@30
    sget-object v24, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    #@32
    sget-object v25, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    #@34
    sget-object v26, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    #@36
    sget-object v27, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    #@38
    sget-object v28, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    #@3a
    sget-object v29, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    #@3c
    sget-object v30, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    #@3e
    sget-object v31, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    #@40
    sget-object v32, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    #@42
    sget-object v33, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    #@44
    sget-object v34, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    #@46
    sget-object v35, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@48
    sget-object v36, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@4a
    sget-object v37, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@4c
    sget-object v38, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@4e
    sget-object v39, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@50
    sget-object v40, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@52
    sget-object v41, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@54
    sget-object v42, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@56
    sget-object v43, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@58
    sget-object v44, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@5a
    sget-object v45, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@5c
    sget-object v46, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@5e
    sget-object v47, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@60
    sget-object v48, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@62
    sget-object v49, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    #@64
    sget-object v50, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    #@66
    filled-new-array/range {v0 .. v50}, [Lcom/google/protobuf/FieldType;

    #@69
    move-result-object v0

    #@6a
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 17

    #@0
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@2
    sget-object v7, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    #@4
    sget-object v8, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    #@6
    const-string v1, "DOUBLE"

    #@8
    const/4 v2, 0x0

    #@9
    const/4 v3, 0x0

    #@a
    move-object v0, v6

    #@b
    move-object v4, v7

    #@c
    move-object v5, v8

    #@d
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@10
    sput-object v6, Lcom/google/protobuf/FieldType;->DOUBLE:Lcom/google/protobuf/FieldType;

    #@12
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@14
    sget-object v9, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    #@16
    const-string v1, "FLOAT"

    #@18
    const/4 v2, 0x1

    #@19
    const/4 v3, 0x1

    #@1a
    move-object v0, v6

    #@1b
    move-object v5, v9

    #@1c
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@1f
    sput-object v6, Lcom/google/protobuf/FieldType;->FLOAT:Lcom/google/protobuf/FieldType;

    #@21
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@23
    sget-object v10, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    #@25
    const-string v1, "INT64"

    #@27
    const/4 v2, 0x2

    #@28
    const/4 v3, 0x2

    #@29
    move-object v0, v6

    #@2a
    move-object v5, v10

    #@2b
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@2e
    sput-object v6, Lcom/google/protobuf/FieldType;->INT64:Lcom/google/protobuf/FieldType;

    #@30
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@32
    const/4 v2, 0x3

    #@33
    const/4 v3, 0x3

    #@34
    const-string v1, "UINT64"

    #@36
    move-object v0, v6

    #@37
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@3a
    sput-object v6, Lcom/google/protobuf/FieldType;->UINT64:Lcom/google/protobuf/FieldType;

    #@3c
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@3e
    sget-object v11, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    #@40
    const-string v1, "INT32"

    #@42
    const/4 v2, 0x4

    #@43
    const/4 v3, 0x4

    #@44
    move-object v0, v6

    #@45
    move-object v5, v11

    #@46
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@49
    sput-object v6, Lcom/google/protobuf/FieldType;->INT32:Lcom/google/protobuf/FieldType;

    #@4b
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@4d
    const/4 v2, 0x5

    #@4e
    const/4 v3, 0x5

    #@4f
    const-string v1, "FIXED64"

    #@51
    move-object v0, v6

    #@52
    move-object v5, v10

    #@53
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@56
    sput-object v6, Lcom/google/protobuf/FieldType;->FIXED64:Lcom/google/protobuf/FieldType;

    #@58
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@5a
    const/4 v2, 0x6

    #@5b
    const/4 v3, 0x6

    #@5c
    const-string v1, "FIXED32"

    #@5e
    move-object v0, v6

    #@5f
    move-object v5, v11

    #@60
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@63
    sput-object v6, Lcom/google/protobuf/FieldType;->FIXED32:Lcom/google/protobuf/FieldType;

    #@65
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@67
    sget-object v12, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    #@69
    const-string v1, "BOOL"

    #@6b
    const/4 v2, 0x7

    #@6c
    const/4 v3, 0x7

    #@6d
    move-object v0, v6

    #@6e
    move-object v5, v12

    #@6f
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@72
    sput-object v6, Lcom/google/protobuf/FieldType;->BOOL:Lcom/google/protobuf/FieldType;

    #@74
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@76
    sget-object v13, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    #@78
    const-string v1, "STRING"

    #@7a
    const/16 v2, 0x8

    #@7c
    const/16 v3, 0x8

    #@7e
    move-object v0, v6

    #@7f
    move-object v5, v13

    #@80
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@83
    sput-object v6, Lcom/google/protobuf/FieldType;->STRING:Lcom/google/protobuf/FieldType;

    #@85
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@87
    sget-object v14, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    #@89
    const-string v1, "MESSAGE"

    #@8b
    const/16 v2, 0x9

    #@8d
    const/16 v3, 0x9

    #@8f
    move-object v0, v6

    #@90
    move-object v5, v14

    #@91
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@94
    sput-object v6, Lcom/google/protobuf/FieldType;->MESSAGE:Lcom/google/protobuf/FieldType;

    #@96
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@98
    sget-object v15, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    #@9a
    const-string v1, "BYTES"

    #@9c
    const/16 v2, 0xa

    #@9e
    const/16 v3, 0xa

    #@a0
    move-object v0, v6

    #@a1
    move-object v5, v15

    #@a2
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@a5
    sput-object v6, Lcom/google/protobuf/FieldType;->BYTES:Lcom/google/protobuf/FieldType;

    #@a7
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@a9
    const/16 v2, 0xb

    #@ab
    const/16 v3, 0xb

    #@ad
    const-string v1, "UINT32"

    #@af
    move-object v0, v6

    #@b0
    move-object v5, v11

    #@b1
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@b4
    sput-object v6, Lcom/google/protobuf/FieldType;->UINT32:Lcom/google/protobuf/FieldType;

    #@b6
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@b8
    sget-object v16, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    #@ba
    const-string v1, "ENUM"

    #@bc
    const/16 v2, 0xc

    #@be
    const/16 v3, 0xc

    #@c0
    move-object v0, v6

    #@c1
    move-object/from16 v5, v16

    #@c3
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@c6
    sput-object v6, Lcom/google/protobuf/FieldType;->ENUM:Lcom/google/protobuf/FieldType;

    #@c8
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@ca
    const/16 v2, 0xd

    #@cc
    const/16 v3, 0xd

    #@ce
    const-string v1, "SFIXED32"

    #@d0
    move-object v0, v6

    #@d1
    move-object v5, v11

    #@d2
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@d5
    sput-object v6, Lcom/google/protobuf/FieldType;->SFIXED32:Lcom/google/protobuf/FieldType;

    #@d7
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@d9
    const/16 v2, 0xe

    #@db
    const/16 v3, 0xe

    #@dd
    const-string v1, "SFIXED64"

    #@df
    move-object v0, v6

    #@e0
    move-object v5, v10

    #@e1
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@e4
    sput-object v6, Lcom/google/protobuf/FieldType;->SFIXED64:Lcom/google/protobuf/FieldType;

    #@e6
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@e8
    const/16 v2, 0xf

    #@ea
    const/16 v3, 0xf

    #@ec
    const-string v1, "SINT32"

    #@ee
    move-object v0, v6

    #@ef
    move-object v5, v11

    #@f0
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@f3
    sput-object v6, Lcom/google/protobuf/FieldType;->SINT32:Lcom/google/protobuf/FieldType;

    #@f5
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@f7
    const/16 v2, 0x10

    #@f9
    const/16 v3, 0x10

    #@fb
    const-string v1, "SINT64"

    #@fd
    move-object v0, v6

    #@fe
    move-object v5, v10

    #@ff
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@102
    sput-object v6, Lcom/google/protobuf/FieldType;->SINT64:Lcom/google/protobuf/FieldType;

    #@104
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@106
    const/16 v2, 0x11

    #@108
    const/16 v3, 0x11

    #@10a
    const-string v1, "GROUP"

    #@10c
    move-object v0, v6

    #@10d
    move-object v5, v14

    #@10e
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@111
    sput-object v6, Lcom/google/protobuf/FieldType;->GROUP:Lcom/google/protobuf/FieldType;

    #@113
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@115
    sget-object v7, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    #@117
    const-string v1, "DOUBLE_LIST"

    #@119
    const/16 v2, 0x12

    #@11b
    const/16 v3, 0x12

    #@11d
    move-object v0, v6

    #@11e
    move-object v4, v7

    #@11f
    move-object v5, v8

    #@120
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@123
    sput-object v6, Lcom/google/protobuf/FieldType;->DOUBLE_LIST:Lcom/google/protobuf/FieldType;

    #@125
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@127
    const/16 v2, 0x13

    #@129
    const/16 v3, 0x13

    #@12b
    const-string v1, "FLOAT_LIST"

    #@12d
    move-object v0, v6

    #@12e
    move-object v5, v9

    #@12f
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@132
    sput-object v6, Lcom/google/protobuf/FieldType;->FLOAT_LIST:Lcom/google/protobuf/FieldType;

    #@134
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@136
    const/16 v2, 0x14

    #@138
    const/16 v3, 0x14

    #@13a
    const-string v1, "INT64_LIST"

    #@13c
    move-object v0, v6

    #@13d
    move-object v5, v10

    #@13e
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@141
    sput-object v6, Lcom/google/protobuf/FieldType;->INT64_LIST:Lcom/google/protobuf/FieldType;

    #@143
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@145
    const/16 v2, 0x15

    #@147
    const/16 v3, 0x15

    #@149
    const-string v1, "UINT64_LIST"

    #@14b
    move-object v0, v6

    #@14c
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@14f
    sput-object v6, Lcom/google/protobuf/FieldType;->UINT64_LIST:Lcom/google/protobuf/FieldType;

    #@151
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@153
    const/16 v2, 0x16

    #@155
    const/16 v3, 0x16

    #@157
    const-string v1, "INT32_LIST"

    #@159
    move-object v0, v6

    #@15a
    move-object v5, v11

    #@15b
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@15e
    sput-object v6, Lcom/google/protobuf/FieldType;->INT32_LIST:Lcom/google/protobuf/FieldType;

    #@160
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@162
    const/16 v2, 0x17

    #@164
    const/16 v3, 0x17

    #@166
    const-string v1, "FIXED64_LIST"

    #@168
    move-object v0, v6

    #@169
    move-object v5, v10

    #@16a
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@16d
    sput-object v6, Lcom/google/protobuf/FieldType;->FIXED64_LIST:Lcom/google/protobuf/FieldType;

    #@16f
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@171
    const/16 v2, 0x18

    #@173
    const/16 v3, 0x18

    #@175
    const-string v1, "FIXED32_LIST"

    #@177
    move-object v0, v6

    #@178
    move-object v5, v11

    #@179
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@17c
    sput-object v6, Lcom/google/protobuf/FieldType;->FIXED32_LIST:Lcom/google/protobuf/FieldType;

    #@17e
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@180
    const/16 v2, 0x19

    #@182
    const/16 v3, 0x19

    #@184
    const-string v1, "BOOL_LIST"

    #@186
    move-object v0, v6

    #@187
    move-object v5, v12

    #@188
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@18b
    sput-object v6, Lcom/google/protobuf/FieldType;->BOOL_LIST:Lcom/google/protobuf/FieldType;

    #@18d
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@18f
    const/16 v2, 0x1a

    #@191
    const/16 v3, 0x1a

    #@193
    const-string v1, "STRING_LIST"

    #@195
    move-object v0, v6

    #@196
    move-object v5, v13

    #@197
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@19a
    sput-object v6, Lcom/google/protobuf/FieldType;->STRING_LIST:Lcom/google/protobuf/FieldType;

    #@19c
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@19e
    const/16 v2, 0x1b

    #@1a0
    const/16 v3, 0x1b

    #@1a2
    const-string v1, "MESSAGE_LIST"

    #@1a4
    move-object v0, v6

    #@1a5
    move-object v5, v14

    #@1a6
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@1a9
    sput-object v6, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    #@1ab
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@1ad
    const/16 v2, 0x1c

    #@1af
    const/16 v3, 0x1c

    #@1b1
    const-string v1, "BYTES_LIST"

    #@1b3
    move-object v0, v6

    #@1b4
    move-object v5, v15

    #@1b5
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@1b8
    sput-object v6, Lcom/google/protobuf/FieldType;->BYTES_LIST:Lcom/google/protobuf/FieldType;

    #@1ba
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@1bc
    const/16 v2, 0x1d

    #@1be
    const/16 v3, 0x1d

    #@1c0
    const-string v1, "UINT32_LIST"

    #@1c2
    move-object v0, v6

    #@1c3
    move-object v5, v11

    #@1c4
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@1c7
    sput-object v6, Lcom/google/protobuf/FieldType;->UINT32_LIST:Lcom/google/protobuf/FieldType;

    #@1c9
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@1cb
    const/16 v2, 0x1e

    #@1cd
    const/16 v3, 0x1e

    #@1cf
    const-string v1, "ENUM_LIST"

    #@1d1
    move-object v0, v6

    #@1d2
    move-object/from16 v5, v16

    #@1d4
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@1d7
    sput-object v6, Lcom/google/protobuf/FieldType;->ENUM_LIST:Lcom/google/protobuf/FieldType;

    #@1d9
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@1db
    const/16 v2, 0x1f

    #@1dd
    const/16 v3, 0x1f

    #@1df
    const-string v1, "SFIXED32_LIST"

    #@1e1
    move-object v0, v6

    #@1e2
    move-object v5, v11

    #@1e3
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@1e6
    sput-object v6, Lcom/google/protobuf/FieldType;->SFIXED32_LIST:Lcom/google/protobuf/FieldType;

    #@1e8
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@1ea
    const/16 v2, 0x20

    #@1ec
    const/16 v3, 0x20

    #@1ee
    const-string v1, "SFIXED64_LIST"

    #@1f0
    move-object v0, v6

    #@1f1
    move-object v5, v10

    #@1f2
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@1f5
    sput-object v6, Lcom/google/protobuf/FieldType;->SFIXED64_LIST:Lcom/google/protobuf/FieldType;

    #@1f7
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@1f9
    const/16 v2, 0x21

    #@1fb
    const/16 v3, 0x21

    #@1fd
    const-string v1, "SINT32_LIST"

    #@1ff
    move-object v0, v6

    #@200
    move-object v5, v11

    #@201
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@204
    sput-object v6, Lcom/google/protobuf/FieldType;->SINT32_LIST:Lcom/google/protobuf/FieldType;

    #@206
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@208
    const/16 v2, 0x22

    #@20a
    const/16 v3, 0x22

    #@20c
    const-string v1, "SINT64_LIST"

    #@20e
    move-object v0, v6

    #@20f
    move-object v5, v10

    #@210
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@213
    sput-object v6, Lcom/google/protobuf/FieldType;->SINT64_LIST:Lcom/google/protobuf/FieldType;

    #@215
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@217
    sget-object v13, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    #@219
    const-string v1, "DOUBLE_LIST_PACKED"

    #@21b
    const/16 v2, 0x23

    #@21d
    const/16 v3, 0x23

    #@21f
    move-object v0, v6

    #@220
    move-object v4, v13

    #@221
    move-object v5, v8

    #@222
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@225
    sput-object v6, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@227
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@229
    const/16 v2, 0x24

    #@22b
    const/16 v3, 0x24

    #@22d
    const-string v1, "FLOAT_LIST_PACKED"

    #@22f
    move-object v0, v6

    #@230
    move-object v5, v9

    #@231
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@234
    sput-object v6, Lcom/google/protobuf/FieldType;->FLOAT_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@236
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@238
    const/16 v2, 0x25

    #@23a
    const/16 v3, 0x25

    #@23c
    const-string v1, "INT64_LIST_PACKED"

    #@23e
    move-object v0, v6

    #@23f
    move-object v5, v10

    #@240
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@243
    sput-object v6, Lcom/google/protobuf/FieldType;->INT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@245
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@247
    const/16 v2, 0x26

    #@249
    const/16 v3, 0x26

    #@24b
    const-string v1, "UINT64_LIST_PACKED"

    #@24d
    move-object v0, v6

    #@24e
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@251
    sput-object v6, Lcom/google/protobuf/FieldType;->UINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@253
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@255
    const/16 v2, 0x27

    #@257
    const/16 v3, 0x27

    #@259
    const-string v1, "INT32_LIST_PACKED"

    #@25b
    move-object v0, v6

    #@25c
    move-object v5, v11

    #@25d
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@260
    sput-object v6, Lcom/google/protobuf/FieldType;->INT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@262
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@264
    const/16 v2, 0x28

    #@266
    const/16 v3, 0x28

    #@268
    const-string v1, "FIXED64_LIST_PACKED"

    #@26a
    move-object v0, v6

    #@26b
    move-object v5, v10

    #@26c
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@26f
    sput-object v6, Lcom/google/protobuf/FieldType;->FIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@271
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@273
    const/16 v2, 0x29

    #@275
    const/16 v3, 0x29

    #@277
    const-string v1, "FIXED32_LIST_PACKED"

    #@279
    move-object v0, v6

    #@27a
    move-object v5, v11

    #@27b
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@27e
    sput-object v6, Lcom/google/protobuf/FieldType;->FIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@280
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@282
    const/16 v2, 0x2a

    #@284
    const/16 v3, 0x2a

    #@286
    const-string v1, "BOOL_LIST_PACKED"

    #@288
    move-object v0, v6

    #@289
    move-object v5, v12

    #@28a
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@28d
    sput-object v6, Lcom/google/protobuf/FieldType;->BOOL_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@28f
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@291
    const/16 v2, 0x2b

    #@293
    const/16 v3, 0x2b

    #@295
    const-string v1, "UINT32_LIST_PACKED"

    #@297
    move-object v0, v6

    #@298
    move-object v5, v11

    #@299
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@29c
    sput-object v6, Lcom/google/protobuf/FieldType;->UINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@29e
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@2a0
    const/16 v2, 0x2c

    #@2a2
    const/16 v3, 0x2c

    #@2a4
    const-string v1, "ENUM_LIST_PACKED"

    #@2a6
    move-object v0, v6

    #@2a7
    move-object/from16 v5, v16

    #@2a9
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@2ac
    sput-object v6, Lcom/google/protobuf/FieldType;->ENUM_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@2ae
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@2b0
    const/16 v2, 0x2d

    #@2b2
    const/16 v3, 0x2d

    #@2b4
    const-string v1, "SFIXED32_LIST_PACKED"

    #@2b6
    move-object v0, v6

    #@2b7
    move-object v5, v11

    #@2b8
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@2bb
    sput-object v6, Lcom/google/protobuf/FieldType;->SFIXED32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@2bd
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@2bf
    const/16 v2, 0x2e

    #@2c1
    const/16 v3, 0x2e

    #@2c3
    const-string v1, "SFIXED64_LIST_PACKED"

    #@2c5
    move-object v0, v6

    #@2c6
    move-object v5, v10

    #@2c7
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@2ca
    sput-object v6, Lcom/google/protobuf/FieldType;->SFIXED64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@2cc
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@2ce
    const/16 v2, 0x2f

    #@2d0
    const/16 v3, 0x2f

    #@2d2
    const-string v1, "SINT32_LIST_PACKED"

    #@2d4
    move-object v0, v6

    #@2d5
    move-object v5, v11

    #@2d6
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@2d9
    sput-object v6, Lcom/google/protobuf/FieldType;->SINT32_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@2db
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@2dd
    const/16 v2, 0x30

    #@2df
    const/16 v3, 0x30

    #@2e1
    const-string v1, "SINT64_LIST_PACKED"

    #@2e3
    move-object v0, v6

    #@2e4
    move-object v5, v10

    #@2e5
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@2e8
    sput-object v6, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    #@2ea
    new-instance v6, Lcom/google/protobuf/FieldType;

    #@2ec
    const/16 v2, 0x31

    #@2ee
    const/16 v3, 0x31

    #@2f0
    const-string v1, "GROUP_LIST"

    #@2f2
    move-object v0, v6

    #@2f3
    move-object v4, v7

    #@2f4
    move-object v5, v14

    #@2f5
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@2f8
    sput-object v6, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    #@2fa
    new-instance v0, Lcom/google/protobuf/FieldType;

    #@2fc
    sget-object v12, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    #@2fe
    sget-object v13, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    #@300
    const-string v9, "MAP"

    #@302
    const/16 v10, 0x32

    #@304
    const/16 v11, 0x32

    #@306
    move-object v8, v0

    #@307
    invoke-direct/range {v8 .. v13}, Lcom/google/protobuf/FieldType;-><init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V

    #@30a
    sput-object v0, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    #@30c
    invoke-static {}, Lcom/google/protobuf/FieldType;->$values()[Lcom/google/protobuf/FieldType;

    #@30f
    move-result-object v0

    #@310
    sput-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    #@312
    const/4 v0, 0x0

    #@313
    new-array v1, v0, [Ljava/lang/reflect/Type;

    #@315
    sput-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    #@317
    invoke-static {}, Lcom/google/protobuf/FieldType;->values()[Lcom/google/protobuf/FieldType;

    #@31a
    move-result-object v1

    #@31b
    array-length v2, v1

    #@31c
    new-array v2, v2, [Lcom/google/protobuf/FieldType;

    #@31e
    sput-object v2, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    #@320
    array-length v2, v1

    #@321
    :goto_321
    if-ge v0, v2, :cond_32e

    #@323
    aget-object v3, v1, v0

    #@325
    sget-object v4, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    #@327
    iget v5, v3, Lcom/google/protobuf/FieldType;->id:I

    #@329
    aput-object v3, v4, v5

    #@32b
    add-int/lit8 v0, v0, 0x1

    #@32d
    goto :goto_321

    #@32e
    :cond_32e
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/google/protobuf/FieldType$Collection;Lcom/google/protobuf/JavaType;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType$Collection;",
            "Lcom/google/protobuf/JavaType;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@3
    iput p3, p0, Lcom/google/protobuf/FieldType;->id:I

    #@5
    iput-object p4, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    #@7
    iput-object p5, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    #@9
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    #@c
    move-result p1

    #@d
    const/4 p2, 0x3

    #@e
    const/4 p3, 0x1

    #@f
    if-eq p1, p3, :cond_1e

    #@11
    if-eq p1, p2, :cond_17

    #@13
    const/4 p1, 0x0

    #@14
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    #@16
    goto :goto_24

    #@17
    :cond_17
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    #@1a
    move-result-object p1

    #@1b
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    #@1d
    goto :goto_24

    #@1e
    :cond_1e
    invoke-virtual {p5}, Lcom/google/protobuf/JavaType;->getBoxedType()Ljava/lang/Class;

    #@21
    move-result-object p1

    #@22
    iput-object p1, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    #@24
    :goto_24
    sget-object p1, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    #@26
    if-ne p4, p1, :cond_38

    #@28
    sget-object p1, Lcom/google/protobuf/FieldType$1;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@2a
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    #@2d
    move-result p4

    #@2e
    aget p1, p1, p4

    #@30
    if-eq p1, p3, :cond_38

    #@32
    const/4 p4, 0x2

    #@33
    if-eq p1, p4, :cond_38

    #@35
    if-eq p1, p2, :cond_38

    #@37
    goto :goto_39

    #@38
    :cond_38
    const/4 p3, 0x0

    #@39
    :goto_39
    iput-boolean p3, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    #@3b
    return-void
.end method

.method public static forId(I)Lcom/google/protobuf/FieldType;
    .registers 3

    #@0
    if-ltz p0, :cond_b

    #@2
    sget-object v0, Lcom/google/protobuf/FieldType;->VALUES:[Lcom/google/protobuf/FieldType;

    #@4
    array-length v1, v0

    #@5
    if-lt p0, v1, :cond_8

    #@7
    goto :goto_b

    #@8
    :cond_8
    aget-object p0, v0, p0

    #@a
    return-object p0

    #@b
    :cond_b
    :goto_b
    const/4 p0, 0x0

    #@c
    return-object p0
.end method

.method private static getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    #@3
    move-result-object v0

    #@4
    array-length v1, v0

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    const-class v3, Ljava/util/List;

    #@8
    if-ge v2, v1, :cond_23

    #@a
    aget-object v4, v0, v2

    #@c
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    #@e
    if-eqz v5, :cond_20

    #@10
    move-object v5, v4

    #@11
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    #@13
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    #@16
    move-result-object v5

    #@17
    check-cast v5, Ljava/lang/Class;

    #@19
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@1c
    move-result v3

    #@1d
    if-eqz v3, :cond_20

    #@1f
    return-object v4

    #@20
    :cond_20
    add-int/lit8 v2, v2, 0x1

    #@22
    goto :goto_6

    #@23
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    #@26
    move-result-object p0

    #@27
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    #@29
    if-eqz v0, :cond_3b

    #@2b
    move-object v0, p0

    #@2c
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    #@2e
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    #@31
    move-result-object v0

    #@32
    check-cast v0, Ljava/lang/Class;

    #@34
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_3b

    #@3a
    return-object p0

    #@3b
    :cond_3b
    const/4 p0, 0x0

    #@3c
    return-object p0
.end method

.method private static getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    #@0
    :goto_0
    const-class v0, Ljava/util/List;

    #@2
    const/4 v1, 0x0

    #@3
    if-eq p0, v0, :cond_77

    #@5
    invoke-static {p0}, Lcom/google/protobuf/FieldType;->getGenericSuperList(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    #@8
    move-result-object v2

    #@9
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    #@b
    if-eqz v3, :cond_5c

    #@d
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    #@f
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    #@12
    move-result-object v0

    #@13
    move v3, v1

    #@14
    :goto_14
    array-length v4, v0

    #@15
    if-ge v3, v4, :cond_54

    #@17
    aget-object v4, v0, v3

    #@19
    instance-of v5, v4, Ljava/lang/reflect/TypeVariable;

    #@1b
    if-eqz v5, :cond_51

    #@1d
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    #@20
    move-result-object v5

    #@21
    array-length v6, p1

    #@22
    array-length v7, v5

    #@23
    if-ne v6, v7, :cond_49

    #@25
    move v6, v1

    #@26
    :goto_26
    array-length v7, v5

    #@27
    if-ge v6, v7, :cond_35

    #@29
    aget-object v7, v5, v6

    #@2b
    if-ne v4, v7, :cond_32

    #@2d
    aget-object v4, p1, v6

    #@2f
    aput-object v4, v0, v3

    #@31
    goto :goto_51

    #@32
    :cond_32
    add-int/lit8 v6, v6, 0x1

    #@34
    goto :goto_26

    #@35
    :cond_35
    new-instance p0, Ljava/lang/RuntimeException;

    #@37
    new-instance p1, Ljava/lang/StringBuilder;

    #@39
    const-string v0, "Unable to find replacement for "

    #@3b
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@3e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object p1

    #@45
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@48
    throw p0

    #@49
    :cond_49
    new-instance p0, Ljava/lang/RuntimeException;

    #@4b
    const-string p1, "Type array mismatch"

    #@4d
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@50
    throw p0

    #@51
    :cond_51
    :goto_51
    add-int/lit8 v3, v3, 0x1

    #@53
    goto :goto_14

    #@54
    :cond_54
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    #@57
    move-result-object p0

    #@58
    check-cast p0, Ljava/lang/Class;

    #@5a
    move-object p1, v0

    #@5b
    goto :goto_0

    #@5c
    :cond_5c
    sget-object p1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    #@5e
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    #@61
    move-result-object v2

    #@62
    array-length v3, v2

    #@63
    :goto_63
    if-ge v1, v3, :cond_72

    #@65
    aget-object v4, v2, v1

    #@67
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@6a
    move-result v5

    #@6b
    if-eqz v5, :cond_6f

    #@6d
    move-object p0, v4

    #@6e
    goto :goto_0

    #@6f
    :cond_6f
    add-int/lit8 v1, v1, 0x1

    #@71
    goto :goto_63

    #@72
    :cond_72
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    #@75
    move-result-object p0

    #@76
    goto :goto_0

    #@77
    :cond_77
    array-length p0, p1

    #@78
    const/4 v0, 0x1

    #@79
    if-ne p0, v0, :cond_7e

    #@7b
    aget-object p0, p1, v1

    #@7d
    return-object p0

    #@7e
    :cond_7e
    new-instance p0, Ljava/lang/RuntimeException;

    #@80
    const-string p1, "Unable to identify parameter type for List<T>"

    #@82
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@85
    throw p0
.end method

.method private isValidForList(Ljava/lang/reflect/Field;)Z
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    #@6
    invoke-virtual {v1}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@d
    move-result v1

    #@e
    if-nez v1, :cond_12

    #@10
    const/4 p1, 0x0

    #@11
    return p1

    #@12
    :cond_12
    sget-object v1, Lcom/google/protobuf/FieldType;->EMPTY_TYPES:[Ljava/lang/reflect/Type;

    #@14
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    #@17
    move-result-object v2

    #@18
    instance-of v2, v2, Ljava/lang/reflect/ParameterizedType;

    #@1a
    if-eqz v2, :cond_26

    #@1c
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    #@1f
    move-result-object p1

    #@20
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    #@22
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    #@25
    move-result-object v1

    #@26
    :cond_26
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldType;->getListParameter(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    #@29
    move-result-object p1

    #@2a
    instance-of v0, p1, Ljava/lang/Class;

    #@2c
    if-nez v0, :cond_30

    #@2e
    const/4 p1, 0x1

    #@2f
    return p1

    #@30
    :cond_30
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->elementType:Ljava/lang/Class;

    #@32
    check-cast p1, Ljava/lang/Class;

    #@34
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@37
    move-result p1

    #@38
    return p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/FieldType;
    .registers 2

    #@0
    const-class v0, Lcom/google/protobuf/FieldType;

    #@2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/FieldType;

    #@8
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/FieldType;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/FieldType;->$VALUES:[Lcom/google/protobuf/FieldType;

    #@2
    invoke-virtual {v0}, [Lcom/google/protobuf/FieldType;->clone()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/google/protobuf/FieldType;

    #@8
    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/JavaType;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    #@2
    return-object v0
.end method

.method public id()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/FieldType;->id:I

    #@2
    return v0
.end method

.method public isList()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType$Collection;->isList()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public isMap()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    #@2
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    #@4
    if-ne v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public isPacked()Z
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public isPrimitiveScalar()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldType;->primitiveScalar:Z

    #@2
    return v0
.end method

.method public isScalar()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    #@2
    sget-object v1, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    #@4
    if-ne v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    #@2
    iget-object v1, p0, Lcom/google/protobuf/FieldType;->collection:Lcom/google/protobuf/FieldType$Collection;

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_f

    #@a
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldType;->isValidForList(Ljava/lang/reflect/Field;)Z

    #@d
    move-result p1

    #@e
    return p1

    #@f
    :cond_f
    iget-object v0, p0, Lcom/google/protobuf/FieldType;->javaType:Lcom/google/protobuf/JavaType;

    #@11
    invoke-virtual {v0}, Lcom/google/protobuf/JavaType;->getType()Ljava/lang/Class;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    #@18
    move-result-object p1

    #@19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@1c
    move-result p1

    #@1d
    return p1
.end method
