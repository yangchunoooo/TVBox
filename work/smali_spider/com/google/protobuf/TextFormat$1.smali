.class synthetic Lcom/google/protobuf/TextFormat$1;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

.field static final synthetic $SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    #@0
    invoke-static {}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    array-length v0, v0

    #@5
    new-array v0, v0, [I

    #@7
    sput-object v0, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@9
    const/4 v1, 0x1

    #@a
    :try_start_a
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->INT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    #@f
    move-result v2

    #@10
    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    #@12
    :catch_12
    const/4 v0, 0x2

    #@13
    :try_start_13
    sget-object v2, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@15
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@1a
    move-result v3

    #@1b
    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    #@1d
    :catch_1d
    const/4 v2, 0x3

    #@1e
    :try_start_1e
    sget-object v3, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@20
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SFIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@22
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    #@25
    move-result v4

    #@26
    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    #@28
    :catch_28
    const/4 v3, 0x4

    #@29
    :try_start_29
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@2b
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->INT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@2d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@30
    move-result v5

    #@31
    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    #@33
    :catch_33
    :try_start_33
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@35
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@37
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@3a
    move-result v5

    #@3b
    const/4 v6, 0x5

    #@3c
    aput v6, v4, v5
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    #@3e
    :catch_3e
    :try_start_3e
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@40
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SFIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@42
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@45
    move-result v5

    #@46
    const/4 v6, 0x6

    #@47
    aput v6, v4, v5
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    #@49
    :catch_49
    :try_start_49
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@4b
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BOOL:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@4d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@50
    move-result v5

    #@51
    const/4 v6, 0x7

    #@52
    aput v6, v4, v5
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    #@54
    :catch_54
    :try_start_54
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@56
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FLOAT:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@58
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@5b
    move-result v5

    #@5c
    const/16 v6, 0x8

    #@5e
    aput v6, v4, v5
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_60} :catch_60

    #@60
    :catch_60
    :try_start_60
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@62
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->DOUBLE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@64
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@67
    move-result v5

    #@68
    const/16 v6, 0x9

    #@6a
    aput v6, v4, v5
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6c} :catch_6c

    #@6c
    :catch_6c
    :try_start_6c
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@6e
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->UINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@70
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@73
    move-result v5

    #@74
    const/16 v6, 0xa

    #@76
    aput v6, v4, v5
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_78} :catch_78

    #@78
    :catch_78
    :try_start_78
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@7a
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@7c
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@7f
    move-result v5

    #@80
    const/16 v6, 0xb

    #@82
    aput v6, v4, v5
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_84} :catch_84

    #@84
    :catch_84
    :try_start_84
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@86
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->UINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@88
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@8b
    move-result v5

    #@8c
    const/16 v6, 0xc

    #@8e
    aput v6, v4, v5
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_90} :catch_90

    #@90
    :catch_90
    :try_start_90
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@92
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@94
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@97
    move-result v5

    #@98
    const/16 v6, 0xd

    #@9a
    aput v6, v4, v5
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    :try_start_9c
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@9e
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@a0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@a3
    move-result v5

    #@a4
    const/16 v6, 0xe

    #@a6
    aput v6, v4, v5
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_a8} :catch_a8

    #@a8
    :catch_a8
    :try_start_a8
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@aa
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BYTES:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@ac
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@af
    move-result v5

    #@b0
    const/16 v6, 0xf

    #@b2
    aput v6, v4, v5
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_b4} :catch_b4

    #@b4
    :catch_b4
    :try_start_b4
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@b6
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@b8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@bb
    move-result v5

    #@bc
    const/16 v6, 0x10

    #@be
    aput v6, v4, v5
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_c0} :catch_c0

    #@c0
    :catch_c0
    :try_start_c0
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@c2
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@c4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@c7
    move-result v5

    #@c8
    const/16 v6, 0x11

    #@ca
    aput v6, v4, v5
    :try_end_cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_cc} :catch_cc

    #@cc
    :catch_cc
    :try_start_cc
    sget-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@ce
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@d0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@d3
    move-result v5

    #@d4
    const/16 v6, 0x12

    #@d6
    aput v6, v4, v5
    :try_end_d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_d8} :catch_d8

    #@d8
    :catch_d8
    invoke-static {}, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@db
    move-result-object v4

    #@dc
    array-length v4, v4

    #@dd
    new-array v4, v4, [I

    #@df
    sput-object v4, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

    #@e1
    :try_start_e1
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->BOOLEAN:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@e3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@e6
    move-result v5

    #@e7
    aput v1, v4, v5
    :try_end_e9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e1 .. :try_end_e9} :catch_e9

    #@e9
    :catch_e9
    :try_start_e9
    sget-object v1, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

    #@eb
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->LONG:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@ed
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    #@f0
    move-result v4

    #@f1
    aput v0, v1, v4
    :try_end_f3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e9 .. :try_end_f3} :catch_f3

    #@f3
    :catch_f3
    :try_start_f3
    sget-object v0, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

    #@f5
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->INT:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@f7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@fa
    move-result v1

    #@fb
    aput v2, v0, v1
    :try_end_fd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f3 .. :try_end_fd} :catch_fd

    #@fd
    :catch_fd
    :try_start_fd
    sget-object v0, Lcom/google/protobuf/TextFormat$1;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

    #@ff
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    #@104
    move-result v1

    #@105
    aput v3, v0, v1
    :try_end_107
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fd .. :try_end_107} :catch_107

    #@107
    :catch_107
    return-void
.end method
