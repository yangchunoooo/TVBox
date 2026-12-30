.class synthetic Lcom/google/protobuf/DescriptorMessageInfoFactory$3;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $SwitchMap$com$google$protobuf$DescriptorProtos$Edition:[I

.field static final synthetic $SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

.field static final synthetic $SwitchMap$com$google$protobuf$JavaType:[I


# direct methods
.method static constructor <clinit>()V
    .registers 12

    #@0
    invoke-static {}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@3
    move-result-object v0

    #@4
    array-length v0, v0

    #@5
    new-array v0, v0, [I

    #@7
    sput-object v0, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@9
    const/4 v1, 0x1

    #@a
    :try_start_a
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BOOL:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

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
    sget-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@15
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->BYTES:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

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
    sget-object v3, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@20
    sget-object v4, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->DOUBLE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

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
    sget-object v4, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@2b
    sget-object v5, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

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
    const/4 v4, 0x5

    #@34
    :try_start_34
    sget-object v5, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@36
    sget-object v6, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@38
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    #@3b
    move-result v6

    #@3c
    aput v4, v5, v6
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3e} :catch_3e

    #@3e
    :catch_3e
    const/4 v5, 0x6

    #@3f
    :try_start_3f
    sget-object v6, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@41
    sget-object v7, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@43
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    #@46
    move-result v7

    #@47
    aput v5, v6, v7
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_49} :catch_49

    #@49
    :catch_49
    const/4 v6, 0x7

    #@4a
    :try_start_4a
    sget-object v7, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@4c
    sget-object v8, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->FLOAT:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@4e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    #@51
    move-result v8

    #@52
    aput v6, v7, v8
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_54} :catch_54

    #@54
    :catch_54
    const/16 v7, 0x8

    #@56
    :try_start_56
    sget-object v8, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@58
    sget-object v9, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->GROUP:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@5a
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    #@5d
    move-result v9

    #@5e
    aput v7, v8, v9
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_60} :catch_60

    #@60
    :catch_60
    const/16 v8, 0x9

    #@62
    :try_start_62
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@64
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->INT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@66
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@69
    move-result v10

    #@6a
    aput v8, v9, v10
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6c} :catch_6c

    #@6c
    :catch_6c
    :try_start_6c
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@6e
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->INT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@70
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@73
    move-result v10

    #@74
    const/16 v11, 0xa

    #@76
    aput v11, v9, v10
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_78} :catch_78

    #@78
    :catch_78
    :try_start_78
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@7a
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@7c
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@7f
    move-result v10

    #@80
    const/16 v11, 0xb

    #@82
    aput v11, v9, v10
    :try_end_84
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_84} :catch_84

    #@84
    :catch_84
    :try_start_84
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@86
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SFIXED32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@88
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@8b
    move-result v10

    #@8c
    const/16 v11, 0xc

    #@8e
    aput v11, v9, v10
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_90} :catch_90

    #@90
    :catch_90
    :try_start_90
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@92
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SFIXED64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@94
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@97
    move-result v10

    #@98
    const/16 v11, 0xd

    #@9a
    aput v11, v9, v10
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_9c} :catch_9c

    #@9c
    :catch_9c
    :try_start_9c
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@9e
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@a0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@a3
    move-result v10

    #@a4
    const/16 v11, 0xe

    #@a6
    aput v11, v9, v10
    :try_end_a8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_a8} :catch_a8

    #@a8
    :catch_a8
    :try_start_a8
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@aa
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->SINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@ac
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@af
    move-result v10

    #@b0
    const/16 v11, 0xf

    #@b2
    aput v11, v9, v10
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_b4} :catch_b4

    #@b4
    :catch_b4
    :try_start_b4
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@b6
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->STRING:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@b8
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@bb
    move-result v10

    #@bc
    const/16 v11, 0x10

    #@be
    aput v11, v9, v10
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_c0} :catch_c0

    #@c0
    :catch_c0
    :try_start_c0
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@c2
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->UINT32:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@c4
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@c7
    move-result v10

    #@c8
    const/16 v11, 0x11

    #@ca
    aput v11, v9, v10
    :try_end_cc
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_cc} :catch_cc

    #@cc
    :catch_cc
    :try_start_cc
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$Type:[I

    #@ce
    sget-object v10, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->UINT64:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    #@d0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@d3
    move-result v10

    #@d4
    const/16 v11, 0x12

    #@d6
    aput v11, v9, v10
    :try_end_d8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_d8} :catch_d8

    #@d8
    :catch_d8
    invoke-static {}, Lcom/google/protobuf/JavaType;->values()[Lcom/google/protobuf/JavaType;

    #@db
    move-result-object v9

    #@dc
    array-length v9, v9

    #@dd
    new-array v9, v9, [I

    #@df
    sput-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@e1
    :try_start_e1
    sget-object v10, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    #@e3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@e6
    move-result v10

    #@e7
    aput v1, v9, v10
    :try_end_e9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e1 .. :try_end_e9} :catch_e9

    #@e9
    :catch_e9
    :try_start_e9
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@eb
    sget-object v10, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    #@ed
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@f0
    move-result v10

    #@f1
    aput v0, v9, v10
    :try_end_f3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e9 .. :try_end_f3} :catch_f3

    #@f3
    :catch_f3
    :try_start_f3
    sget-object v9, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@f5
    sget-object v10, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    #@f7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    #@fa
    move-result v10

    #@fb
    aput v2, v9, v10
    :try_end_fd
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f3 .. :try_end_fd} :catch_fd

    #@fd
    :catch_fd
    :try_start_fd
    sget-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@ff
    sget-object v9, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    #@101
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    #@104
    move-result v9

    #@105
    aput v3, v2, v9
    :try_end_107
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fd .. :try_end_107} :catch_107

    #@107
    :catch_107
    :try_start_107
    sget-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@109
    sget-object v3, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    #@10b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@10e
    move-result v3

    #@10f
    aput v4, v2, v3
    :try_end_111
    .catch Ljava/lang/NoSuchFieldError; {:try_start_107 .. :try_end_111} :catch_111

    #@111
    :catch_111
    :try_start_111
    sget-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@113
    sget-object v3, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    #@115
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@118
    move-result v3

    #@119
    aput v5, v2, v3
    :try_end_11b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_111 .. :try_end_11b} :catch_11b

    #@11b
    :catch_11b
    :try_start_11b
    sget-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@11d
    sget-object v3, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    #@11f
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@122
    move-result v3

    #@123
    aput v6, v2, v3
    :try_end_125
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11b .. :try_end_125} :catch_125

    #@125
    :catch_125
    :try_start_125
    sget-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@127
    sget-object v3, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    #@129
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@12c
    move-result v3

    #@12d
    aput v7, v2, v3
    :try_end_12f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_125 .. :try_end_12f} :catch_12f

    #@12f
    :catch_12f
    :try_start_12f
    sget-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$JavaType:[I

    #@131
    sget-object v3, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    #@133
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@136
    move-result v3

    #@137
    aput v8, v2, v3
    :try_end_139
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12f .. :try_end_139} :catch_139

    #@139
    :catch_139
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$Edition;->values()[Lcom/google/protobuf/DescriptorProtos$Edition;

    #@13c
    move-result-object v2

    #@13d
    array-length v2, v2

    #@13e
    new-array v2, v2, [I

    #@140
    sput-object v2, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$DescriptorProtos$Edition:[I

    #@142
    :try_start_142
    sget-object v3, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO2:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@144
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    #@147
    move-result v3

    #@148
    aput v1, v2, v3
    :try_end_14a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_142 .. :try_end_14a} :catch_14a

    #@14a
    :catch_14a
    :try_start_14a
    sget-object v1, Lcom/google/protobuf/DescriptorMessageInfoFactory$3;->$SwitchMap$com$google$protobuf$DescriptorProtos$Edition:[I

    #@14c
    sget-object v2, Lcom/google/protobuf/DescriptorProtos$Edition;->EDITION_PROTO3:Lcom/google/protobuf/DescriptorProtos$Edition;

    #@14e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    #@151
    move-result v2

    #@152
    aput v0, v1, v2
    :try_end_154
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14a .. :try_end_154} :catch_154

    #@154
    :catch_154
    return-void
.end method
