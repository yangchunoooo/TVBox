.class public final Lcom/google/protobuf/Descriptors$Descriptor;
.super Lcom/google/protobuf/Descriptors$GenericDescriptor;


# instance fields
.field private final containingType:Lcom/google/protobuf/Descriptors$Descriptor;

.field private final enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

.field private final extensionRangeLowerBounds:[I

.field private final extensionRangeUpperBounds:[I

.field private final extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private final fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private final fieldsSortedByNumber:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private final file:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private final fullName:Ljava/lang/String;

.field private final index:I

.field private final nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

.field private final oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

.field private volatile options:Lcom/google/protobuf/DescriptorProtos$MessageOptions;

.field private proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

.field private final realOneofCount:I


# direct methods
.method private constructor <init>(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;I)V
    .registers 15

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;-><init>(Lcom/google/protobuf/Descriptors$1;)V

    #@4
    if-nez p3, :cond_9

    #@6
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@8
    goto :goto_b

    #@9
    :cond_9
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@b
    :goto_b
    iput p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->index:I

    #@d
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@f
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getName()Ljava/lang/String;

    #@12
    move-result-object p4

    #@13
    # invokes: Lcom/google/protobuf/Descriptors;->computeFullName(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/Descriptors;->access$2600(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object p4

    #@17
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fullName:Ljava/lang/String;

    #@19
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@1b
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$Descriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@1d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDeclCount()I

    #@20
    move-result p3

    #@21
    if-lez p3, :cond_2a

    #@23
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDeclCount()I

    #@26
    move-result p3

    #@27
    new-array p3, p3, [Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@29
    goto :goto_2e

    #@2a
    :cond_2a
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_ONEOF_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$OneofDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$2500()[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@2d
    move-result-object p3

    #@2e
    :goto_2e
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@30
    const/4 p3, 0x0

    #@31
    move p4, p3

    #@32
    :goto_32
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDeclCount()I

    #@35
    move-result v1

    #@36
    if-ge p4, v1, :cond_4d

    #@38
    iget-object v7, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@3a
    new-instance v8, Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@3c
    invoke-virtual {p1, p4}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDecl(I)Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

    #@3f
    move-result-object v2

    #@40
    const/4 v6, 0x0

    #@41
    move-object v1, v8

    #@42
    move-object v3, p2

    #@43
    move-object v4, p0

    #@44
    move v5, p4

    #@45
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/Descriptors$OneofDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;ILcom/google/protobuf/Descriptors$1;)V

    #@48
    aput-object v8, v7, p4

    #@4a
    add-int/lit8 p4, p4, 0x1

    #@4c
    goto :goto_32

    #@4d
    :cond_4d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getNestedTypeCount()I

    #@50
    move-result p4

    #@51
    if-lez p4, :cond_5a

    #@53
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getNestedTypeCount()I

    #@56
    move-result p4

    #@57
    new-array p4, p4, [Lcom/google/protobuf/Descriptors$Descriptor;

    #@59
    goto :goto_5e

    #@5a
    :cond_5a
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$Descriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$300()[Lcom/google/protobuf/Descriptors$Descriptor;

    #@5d
    move-result-object p4

    #@5e
    :goto_5e
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@60
    move p4, p3

    #@61
    :goto_61
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getNestedTypeCount()I

    #@64
    move-result v1

    #@65
    if-ge p4, v1, :cond_77

    #@67
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@69
    new-instance v2, Lcom/google/protobuf/Descriptors$Descriptor;

    #@6b
    invoke-virtual {p1, p4}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getNestedType(I)Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@6e
    move-result-object v3

    #@6f
    invoke-direct {v2, v3, p2, p0, p4}, Lcom/google/protobuf/Descriptors$Descriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;I)V

    #@72
    aput-object v2, v1, p4

    #@74
    add-int/lit8 p4, p4, 0x1

    #@76
    goto :goto_61

    #@77
    :cond_77
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getEnumTypeCount()I

    #@7a
    move-result p4

    #@7b
    if-lez p4, :cond_84

    #@7d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getEnumTypeCount()I

    #@80
    move-result p4

    #@81
    new-array p4, p4, [Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@83
    goto :goto_88

    #@84
    :cond_84
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_ENUM_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$EnumDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$500()[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@87
    move-result-object p4

    #@88
    :goto_88
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@8a
    move p4, p3

    #@8b
    :goto_8b
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getEnumTypeCount()I

    #@8e
    move-result v1

    #@8f
    if-ge p4, v1, :cond_a6

    #@91
    iget-object v7, p0, Lcom/google/protobuf/Descriptors$Descriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@93
    new-instance v8, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@95
    invoke-virtual {p1, p4}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getEnumType(I)Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@98
    move-result-object v2

    #@99
    const/4 v6, 0x0

    #@9a
    move-object v1, v8

    #@9b
    move-object v3, p2

    #@9c
    move-object v4, p0

    #@9d
    move v5, p4

    #@9e
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/Descriptors$EnumDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;ILcom/google/protobuf/Descriptors$1;)V

    #@a1
    aput-object v8, v7, p4

    #@a3
    add-int/lit8 p4, p4, 0x1

    #@a5
    goto :goto_8b

    #@a6
    :cond_a6
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getFieldCount()I

    #@a9
    move-result p4

    #@aa
    if-lez p4, :cond_b3

    #@ac
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getFieldCount()I

    #@af
    move-result p4

    #@b0
    new-array p4, p4, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@b2
    goto :goto_b7

    #@b3
    :cond_b3
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@b6
    move-result-object p4

    #@b7
    :goto_b7
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@b9
    move p4, p3

    #@ba
    :goto_ba
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getFieldCount()I

    #@bd
    move-result v1

    #@be
    if-ge p4, v1, :cond_d6

    #@c0
    iget-object v8, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@c2
    new-instance v9, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@c4
    invoke-virtual {p1, p4}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getField(I)Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@c7
    move-result-object v2

    #@c8
    const/4 v6, 0x0

    #@c9
    const/4 v7, 0x0

    #@ca
    move-object v1, v9

    #@cb
    move-object v3, p2

    #@cc
    move-object v4, p0

    #@cd
    move v5, p4

    #@ce
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/Descriptors$FieldDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;IZLcom/google/protobuf/Descriptors$1;)V

    #@d1
    aput-object v9, v8, p4

    #@d3
    add-int/lit8 p4, p4, 0x1

    #@d5
    goto :goto_ba

    #@d6
    :cond_d6
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getFieldCount()I

    #@d9
    move-result p4

    #@da
    if-lez p4, :cond_e5

    #@dc
    iget-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@de
    invoke-virtual {p4}, [Lcom/google/protobuf/Descriptors$FieldDescriptor;->clone()Ljava/lang/Object;

    #@e1
    move-result-object p4

    #@e2
    check-cast p4, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@e4
    goto :goto_e9

    #@e5
    :cond_e5
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@e8
    move-result-object p4

    #@e9
    :goto_e9
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fieldsSortedByNumber:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@eb
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionCount()I

    #@ee
    move-result p4

    #@ef
    if-lez p4, :cond_f8

    #@f1
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionCount()I

    #@f4
    move-result p4

    #@f5
    new-array p4, p4, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@f7
    goto :goto_fc

    #@f8
    :cond_f8
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@fb
    move-result-object p4

    #@fc
    :goto_fc
    iput-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@fe
    move p4, p3

    #@ff
    :goto_ff
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionCount()I

    #@102
    move-result v1

    #@103
    if-ge p4, v1, :cond_11b

    #@105
    iget-object v8, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@107
    new-instance v9, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@109
    invoke-virtual {p1, p4}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtension(I)Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@10c
    move-result-object v2

    #@10d
    const/4 v6, 0x1

    #@10e
    const/4 v7, 0x0

    #@10f
    move-object v1, v9

    #@110
    move-object v3, p2

    #@111
    move-object v4, p0

    #@112
    move v5, p4

    #@113
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/Descriptors$FieldDescriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;IZLcom/google/protobuf/Descriptors$1;)V

    #@116
    aput-object v9, v8, p4

    #@118
    add-int/lit8 p4, p4, 0x1

    #@11a
    goto :goto_ff

    #@11b
    :cond_11b
    move p4, p3

    #@11c
    :goto_11c
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDeclCount()I

    #@11f
    move-result v1

    #@120
    if-ge p4, v1, :cond_139

    #@122
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@124
    aget-object v1, v1, p4

    #@126
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->getFieldCount()I

    #@129
    move-result v2

    #@12a
    new-array v2, v2, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@12c
    # setter for: Lcom/google/protobuf/Descriptors$OneofDescriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->access$2802(Lcom/google/protobuf/Descriptors$OneofDescriptor;[Lcom/google/protobuf/Descriptors$FieldDescriptor;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@12f
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@131
    aget-object v1, v1, p4

    #@133
    # setter for: Lcom/google/protobuf/Descriptors$OneofDescriptor;->fieldCount:I
    invoke-static {v1, p3}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->access$2902(Lcom/google/protobuf/Descriptors$OneofDescriptor;I)I

    #@136
    add-int/lit8 p4, p4, 0x1

    #@138
    goto :goto_11c

    #@139
    :cond_139
    move p4, p3

    #@13a
    :goto_13a
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getFieldCount()I

    #@13d
    move-result v1

    #@13e
    if-ge p4, v1, :cond_15b

    #@140
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@142
    aget-object v1, v1, p4

    #@144
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@147
    move-result-object v1

    #@148
    if-eqz v1, :cond_158

    #@14a
    # getter for: Lcom/google/protobuf/Descriptors$OneofDescriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {v1}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->access$2800(Lcom/google/protobuf/Descriptors$OneofDescriptor;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@14d
    move-result-object v2

    #@14e
    # operator++ for: Lcom/google/protobuf/Descriptors$OneofDescriptor;->fieldCount:I
    invoke-static {v1}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->access$2908(Lcom/google/protobuf/Descriptors$OneofDescriptor;)I

    #@151
    move-result v1

    #@152
    iget-object v3, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@154
    aget-object v3, v3, p4

    #@156
    aput-object v3, v2, v1

    #@158
    :cond_158
    add-int/lit8 p4, p4, 0x1

    #@15a
    goto :goto_13a

    #@15b
    :cond_15b
    iget-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@15d
    array-length v1, p4

    #@15e
    move v2, p3

    #@15f
    move v3, v2

    #@160
    :goto_160
    if-ge v2, v1, :cond_17a

    #@162
    aget-object v4, p4, v2

    #@164
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->isSynthetic()Z

    #@167
    move-result v4

    #@168
    if-eqz v4, :cond_16d

    #@16a
    add-int/lit8 v3, v3, 0x1

    #@16c
    goto :goto_16f

    #@16d
    :cond_16d
    if-gtz v3, :cond_172

    #@16f
    :goto_16f
    add-int/lit8 v2, v2, 0x1

    #@171
    goto :goto_160

    #@172
    :cond_172
    new-instance p1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@174
    const-string p2, "Synthetic oneofs must come last."

    #@176
    invoke-direct {p1, p0, p2, v0}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@179
    throw p1

    #@17a
    :cond_17a
    iget-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@17c
    array-length p4, p4

    #@17d
    sub-int/2addr p4, v3

    #@17e
    iput p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->realOneofCount:I

    #@180
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {p2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@183
    move-result-object p2

    #@184
    invoke-virtual {p2, p0}, Lcom/google/protobuf/Descriptors$DescriptorPool;->addSymbol(Lcom/google/protobuf/Descriptors$GenericDescriptor;)V

    #@187
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionRangeCount()I

    #@18a
    move-result p2

    #@18b
    if-lez p2, :cond_1cf

    #@18d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionRangeCount()I

    #@190
    move-result p2

    #@191
    new-array p2, p2, [I

    #@193
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeLowerBounds:[I

    #@195
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionRangeCount()I

    #@198
    move-result p2

    #@199
    new-array p2, p2, [I

    #@19b
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeUpperBounds:[I

    #@19d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionRangeList()Ljava/util/List;

    #@1a0
    move-result-object p1

    #@1a1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1a4
    move-result-object p1

    #@1a5
    :goto_1a5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@1a8
    move-result p2

    #@1a9
    if-eqz p2, :cond_1c4

    #@1ab
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1ae
    move-result-object p2

    #@1af
    check-cast p2, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;

    #@1b1
    iget-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeLowerBounds:[I

    #@1b3
    invoke-virtual {p2}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;->getStart()I

    #@1b6
    move-result v0

    #@1b7
    aput v0, p4, p3

    #@1b9
    iget-object p4, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeUpperBounds:[I

    #@1bb
    invoke-virtual {p2}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;->getEnd()I

    #@1be
    move-result p2

    #@1bf
    aput p2, p4, p3

    #@1c1
    add-int/lit8 p3, p3, 0x1

    #@1c3
    goto :goto_1a5

    #@1c4
    :cond_1c4
    iget-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeLowerBounds:[I

    #@1c6
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    #@1c9
    iget-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeUpperBounds:[I

    #@1cb
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    #@1ce
    goto :goto_1db

    #@1cf
    :cond_1cf
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_INT_ARRAY:[I
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$3100()[I

    #@1d2
    move-result-object p1

    #@1d3
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeLowerBounds:[I

    #@1d5
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_INT_ARRAY:[I
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$3100()[I

    #@1d8
    move-result-object p1

    #@1d9
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeUpperBounds:[I

    #@1db
    :goto_1db
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;ILcom/google/protobuf/Descriptors$1;)V
    .registers 6

    #@0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Descriptors$Descriptor;-><init>(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$Descriptor;I)V

    #@3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;-><init>(Lcom/google/protobuf/Descriptors$1;)V

    #@4
    const/16 v1, 0x2e

    #@6
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    #@9
    move-result v1

    #@a
    const/4 v2, -0x1

    #@b
    const/4 v3, 0x0

    #@c
    if-eq v1, v2, :cond_19

    #@e
    add-int/lit8 v2, v1, 0x1

    #@10
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@17
    move-result-object v1

    #@18
    goto :goto_1c

    #@19
    :cond_19
    const-string v1, ""

    #@1b
    move-object v2, p1

    #@1c
    :goto_1c
    iput v3, p0, Lcom/google/protobuf/Descriptors$Descriptor;->index:I

    #@1e
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->newBuilder()Lcom/google/protobuf/DescriptorProtos$DescriptorProto$Builder;

    #@21
    move-result-object v4

    #@22
    invoke-virtual {v4, v2}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$Builder;->setName(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$DescriptorProto$Builder;

    #@25
    move-result-object v2

    #@26
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;->newBuilder()Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange$Builder;

    #@29
    move-result-object v4

    #@2a
    const/4 v5, 0x1

    #@2b
    invoke-virtual {v4, v5}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange$Builder;->setStart(I)Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange$Builder;

    #@2e
    move-result-object v4

    #@2f
    const/high16 v6, 0x20000000

    #@31
    invoke-virtual {v4, v6}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange$Builder;->setEnd(I)Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange$Builder;

    #@34
    move-result-object v4

    #@35
    invoke-virtual {v4}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange$Builder;->build()Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;

    #@38
    move-result-object v4

    #@39
    invoke-virtual {v2, v4}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$Builder;->addExtensionRange(Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;)Lcom/google/protobuf/DescriptorProtos$DescriptorProto$Builder;

    #@3c
    move-result-object v2

    #@3d
    invoke-virtual {v2}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$Builder;->build()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@40
    move-result-object v2

    #@41
    iput-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@43
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fullName:Ljava/lang/String;

    #@45
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@47
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$Descriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$300()[Lcom/google/protobuf/Descriptors$Descriptor;

    #@4a
    move-result-object p1

    #@4b
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@4d
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_ENUM_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$EnumDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$500()[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@50
    move-result-object p1

    #@51
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@53
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@56
    move-result-object p1

    #@57
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@59
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@5c
    move-result-object p1

    #@5d
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fieldsSortedByNumber:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@5f
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_FIELD_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$900()[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@62
    move-result-object p1

    #@63
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@65
    # getter for: Lcom/google/protobuf/Descriptors;->EMPTY_ONEOF_DESCRIPTORS:[Lcom/google/protobuf/Descriptors$OneofDescriptor;
    invoke-static {}, Lcom/google/protobuf/Descriptors;->access$2500()[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@68
    move-result-object p1

    #@69
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@6b
    iput v3, p0, Lcom/google/protobuf/Descriptors$Descriptor;->realOneofCount:I

    #@6d
    new-instance p1, Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@6f
    invoke-direct {p1, v1, p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;-><init>(Ljava/lang/String;Lcom/google/protobuf/Descriptors$Descriptor;)V

    #@72
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@74
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$GenericDescriptor;->parent:Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@76
    filled-new-array {v5}, [I

    #@79
    move-result-object p1

    #@7a
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeLowerBounds:[I

    #@7c
    filled-new-array {v6}, [I

    #@7f
    move-result-object p1

    #@80
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeUpperBounds:[I

    #@82
    return-void
.end method

.method public static synthetic access$1100(Lcom/google/protobuf/Descriptors$Descriptor;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$Descriptor;->resolveAllFeatures()V

    #@3
    return-void
.end method

.method public static synthetic access$1500(Lcom/google/protobuf/Descriptors$Descriptor;)V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$Descriptor;->crossLink()V

    #@3
    return-void
.end method

.method public static synthetic access$1800(Lcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/Descriptors$Descriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)V

    #@3
    return-void
.end method

.method private crossLink()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    move v3, v2

    #@5
    :goto_5
    if-ge v3, v1, :cond_f

    #@7
    aget-object v4, v0, v3

    #@9
    invoke-direct {v4}, Lcom/google/protobuf/Descriptors$Descriptor;->crossLink()V

    #@c
    add-int/lit8 v3, v3, 0x1

    #@e
    goto :goto_5

    #@f
    :cond_f
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@11
    array-length v1, v0

    #@12
    move v3, v2

    #@13
    :goto_13
    if-ge v3, v1, :cond_1d

    #@15
    aget-object v4, v0, v3

    #@17
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->crossLink()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$1700(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@1a
    add-int/lit8 v3, v3, 0x1

    #@1c
    goto :goto_13

    #@1d
    :cond_1d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fieldsSortedByNumber:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1f
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    #@22
    invoke-direct {p0}, Lcom/google/protobuf/Descriptors$Descriptor;->validateNoDuplicateFieldNumbers()V

    #@25
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@27
    array-length v1, v0

    #@28
    :goto_28
    if-ge v2, v1, :cond_32

    #@2a
    aget-object v3, v0, v2

    #@2c
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->crossLink()V
    invoke-static {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$1700(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@2f
    add-int/lit8 v2, v2, 0x1

    #@31
    goto :goto_28

    #@32
    :cond_32
    return-void
.end method

.method private resolveAllFeatures()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@d
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@f
    array-length v1, v0

    #@10
    const/4 v2, 0x0

    #@11
    move v3, v2

    #@12
    :goto_12
    if-ge v3, v1, :cond_1c

    #@14
    aget-object v4, v0, v3

    #@16
    invoke-direct {v4}, Lcom/google/protobuf/Descriptors$Descriptor;->resolveAllFeatures()V

    #@19
    add-int/lit8 v3, v3, 0x1

    #@1b
    goto :goto_12

    #@1c
    :cond_1c
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@1e
    array-length v1, v0

    #@1f
    move v3, v2

    #@20
    :goto_20
    if-ge v3, v1, :cond_2a

    #@22
    aget-object v4, v0, v3

    #@24
    # invokes: Lcom/google/protobuf/Descriptors$EnumDescriptor;->resolveAllFeatures()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->access$1200(Lcom/google/protobuf/Descriptors$EnumDescriptor;)V

    #@27
    add-int/lit8 v3, v3, 0x1

    #@29
    goto :goto_20

    #@2a
    :cond_2a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@2c
    array-length v1, v0

    #@2d
    move v3, v2

    #@2e
    :goto_2e
    if-ge v3, v1, :cond_38

    #@30
    aget-object v4, v0, v3

    #@32
    # invokes: Lcom/google/protobuf/Descriptors$OneofDescriptor;->resolveAllFeatures()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->access$3200(Lcom/google/protobuf/Descriptors$OneofDescriptor;)V

    #@35
    add-int/lit8 v3, v3, 0x1

    #@37
    goto :goto_2e

    #@38
    :cond_38
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3a
    array-length v1, v0

    #@3b
    move v3, v2

    #@3c
    :goto_3c
    if-ge v3, v1, :cond_46

    #@3e
    aget-object v4, v0, v3

    #@40
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->resolveAllFeatures()V
    invoke-static {v4}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$1400(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@43
    add-int/lit8 v3, v3, 0x1

    #@45
    goto :goto_3c

    #@46
    :cond_46
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@48
    array-length v1, v0

    #@49
    :goto_49
    if-ge v2, v1, :cond_53

    #@4b
    aget-object v3, v0, v2

    #@4d
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->resolveAllFeatures()V
    invoke-static {v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$1400(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@50
    add-int/lit8 v2, v2, 0x1

    #@52
    goto :goto_49

    #@53
    :cond_53
    return-void
.end method

.method private setProto(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)V
    .registers 6

    #@0
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@2
    const/4 v0, 0x0

    #@3
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->options:Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@5
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getFeatures()Lcom/google/protobuf/DescriptorProtos$FeatureSet;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p0, v0}, Lcom/google/protobuf/Descriptors$GenericDescriptor;->resolveFeatures(Lcom/google/protobuf/DescriptorProtos$FeatureSet;)V

    #@10
    const/4 v0, 0x0

    #@11
    move v1, v0

    #@12
    :goto_12
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@14
    array-length v3, v2

    #@15
    if-ge v1, v3, :cond_23

    #@17
    aget-object v2, v2, v1

    #@19
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getNestedType(I)Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@1c
    move-result-object v3

    #@1d
    invoke-direct {v2, v3}, Lcom/google/protobuf/Descriptors$Descriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)V

    #@20
    add-int/lit8 v1, v1, 0x1

    #@22
    goto :goto_12

    #@23
    :cond_23
    move v1, v0

    #@24
    :goto_24
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@26
    array-length v3, v2

    #@27
    if-ge v1, v3, :cond_35

    #@29
    aget-object v2, v2, v1

    #@2b
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDecl(I)Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

    #@2e
    move-result-object v3

    #@2f
    # invokes: Lcom/google/protobuf/Descriptors$OneofDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;)V
    invoke-static {v2, v3}, Lcom/google/protobuf/Descriptors$OneofDescriptor;->access$3300(Lcom/google/protobuf/Descriptors$OneofDescriptor;Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;)V

    #@32
    add-int/lit8 v1, v1, 0x1

    #@34
    goto :goto_24

    #@35
    :cond_35
    move v1, v0

    #@36
    :goto_36
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@38
    array-length v3, v2

    #@39
    if-ge v1, v3, :cond_47

    #@3b
    aget-object v2, v2, v1

    #@3d
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getEnumType(I)Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;

    #@40
    move-result-object v3

    #@41
    # invokes: Lcom/google/protobuf/Descriptors$EnumDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;)V
    invoke-static {v2, v3}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->access$1900(Lcom/google/protobuf/Descriptors$EnumDescriptor;Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;)V

    #@44
    add-int/lit8 v1, v1, 0x1

    #@46
    goto :goto_36

    #@47
    :cond_47
    move v1, v0

    #@48
    :goto_48
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@4a
    array-length v3, v2

    #@4b
    if-ge v1, v3, :cond_59

    #@4d
    aget-object v2, v2, v1

    #@4f
    invoke-virtual {p1, v1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getField(I)Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@52
    move-result-object v3

    #@53
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V
    invoke-static {v2, v3}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$2100(Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V

    #@56
    add-int/lit8 v1, v1, 0x1

    #@58
    goto :goto_48

    #@59
    :cond_59
    :goto_59
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@5b
    array-length v2, v1

    #@5c
    if-ge v0, v2, :cond_6a

    #@5e
    aget-object v1, v1, v0

    #@60
    invoke-virtual {p1, v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtension(I)Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;

    #@63
    move-result-object v2

    #@64
    # invokes: Lcom/google/protobuf/Descriptors$FieldDescriptor;->setProto(Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$2100(Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;)V

    #@67
    add-int/lit8 v0, v0, 0x1

    #@69
    goto :goto_59

    #@6a
    :cond_6a
    return-void
.end method

.method private validateNoDuplicateFieldNumbers()V
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    add-int/lit8 v1, v0, 0x1

    #@3
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fieldsSortedByNumber:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@5
    array-length v3, v2

    #@6
    if-ge v1, v3, :cond_52

    #@8
    aget-object v0, v2, v0

    #@a
    aget-object v2, v2, v1

    #@c
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@f
    move-result v3

    #@10
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@13
    move-result v4

    #@14
    if-eq v3, v4, :cond_18

    #@16
    move v0, v1

    #@17
    goto :goto_1

    #@18
    :cond_18
    new-instance v1, Lcom/google/protobuf/Descriptors$DescriptorValidationException;

    #@1a
    new-instance v3, Ljava/lang/StringBuilder;

    #@1c
    const-string v4, "Field number "

    #@1e
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@21
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@24
    move-result v4

    #@25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@28
    const-string v4, " has already been used in \""

    #@2a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;

    #@30
    move-result-object v4

    #@31
    invoke-virtual {v4}, Lcom/google/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    #@34
    move-result-object v4

    #@35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    const-string v4, "\" by field \""

    #@3a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    const-string v0, "\"."

    #@46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4c
    move-result-object v0

    #@4d
    const/4 v3, 0x0

    #@4e
    invoke-direct {v1, v2, v0, v3}, Lcom/google/protobuf/Descriptors$DescriptorValidationException;-><init>(Lcom/google/protobuf/Descriptors$GenericDescriptor;Ljava/lang/String;Lcom/google/protobuf/Descriptors$1;)V

    #@51
    throw v1

    #@52
    :cond_52
    return-void
.end method


# virtual methods
.method public findEnumTypeByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fullName:Ljava/lang/String;

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const/16 v2, 0x2e

    #@12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@1f
    move-result-object p1

    #@20
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@22
    if-eqz v0, :cond_27

    #@24
    check-cast p1, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@26
    return-object p1

    #@27
    :cond_27
    const/4 p1, 0x0

    #@28
    return-object p1
.end method

.method public findFieldByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fullName:Ljava/lang/String;

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const/16 v2, 0x2e

    #@12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@1f
    move-result-object p1

    #@20
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@22
    if-eqz v0, :cond_27

    #@24
    check-cast p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@26
    return-object p1

    #@27
    :cond_27
    const/4 p1, 0x0

    #@28
    return-object p1
.end method

.method public findFieldByNumber(I)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fieldsSortedByNumber:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2
    array-length v1, v0

    #@3
    # getter for: Lcom/google/protobuf/Descriptors$FieldDescriptor;->NUMBER_GETTER:Lcom/google/protobuf/Descriptors$NumberGetter;
    invoke-static {}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->access$2300()Lcom/google/protobuf/Descriptors$NumberGetter;

    #@6
    move-result-object v2

    #@7
    # invokes: Lcom/google/protobuf/Descriptors;->binarySearch([Ljava/lang/Object;ILcom/google/protobuf/Descriptors$NumberGetter;I)Ljava/lang/Object;
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/Descriptors;->access$2400([Ljava/lang/Object;ILcom/google/protobuf/Descriptors$NumberGetter;I)Ljava/lang/Object;

    #@a
    move-result-object p1

    #@b
    check-cast p1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@d
    return-object p1
.end method

.method public findNestedTypeByName(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    # getter for: Lcom/google/protobuf/Descriptors$FileDescriptor;->pool:Lcom/google/protobuf/Descriptors$DescriptorPool;
    invoke-static {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->access$2200(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$DescriptorPool;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fullName:Ljava/lang/String;

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const/16 v2, 0x2e

    #@12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Descriptors$DescriptorPool;->findSymbol(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$GenericDescriptor;

    #@1f
    move-result-object p1

    #@20
    instance-of v0, p1, Lcom/google/protobuf/Descriptors$Descriptor;

    #@22
    if-eqz v0, :cond_27

    #@24
    check-cast p1, Lcom/google/protobuf/Descriptors$Descriptor;

    #@26
    return-object p1

    #@27
    :cond_27
    const/4 p1, 0x0

    #@28
    return-object p1
.end method

.method public getContainingType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->containingType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    return-object v0
.end method

.method public getEnumTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$EnumDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->enumTypes:[Lcom/google/protobuf/Descriptors$EnumDescriptor;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public getExtensions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensions:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public getFields()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fields:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public getFile()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->file:Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@2
    return-object v0
.end method

.method public getFullName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->fullName:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public getIndex()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->index:I

    #@2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getNestedTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$Descriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->nestedTypes:[Lcom/google/protobuf/Descriptors$Descriptor;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public getOneofs()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$OneofDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->options:Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@2
    if-nez v0, :cond_2a

    #@4
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->hasFeatures()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_1c

    #@10
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->toBuilder()Lcom/google/protobuf/DescriptorProtos$MessageOptions$Builder;

    #@13
    move-result-object v0

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions$Builder;->clearFeatures()Lcom/google/protobuf/DescriptorProtos$MessageOptions$Builder;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions$Builder;->build()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@1b
    move-result-object v0

    #@1c
    :cond_1c
    monitor-enter p0

    #@1d
    :try_start_1d
    iget-object v1, p0, Lcom/google/protobuf/Descriptors$Descriptor;->options:Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@1f
    if-nez v1, :cond_26

    #@21
    iput-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->options:Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@23
    goto :goto_26

    #@24
    :catchall_24
    move-exception v0

    #@25
    goto :goto_28

    #@26
    :cond_26
    :goto_26
    monitor-exit p0

    #@27
    goto :goto_2a

    #@28
    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_24

    #@29
    throw v0

    #@2a
    :cond_2a
    :goto_2a
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->options:Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    #@2c
    return-object v0
.end method

.method public getRealOneofs()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Descriptors$OneofDescriptor;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->oneofs:[Lcom/google/protobuf/Descriptors$OneofDescriptor;

    #@2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    iget v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->realOneofCount:I

    #@9
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    #@c
    move-result-object v0

    #@d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@10
    move-result-object v0

    #@11
    return-object v0
.end method

.method public isExtendable()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getExtensionRangeList()Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@9
    move-result v0

    #@a
    xor-int/lit8 v0, v0, 0x1

    #@c
    return v0
.end method

.method public isExtensionNumber(I)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeLowerBounds:[I

    #@2
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-gez v0, :cond_b

    #@9
    not-int v0, v0

    #@a
    sub-int/2addr v0, v1

    #@b
    :cond_b
    if-ltz v0, :cond_14

    #@d
    iget-object v2, p0, Lcom/google/protobuf/Descriptors$Descriptor;->extensionRangeUpperBounds:[I

    #@f
    aget v0, v2, v0

    #@11
    if-ge p1, v0, :cond_14

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 v1, 0x0

    #@15
    :goto_15
    return v1
.end method

.method public isReservedName(Ljava/lang/String;)Z
    .registers 4

    #@0
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@5
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getReservedNameList()Lcom/google/protobuf/ProtocolStringList;

    #@8
    move-result-object v0

    #@9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v0

    #@d
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_21

    #@13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Ljava/lang/String;

    #@19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_d

    #@1f
    const/4 p1, 0x1

    #@20
    return p1

    #@21
    :cond_21
    const/4 p1, 0x0

    #@22
    return p1
.end method

.method public isReservedNumber(I)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getReservedRangeList()Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@9
    move-result-object v0

    #@a
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_24

    #@10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13
    move-result-object v1

    #@14
    check-cast v1, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ReservedRange;

    #@16
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ReservedRange;->getStart()I

    #@19
    move-result v2

    #@1a
    if-gt v2, p1, :cond_a

    #@1c
    invoke-virtual {v1}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto$ReservedRange;->getEnd()I

    #@1f
    move-result v1

    #@20
    if-ge p1, v1, :cond_a

    #@22
    const/4 p1, 0x1

    #@23
    return p1

    #@24
    :cond_24
    const/4 p1, 0x0

    #@25
    return p1
.end method

.method public toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$Descriptor;->proto:Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@2
    return-object v0
.end method

.method public bridge synthetic toProto()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$Descriptor;->toProto()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method
