.class final Lcom/google/protobuf/FieldSet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/FieldSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/FieldSet<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final fields:Lcom/google/protobuf/SmallSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private hasLazyField:Z

.field private isImmutable:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/FieldSet;

    #@2
    const/4 v1, 0x1

    #@3
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldSet;-><init>(Z)V

    #@6
    sput-object v0, Lcom/google/protobuf/FieldSet;->DEFAULT_INSTANCE:Lcom/google/protobuf/FieldSet;

    #@8
    return-void
.end method

.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap()Lcom/google/protobuf/SmallSortedMap;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@9
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/SmallSortedMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@5
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    #@8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/SmallSortedMap;Lcom/google/protobuf/FieldSet$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldSet;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    #@3
    return-void
.end method

.method private constructor <init>(Z)V
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap()Lcom/google/protobuf/SmallSortedMap;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0, p1}, Lcom/google/protobuf/FieldSet;-><init>(Lcom/google/protobuf/SmallSortedMap;)V

    #@7
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->makeImmutable()V

    #@a
    return-void
.end method

.method public static synthetic access$100(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;
    .registers 3

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$300(Lcom/google/protobuf/FieldSet;)Z
    .registers 1

    #@0
    iget-boolean p0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@2
    return p0
.end method

.method public static synthetic access$302(Lcom/google/protobuf/FieldSet;Z)Z
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@2
    return p1
.end method

.method public static synthetic access$400(Lcom/google/protobuf/FieldSet;)Lcom/google/protobuf/SmallSortedMap;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    return-object p0
.end method

.method public static synthetic access$500(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/FieldSet;->isValidType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$600(Ljava/util/Map$Entry;)Z
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static synthetic access$700(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method private static cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;ZZ)",
            "Lcom/google/protobuf/SmallSortedMap<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/SmallSortedMap;->newFieldMap()Lcom/google/protobuf/SmallSortedMap;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    :goto_9
    if-ge v2, v1, :cond_15

    #@b
    invoke-virtual {p0, v2}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@e
    move-result-object v3

    #@f
    invoke-static {v0, v3, p1, p2}, Lcom/google/protobuf/FieldSet;->cloneFieldEntry(Ljava/util/Map;Ljava/util/Map$Entry;ZZ)V

    #@12
    add-int/lit8 v2, v2, 0x1

    #@14
    goto :goto_9

    #@15
    :cond_15
    invoke-virtual {p0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@18
    move-result-object p0

    #@19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object p0

    #@1d
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_2d

    #@23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v1

    #@27
    check-cast v1, Ljava/util/Map$Entry;

    #@29
    invoke-static {v0, v1, p1, p2}, Lcom/google/protobuf/FieldSet;->cloneFieldEntry(Ljava/util/Map;Ljava/util/Map$Entry;ZZ)V

    #@2c
    goto :goto_1d

    #@2d
    :cond_2d
    return-object v0
.end method

.method private static cloneFieldEntry(Ljava/util/Map;Ljava/util/Map$Entry;ZZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    if-eqz p3, :cond_1a

    #@c
    instance-of p3, p1, Lcom/google/protobuf/LazyField;

    #@e
    if-eqz p3, :cond_1a

    #@10
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@12
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    #@15
    move-result-object p1

    #@16
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    goto :goto_2e

    #@1a
    :cond_1a
    if-eqz p2, :cond_2b

    #@1c
    instance-of p2, p1, Ljava/util/List;

    #@1e
    if-eqz p2, :cond_2b

    #@20
    new-instance p2, Ljava/util/ArrayList;

    #@22
    check-cast p1, Ljava/util/List;

    #@24
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@27
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    goto :goto_2e

    #@2b
    :cond_2b
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    :goto_2e
    return-void
.end method

.method private static cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    instance-of v0, p0, [B

    #@2
    if-eqz v0, :cond_f

    #@4
    check-cast p0, [B

    #@6
    array-length v0, p0

    #@7
    new-array v0, v0, [B

    #@9
    array-length v1, p0

    #@a
    const/4 v2, 0x0

    #@b
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@e
    return-object v0

    #@f
    :cond_f
    return-object p0
.end method

.method public static computeElementSize(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I
    .registers 4

    #@0
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@3
    move-result p1

    #@4
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    #@6
    if-ne p0, v0, :cond_a

    #@8
    mul-int/lit8 p1, p1, 0x2

    #@a
    :cond_a
    invoke-static {p0, p2}, Lcom/google/protobuf/FieldSet;->computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    #@d
    move-result p0

    #@e
    add-int/2addr p1, p0

    #@f
    return p1
.end method

.method public static computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    #@5
    move-result p0

    #@6
    aget p0, v0, p0

    #@8
    packed-switch p0, :pswitch_data_fa

    #@b
    new-instance p0, Ljava/lang/RuntimeException;

    #@d
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    #@f
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@12
    throw p0

    #@13
    :pswitch_13
    instance-of p0, p1, Lcom/google/protobuf/Internal$EnumLite;

    #@15
    if-eqz p0, :cond_22

    #@17
    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    #@19
    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@1c
    move-result p0

    #@1d
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    #@20
    move-result p0

    #@21
    return p0

    #@22
    :cond_22
    check-cast p1, Ljava/lang/Integer;

    #@24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@27
    move-result p0

    #@28
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    #@2b
    move-result p0

    #@2c
    return p0

    #@2d
    :pswitch_2d
    check-cast p1, Ljava/lang/Long;

    #@2f
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@32
    move-result-wide p0

    #@33
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    #@36
    move-result p0

    #@37
    return p0

    #@38
    :pswitch_38
    check-cast p1, Ljava/lang/Integer;

    #@3a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@3d
    move-result p0

    #@3e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    #@41
    move-result p0

    #@42
    return p0

    #@43
    :pswitch_43
    check-cast p1, Ljava/lang/Long;

    #@45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@48
    move-result-wide p0

    #@49
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64SizeNoTag(J)I

    #@4c
    move-result p0

    #@4d
    return p0

    #@4e
    :pswitch_4e
    check-cast p1, Ljava/lang/Integer;

    #@50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@53
    move-result p0

    #@54
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32SizeNoTag(I)I

    #@57
    move-result p0

    #@58
    return p0

    #@59
    :pswitch_59
    check-cast p1, Ljava/lang/Integer;

    #@5b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@5e
    move-result p0

    #@5f
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@62
    move-result p0

    #@63
    return p0

    #@64
    :pswitch_64
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    #@66
    if-eqz p0, :cond_6f

    #@68
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@6a
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    #@6d
    move-result p0

    #@6e
    return p0

    #@6f
    :cond_6f
    check-cast p1, [B

    #@71
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeByteArraySizeNoTag([B)I

    #@74
    move-result p0

    #@75
    return p0

    #@76
    :pswitch_76
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    #@78
    if-eqz p0, :cond_81

    #@7a
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@7c
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    #@7f
    move-result p0

    #@80
    return p0

    #@81
    :cond_81
    check-cast p1, Ljava/lang/String;

    #@83
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    #@86
    move-result p0

    #@87
    return p0

    #@88
    :pswitch_88
    instance-of p0, p1, Lcom/google/protobuf/LazyField;

    #@8a
    if-eqz p0, :cond_93

    #@8c
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@8e
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    #@91
    move-result p0

    #@92
    return p0

    #@93
    :cond_93
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@95
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    #@98
    move-result p0

    #@99
    return p0

    #@9a
    :pswitch_9a
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@9c
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    #@9f
    move-result p0

    #@a0
    return p0

    #@a1
    :pswitch_a1
    check-cast p1, Ljava/lang/Boolean;

    #@a3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    #@a6
    move-result p0

    #@a7
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSizeNoTag(Z)I

    #@aa
    move-result p0

    #@ab
    return p0

    #@ac
    :pswitch_ac
    check-cast p1, Ljava/lang/Integer;

    #@ae
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@b1
    move-result p0

    #@b2
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32SizeNoTag(I)I

    #@b5
    move-result p0

    #@b6
    return p0

    #@b7
    :pswitch_b7
    check-cast p1, Ljava/lang/Long;

    #@b9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@bc
    move-result-wide p0

    #@bd
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64SizeNoTag(J)I

    #@c0
    move-result p0

    #@c1
    return p0

    #@c2
    :pswitch_c2
    check-cast p1, Ljava/lang/Integer;

    #@c4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@c7
    move-result p0

    #@c8
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    #@cb
    move-result p0

    #@cc
    return p0

    #@cd
    :pswitch_cd
    check-cast p1, Ljava/lang/Long;

    #@cf
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@d2
    move-result-wide p0

    #@d3
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@d6
    move-result p0

    #@d7
    return p0

    #@d8
    :pswitch_d8
    check-cast p1, Ljava/lang/Long;

    #@da
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@dd
    move-result-wide p0

    #@de
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    #@e1
    move-result p0

    #@e2
    return p0

    #@e3
    :pswitch_e3
    check-cast p1, Ljava/lang/Float;

    #@e5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    #@e8
    move-result p0

    #@e9
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSizeNoTag(F)I

    #@ec
    move-result p0

    #@ed
    return p0

    #@ee
    :pswitch_ee
    check-cast p1, Ljava/lang/Double;

    #@f0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    #@f3
    move-result-wide p0

    #@f4
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSizeNoTag(D)I

    #@f7
    move-result p0

    #@f8
    return p0

    #@f9
    nop

    #@fa
    :pswitch_data_fa
    .packed-switch 0x1
        :pswitch_ee
        :pswitch_e3
        :pswitch_d8
        :pswitch_cd
        :pswitch_c2
        :pswitch_b7
        :pswitch_ac
        :pswitch_a1
        :pswitch_9a
        :pswitch_88
        :pswitch_76
        :pswitch_64
        :pswitch_59
        :pswitch_4e
        :pswitch_43
        :pswitch_38
        :pswitch_2d
        :pswitch_13
    .end packed-switch
.end method

.method public static computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@3
    move-result-object v0

    #@4
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@7
    move-result v1

    #@8
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_4c

    #@e
    check-cast p1, Ljava/util/List;

    #@10
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@13
    move-result v2

    #@14
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    #@17
    move-result p0

    #@18
    const/4 v3, 0x0

    #@19
    if-eqz p0, :cond_3c

    #@1b
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@1e
    move-result p0

    #@1f
    if-eqz p0, :cond_22

    #@21
    return v3

    #@22
    :cond_22
    move p0, v3

    #@23
    :goto_23
    if-ge v3, v2, :cond_31

    #@25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@28
    move-result-object v4

    #@29
    invoke-static {v0, v4}, Lcom/google/protobuf/FieldSet;->computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    #@2c
    move-result v4

    #@2d
    add-int/2addr p0, v4

    #@2e
    add-int/lit8 v3, v3, 0x1

    #@30
    goto :goto_23

    #@31
    :cond_31
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@34
    move-result p1

    #@35
    add-int/2addr p1, p0

    #@36
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@39
    move-result p0

    #@3a
    add-int/2addr p0, p1

    #@3b
    return p0

    #@3c
    :cond_3c
    move p0, v3

    #@3d
    :goto_3d
    if-ge v3, v2, :cond_4b

    #@3f
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@42
    move-result-object v4

    #@43
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/FieldSet;->computeElementSize(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    #@46
    move-result v4

    #@47
    add-int/2addr p0, v4

    #@48
    add-int/lit8 v3, v3, 0x1

    #@4a
    goto :goto_3d

    #@4b
    :cond_4b
    return p0

    #@4c
    :cond_4c
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/FieldSet;->computeElementSize(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    #@4f
    move-result p0

    #@50
    return p0
.end method

.method public static emptySet()Lcom/google/protobuf/FieldSet;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/FieldSet;->DEFAULT_INSTANCE:Lcom/google/protobuf/FieldSet;

    #@2
    return-object v0
.end method

.method private getMessageSetSerializedSize(Ljava/util/Map$Entry;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@9
    move-result-object v1

    #@a
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@d
    move-result-object v2

    #@e
    sget-object v3, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@10
    if-ne v2, v3, :cond_44

    #@12
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@15
    move-result v2

    #@16
    if-nez v2, :cond_44

    #@18
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    #@1b
    move-result v2

    #@1c
    if-nez v2, :cond_44

    #@1e
    instance-of v0, v1, Lcom/google/protobuf/LazyField;

    #@20
    if-eqz v0, :cond_33

    #@22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@25
    move-result-object p1

    #@26
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@28
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@2b
    move-result p1

    #@2c
    check-cast v1, Lcom/google/protobuf/LazyField;

    #@2e
    invoke-static {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldMessageSetExtensionSize(ILcom/google/protobuf/LazyFieldLite;)I

    #@31
    move-result p1

    #@32
    return p1

    #@33
    :cond_33
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@36
    move-result-object p1

    #@37
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@39
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@3c
    move-result p1

    #@3d
    check-cast v1, Lcom/google/protobuf/MessageLite;

    #@3f
    invoke-static {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSetExtensionSize(ILcom/google/protobuf/MessageLite;)I

    #@42
    move-result p1

    #@43
    return p1

    #@44
    :cond_44
    invoke-static {v0, v1}, Lcom/google/protobuf/FieldSet;->computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    #@47
    move-result p1

    #@48
    return p1
.end method

.method public static getWireFormatForFieldType(Lcom/google/protobuf/WireFormat$FieldType;Z)I
    .registers 2

    #@0
    if-eqz p1, :cond_4

    #@2
    const/4 p0, 0x2

    #@3
    return p0

    #@4
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    #@7
    move-result p0

    #@8
    return p0
.end method

.method private static isInitialized(Ljava/util/Map$Entry;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@6
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@9
    move-result-object v1

    #@a
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@c
    if-ne v1, v2, :cond_39

    #@e
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_30

    #@14
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@17
    move-result-object p0

    #@18
    check-cast p0, Ljava/util/List;

    #@1a
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@1d
    move-result v0

    #@1e
    const/4 v1, 0x0

    #@1f
    move v2, v1

    #@20
    :goto_20
    if-ge v2, v0, :cond_39

    #@22
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@25
    move-result-object v3

    #@26
    invoke-static {v3}, Lcom/google/protobuf/FieldSet;->isMessageFieldValueInitialized(Ljava/lang/Object;)Z

    #@29
    move-result v3

    #@2a
    if-nez v3, :cond_2d

    #@2c
    return v1

    #@2d
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    #@2f
    goto :goto_20

    #@30
    :cond_30
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@33
    move-result-object p0

    #@34
    invoke-static {p0}, Lcom/google/protobuf/FieldSet;->isMessageFieldValueInitialized(Ljava/lang/Object;)Z

    #@37
    move-result p0

    #@38
    return p0

    #@39
    :cond_39
    const/4 p0, 0x1

    #@3a
    return p0
.end method

.method private static isMessageFieldValueInitialized(Ljava/lang/Object;)Z
    .registers 2

    #@0
    instance-of v0, p0, Lcom/google/protobuf/MessageLiteOrBuilder;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p0, Lcom/google/protobuf/MessageLiteOrBuilder;

    #@6
    invoke-interface {p0}, Lcom/google/protobuf/MessageLiteOrBuilder;->isInitialized()Z

    #@9
    move-result p0

    #@a
    return p0

    #@b
    :cond_b
    instance-of p0, p0, Lcom/google/protobuf/LazyField;

    #@d
    if-eqz p0, :cond_11

    #@f
    const/4 p0, 0x1

    #@10
    return p0

    #@11
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@13
    const-string v0, "Wrong object type used with protocol message reflection."

    #@15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@18
    throw p0
.end method

.method private static isValidType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z
    .registers 4

    #@0
    invoke-static {p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    #@5
    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    #@c
    move-result p0

    #@d
    aget p0, v0, p0

    #@f
    const/4 v0, 0x1

    #@10
    const/4 v1, 0x0

    #@11
    packed-switch p0, :pswitch_data_48

    #@14
    return v1

    #@15
    :pswitch_15
    instance-of p0, p1, Lcom/google/protobuf/MessageLite;

    #@17
    if-nez p0, :cond_1f

    #@19
    instance-of p0, p1, Lcom/google/protobuf/LazyField;

    #@1b
    if-eqz p0, :cond_1e

    #@1d
    goto :goto_1f

    #@1e
    :cond_1e
    move v0, v1

    #@1f
    :cond_1f
    :goto_1f
    return v0

    #@20
    :pswitch_20
    instance-of p0, p1, Ljava/lang/Integer;

    #@22
    if-nez p0, :cond_2a

    #@24
    instance-of p0, p1, Lcom/google/protobuf/Internal$EnumLite;

    #@26
    if-eqz p0, :cond_29

    #@28
    goto :goto_2a

    #@29
    :cond_29
    move v0, v1

    #@2a
    :cond_2a
    :goto_2a
    return v0

    #@2b
    :pswitch_2b
    instance-of p0, p1, Lcom/google/protobuf/ByteString;

    #@2d
    if-nez p0, :cond_35

    #@2f
    instance-of p0, p1, [B

    #@31
    if-eqz p0, :cond_34

    #@33
    goto :goto_35

    #@34
    :cond_34
    move v0, v1

    #@35
    :cond_35
    :goto_35
    return v0

    #@36
    :pswitch_36
    instance-of p0, p1, Ljava/lang/String;

    #@38
    return p0

    #@39
    :pswitch_39
    instance-of p0, p1, Ljava/lang/Boolean;

    #@3b
    return p0

    #@3c
    :pswitch_3c
    instance-of p0, p1, Ljava/lang/Double;

    #@3e
    return p0

    #@3f
    :pswitch_3f
    instance-of p0, p1, Ljava/lang/Float;

    #@41
    return p0

    #@42
    :pswitch_42
    instance-of p0, p1, Ljava/lang/Long;

    #@44
    return p0

    #@45
    :pswitch_45
    instance-of p0, p1, Ljava/lang/Integer;

    #@47
    return p0

    #@48
    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_2b
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method

.method private mergeFromField(Ljava/util/Map$Entry;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    instance-of v1, p1, Lcom/google/protobuf/LazyField;

    #@c
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@f
    move-result v2

    #@10
    if-eqz v2, :cond_47

    #@12
    if-nez v1, :cond_3f

    #@14
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@17
    move-result-object v1

    #@18
    check-cast p1, Ljava/util/List;

    #@1a
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@1d
    move-result v2

    #@1e
    if-nez v1, :cond_25

    #@20
    new-instance v1, Ljava/util/ArrayList;

    #@22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    #@25
    :cond_25
    move-object v3, v1

    #@26
    check-cast v3, Ljava/util/List;

    #@28
    const/4 v4, 0x0

    #@29
    :goto_29
    if-ge v4, v2, :cond_39

    #@2b
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2e
    move-result-object v5

    #@2f
    invoke-static {v5}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    #@32
    move-result-object v5

    #@33
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@36
    add-int/lit8 v4, v4, 0x1

    #@38
    goto :goto_29

    #@39
    :cond_39
    iget-object p1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@3b
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    goto :goto_8d

    #@3f
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    #@41
    const-string v0, "Lazy fields can not be repeated"

    #@43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@46
    throw p1

    #@47
    :cond_47
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@4a
    move-result-object v2

    #@4b
    sget-object v3, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@4d
    if-ne v2, v3, :cond_82

    #@4f
    invoke-virtual {p0, v0}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@52
    move-result-object v2

    #@53
    if-nez v2, :cond_64

    #@55
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@57
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    #@5a
    move-result-object p1

    #@5b
    invoke-virtual {v2, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@5e
    if-eqz v1, :cond_8d

    #@60
    const/4 p1, 0x1

    #@61
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@63
    goto :goto_8d

    #@64
    :cond_64
    if-eqz v1, :cond_6c

    #@66
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@68
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    #@6b
    move-result-object p1

    #@6c
    :cond_6c
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@6e
    invoke-interface {v2}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    #@71
    move-result-object v1

    #@72
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@74
    invoke-interface {v0, v1, p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    #@77
    move-result-object p1

    #@78
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    #@7b
    move-result-object p1

    #@7c
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@7e
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@81
    goto :goto_8d

    #@82
    :cond_82
    if-nez v1, :cond_8e

    #@84
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@86
    invoke-static {p1}, Lcom/google/protobuf/FieldSet;->cloneIfMutable(Ljava/lang/Object;)Ljava/lang/Object;

    #@89
    move-result-object p1

    #@8a
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@8d
    :cond_8d
    :goto_8d
    return-void

    #@8e
    :cond_8e
    new-instance p1, Ljava/lang/IllegalStateException;

    #@90
    const-string v0, "Lazy fields must be message-valued"

    #@92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@95
    throw p1
.end method

.method public static newBuilder()Lcom/google/protobuf/FieldSet$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>()",
            "Lcom/google/protobuf/FieldSet$Builder<",
            "TT;>;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/FieldSet$Builder;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldSet$Builder;-><init>(Lcom/google/protobuf/FieldSet$1;)V

    #@6
    return-object v0
.end method

.method public static newFieldSet()Lcom/google/protobuf/FieldSet;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TT;>;>()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/FieldSet;

    #@2
    invoke-direct {v0}, Lcom/google/protobuf/FieldSet;-><init>()V

    #@5
    return-object v0
.end method

.method public static readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Z)Ljava/lang/Object;
    .registers 3

    #@0
    if-eqz p2, :cond_9

    #@2
    sget-object p2, Lcom/google/protobuf/WireFormat$Utf8Validation;->STRICT:Lcom/google/protobuf/WireFormat$Utf8Validation;

    #@4
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/WireFormat;->readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    return-object p0

    #@9
    :cond_9
    sget-object p2, Lcom/google/protobuf/WireFormat$Utf8Validation;->LOOSE:Lcom/google/protobuf/WireFormat$Utf8Validation;

    #@b
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/WireFormat;->readPrimitiveField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method private verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0, p2}, Lcom/google/protobuf/FieldSet;->isValidType(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_b

    #@a
    return-void

    #@b
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@d
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@10
    move-result v1

    #@11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@14
    move-result-object v1

    #@15
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@18
    move-result-object p1

    #@19
    invoke-virtual {p1}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@1c
    move-result-object p1

    #@1d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@20
    move-result-object p2

    #@21
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@24
    move-result-object p2

    #@25
    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    #@28
    move-result-object p1

    #@29
    const-string p2, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    #@2b
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2e
    move-result-object p1

    #@2f
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@32
    throw v0
.end method

.method public static writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    .registers 5

    #@0
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    #@2
    if-ne p1, v0, :cond_a

    #@4
    check-cast p3, Lcom/google/protobuf/MessageLite;

    #@6
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->writeGroup(ILcom/google/protobuf/MessageLite;)V

    #@9
    goto :goto_15

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    invoke-static {p1, v0}, Lcom/google/protobuf/FieldSet;->getWireFormatForFieldType(Lcom/google/protobuf/WireFormat$FieldType;Z)I

    #@e
    move-result v0

    #@f
    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@12
    invoke-static {p0, p1, p3}, Lcom/google/protobuf/FieldSet;->writeElementNoTag(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    #@15
    :goto_15
    return-void
.end method

.method public static writeElementNoTag(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V
    .registers 4

    #@0
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    #@2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    #@5
    move-result p1

    #@6
    aget p1, v0, p1

    #@8
    packed-switch p1, :pswitch_data_dc

    #@b
    goto/16 :goto_db

    #@d
    :pswitch_d
    instance-of p1, p2, Lcom/google/protobuf/Internal$EnumLite;

    #@f
    if-eqz p1, :cond_1c

    #@11
    check-cast p2, Lcom/google/protobuf/Internal$EnumLite;

    #@13
    invoke-interface {p2}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    #@16
    move-result p1

    #@17
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    #@1a
    goto/16 :goto_db

    #@1c
    :cond_1c
    check-cast p2, Ljava/lang/Integer;

    #@1e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@21
    move-result p1

    #@22
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    #@25
    goto/16 :goto_db

    #@27
    :pswitch_27
    check-cast p2, Ljava/lang/Long;

    #@29
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@2c
    move-result-wide p1

    #@2d
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64NoTag(J)V

    #@30
    goto/16 :goto_db

    #@32
    :pswitch_32
    check-cast p2, Ljava/lang/Integer;

    #@34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@37
    move-result p1

    #@38
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32NoTag(I)V

    #@3b
    goto/16 :goto_db

    #@3d
    :pswitch_3d
    check-cast p2, Ljava/lang/Long;

    #@3f
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@42
    move-result-wide p1

    #@43
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64NoTag(J)V

    #@46
    goto/16 :goto_db

    #@48
    :pswitch_48
    check-cast p2, Ljava/lang/Integer;

    #@4a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@4d
    move-result p1

    #@4e
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32NoTag(I)V

    #@51
    goto/16 :goto_db

    #@53
    :pswitch_53
    check-cast p2, Ljava/lang/Integer;

    #@55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@58
    move-result p1

    #@59
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@5c
    goto/16 :goto_db

    #@5e
    :pswitch_5e
    instance-of p1, p2, Lcom/google/protobuf/ByteString;

    #@60
    if-eqz p1, :cond_69

    #@62
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@64
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    #@67
    goto/16 :goto_db

    #@69
    :cond_69
    check-cast p2, [B

    #@6b
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeByteArrayNoTag([B)V

    #@6e
    goto/16 :goto_db

    #@70
    :pswitch_70
    instance-of p1, p2, Lcom/google/protobuf/ByteString;

    #@72
    if-eqz p1, :cond_7a

    #@74
    check-cast p2, Lcom/google/protobuf/ByteString;

    #@76
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    #@79
    goto :goto_db

    #@7a
    :cond_7a
    check-cast p2, Ljava/lang/String;

    #@7c
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeStringNoTag(Ljava/lang/String;)V

    #@7f
    goto :goto_db

    #@80
    :pswitch_80
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@82
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    #@85
    goto :goto_db

    #@86
    :pswitch_86
    check-cast p2, Lcom/google/protobuf/MessageLite;

    #@88
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeGroupNoTag(Lcom/google/protobuf/MessageLite;)V

    #@8b
    goto :goto_db

    #@8c
    :pswitch_8c
    check-cast p2, Ljava/lang/Boolean;

    #@8e
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    #@91
    move-result p1

    #@92
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    #@95
    goto :goto_db

    #@96
    :pswitch_96
    check-cast p2, Ljava/lang/Integer;

    #@98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@9b
    move-result p1

    #@9c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    #@9f
    goto :goto_db

    #@a0
    :pswitch_a0
    check-cast p2, Ljava/lang/Long;

    #@a2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@a5
    move-result-wide p1

    #@a6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    #@a9
    goto :goto_db

    #@aa
    :pswitch_aa
    check-cast p2, Ljava/lang/Integer;

    #@ac
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@af
    move-result p1

    #@b0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    #@b3
    goto :goto_db

    #@b4
    :pswitch_b4
    check-cast p2, Ljava/lang/Long;

    #@b6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@b9
    move-result-wide p1

    #@ba
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    #@bd
    goto :goto_db

    #@be
    :pswitch_be
    check-cast p2, Ljava/lang/Long;

    #@c0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    #@c3
    move-result-wide p1

    #@c4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    #@c7
    goto :goto_db

    #@c8
    :pswitch_c8
    check-cast p2, Ljava/lang/Float;

    #@ca
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    #@cd
    move-result p1

    #@ce
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    #@d1
    goto :goto_db

    #@d2
    :pswitch_d2
    check-cast p2, Ljava/lang/Double;

    #@d4
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    #@d7
    move-result-wide p1

    #@d8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    #@db
    :goto_db
    return-void

    #@dc
    :pswitch_data_dc
    .packed-switch 0x1
        :pswitch_d2
        :pswitch_c8
        :pswitch_be
        :pswitch_b4
        :pswitch_aa
        :pswitch_a0
        :pswitch_96
        :pswitch_8c
        :pswitch_86
        :pswitch_80
        :pswitch_70
        :pswitch_5e
        :pswitch_53
        :pswitch_48
        :pswitch_3d
        :pswitch_32
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public static writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/CodedOutputStream;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@3
    move-result-object v0

    #@4
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@7
    move-result v1

    #@8
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@b
    move-result v2

    #@c
    if-eqz v2, :cond_51

    #@e
    check-cast p1, Ljava/util/List;

    #@10
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@13
    move-result v2

    #@14
    invoke-interface {p0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    #@17
    move-result p0

    #@18
    const/4 v3, 0x0

    #@19
    if-eqz p0, :cond_45

    #@1b
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@1e
    move-result p0

    #@1f
    if-eqz p0, :cond_22

    #@21
    return-void

    #@22
    :cond_22
    const/4 p0, 0x2

    #@23
    invoke-virtual {p2, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    #@26
    move p0, v3

    #@27
    move v1, p0

    #@28
    :goto_28
    if-ge p0, v2, :cond_36

    #@2a
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2d
    move-result-object v4

    #@2e
    invoke-static {v0, v4}, Lcom/google/protobuf/FieldSet;->computeElementSizeNoTag(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)I

    #@31
    move-result v4

    #@32
    add-int/2addr v1, v4

    #@33
    add-int/lit8 p0, p0, 0x1

    #@35
    goto :goto_28

    #@36
    :cond_36
    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    #@39
    :goto_39
    if-ge v3, v2, :cond_62

    #@3b
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@3e
    move-result-object p0

    #@3f
    invoke-static {p2, v0, p0}, Lcom/google/protobuf/FieldSet;->writeElementNoTag(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    #@42
    add-int/lit8 v3, v3, 0x1

    #@44
    goto :goto_39

    #@45
    :cond_45
    :goto_45
    if-ge v3, v2, :cond_62

    #@47
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@4a
    move-result-object p0

    #@4b
    invoke-static {p2, v0, v1, p0}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    #@4e
    add-int/lit8 v3, v3, 0x1

    #@50
    goto :goto_45

    #@51
    :cond_51
    instance-of p0, p1, Lcom/google/protobuf/LazyField;

    #@53
    if-eqz p0, :cond_5f

    #@55
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@57
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    #@5a
    move-result-object p0

    #@5b
    invoke-static {p2, v0, v1, p0}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    #@5e
    goto :goto_62

    #@5f
    :cond_5f
    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/FieldSet;->writeElement(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    #@62
    :cond_62
    :goto_62
    return-void
.end method

.method private writeMessageSetTo(Ljava/util/Map$Entry;Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/protobuf/CodedOutputStream;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@6
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    #@9
    move-result-object v1

    #@a
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    #@c
    if-ne v1, v2, :cond_46

    #@e
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@11
    move-result v1

    #@12
    if-nez v1, :cond_46

    #@14
    invoke-interface {v0}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    #@17
    move-result v1

    #@18
    if-nez v1, :cond_46

    #@1a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    instance-of v1, v0, Lcom/google/protobuf/LazyField;

    #@20
    if-eqz v1, :cond_36

    #@22
    check-cast v0, Lcom/google/protobuf/LazyField;

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/LazyFieldLite;->toByteString()Lcom/google/protobuf/ByteString;

    #@27
    move-result-object v0

    #@28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@2b
    move-result-object p1

    #@2c
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@2e
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@31
    move-result p1

    #@32
    invoke-virtual {p2, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V

    #@35
    goto :goto_4d

    #@36
    :cond_36
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@39
    move-result-object p1

    #@3a
    check-cast p1, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@3c
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    #@3f
    move-result p1

    #@40
    check-cast v0, Lcom/google/protobuf/MessageLite;

    #@42
    invoke-virtual {p2, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V

    #@45
    goto :goto_4d

    #@46
    :cond_46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@49
    move-result-object p1

    #@4a
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V

    #@4d
    :goto_4d
    return-void
.end method


# virtual methods
.method public addRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_20

    #@6
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    if-nez v0, :cond_1a

    #@f
    new-instance v0, Ljava/util/ArrayList;

    #@11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@14
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@16
    invoke-virtual {v1, p1, v0}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@19
    goto :goto_1c

    #@1a
    :cond_1a
    check-cast v0, Ljava/util/List;

    #@1c
    :goto_1c
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@1f
    return-void

    #@20
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@22
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    #@24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@27
    throw p1
.end method

.method public clear()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->clear()V

    #@5
    const/4 v0, 0x0

    #@6
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@8
    return-void
.end method

.method public clearField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    iget-object p1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@7
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    #@a
    move-result p1

    #@b
    if-eqz p1, :cond_10

    #@d
    const/4 p1, 0x0

    #@e
    iput-boolean p1, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@10
    :cond_10
    return-void
.end method

.method public clone()Lcom/google/protobuf/FieldSet;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;"
        }
    .end annotation

    #@0
    invoke-static {}, Lcom/google/protobuf/FieldSet;->newFieldSet()Lcom/google/protobuf/FieldSet;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@6
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x0

    #@b
    :goto_b
    if-ge v2, v1, :cond_23

    #@d
    iget-object v3, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@f
    invoke-virtual {v3, v2}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@12
    move-result-object v3

    #@13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@16
    move-result-object v4

    #@17
    check-cast v4, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@19
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@1c
    move-result-object v3

    #@1d
    invoke-virtual {v0, v4, v3}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@20
    add-int/lit8 v2, v2, 0x1

    #@22
    goto :goto_b

    #@23
    :cond_23
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@25
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@28
    move-result-object v1

    #@29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@2c
    move-result-object v1

    #@2d
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@30
    move-result v2

    #@31
    if-eqz v2, :cond_47

    #@33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@36
    move-result-object v2

    #@37
    check-cast v2, Ljava/util/Map$Entry;

    #@39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3c
    move-result-object v3

    #@3d
    check-cast v3, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@3f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@42
    move-result-object v2

    #@43
    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@46
    goto :goto_2d

    #@47
    :cond_47
    iget-boolean v1, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@49
    iput-boolean v1, v0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@4b
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->clone()Lcom/google/protobuf/FieldSet;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@d
    if-eqz v0, :cond_1f

    #@f
    new-instance v0, Lcom/google/protobuf/LazyField$LazyIterator;

    #@11
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@13
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->descendingEntrySet()Ljava/util/Set;

    #@16
    move-result-object v1

    #@17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1a
    move-result-object v1

    #@1b
    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyField$LazyIterator;-><init>(Ljava/util/Iterator;)V

    #@1e
    return-object v0

    #@1f
    :cond_1f
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@21
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->descendingEntrySet()Ljava/util/Set;

    #@24
    move-result-object v0

    #@25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v0

    #@29
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/google/protobuf/FieldSet;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    check-cast p1, Lcom/google/protobuf/FieldSet;

    #@c
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@e
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@10
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->equals(Ljava/lang/Object;)Z

    #@13
    move-result p1

    #@14
    return p1
.end method

.method public getAllFields()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@2
    if-eqz v0, :cond_18

    #@4
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@6
    const/4 v1, 0x0

    #@7
    const/4 v2, 0x1

    #@8
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/FieldSet;->cloneAllFieldsMap(Lcom/google/protobuf/SmallSortedMap;ZZ)Lcom/google/protobuf/SmallSortedMap;

    #@b
    move-result-object v0

    #@c
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@e
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_17

    #@14
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->makeImmutable()V

    #@17
    :cond_17
    return-object v0

    #@18
    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@1a
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->isImmutable()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_23

    #@20
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@22
    goto :goto_29

    #@23
    :cond_23
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    #@28
    move-result-object v0

    #@29
    :goto_29
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    instance-of v0, p1, Lcom/google/protobuf/LazyField;

    #@8
    if-eqz v0, :cond_10

    #@a
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@c
    invoke-virtual {p1}, Lcom/google/protobuf/LazyField;->getValue()Lcom/google/protobuf/MessageLite;

    #@f
    move-result-object p1

    #@10
    :cond_10
    return-object p1
.end method

.method public getMessageSetSerializedSize()I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    move v2, v1

    #@8
    :goto_8
    if-ge v1, v0, :cond_18

    #@a
    iget-object v3, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@c
    invoke-virtual {v3, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@f
    move-result-object v3

    #@10
    invoke-direct {p0, v3}, Lcom/google/protobuf/FieldSet;->getMessageSetSerializedSize(Ljava/util/Map$Entry;)I

    #@13
    move-result v3

    #@14
    add-int/2addr v2, v3

    #@15
    add-int/lit8 v1, v1, 0x1

    #@17
    goto :goto_8

    #@18
    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@1a
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@1d
    move-result-object v0

    #@1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@21
    move-result-object v0

    #@22
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@25
    move-result v1

    #@26
    if-eqz v1, :cond_34

    #@28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2b
    move-result-object v1

    #@2c
    check-cast v1, Ljava/util/Map$Entry;

    #@2e
    invoke-direct {p0, v1}, Lcom/google/protobuf/FieldSet;->getMessageSetSerializedSize(Ljava/util/Map$Entry;)I

    #@31
    move-result v1

    #@32
    add-int/2addr v2, v1

    #@33
    goto :goto_22

    #@34
    :cond_34
    return v2
.end method

.method public getRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_19

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    if-eqz p1, :cond_13

    #@c
    check-cast p1, Ljava/util/List;

    #@e
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@11
    move-result-object p1

    #@12
    return-object p1

    #@13
    :cond_13
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@15
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@18
    throw p1

    #@19
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@1b
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    #@1d
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@20
    throw p1
.end method

.method public getRepeatedFieldCount(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_15

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    if-nez p1, :cond_e

    #@c
    const/4 p1, 0x0

    #@d
    return p1

    #@e
    :cond_e
    check-cast p1, Ljava/util/List;

    #@10
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@13
    move-result p1

    #@14
    return p1

    #@15
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@17
    const-string v0, "getRepeatedField() can only be called on repeated fields."

    #@19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1c
    throw p1
.end method

.method public getSerializedSize()I
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    move v2, v1

    #@8
    :goto_8
    if-ge v1, v0, :cond_22

    #@a
    iget-object v3, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@c
    invoke-virtual {v3, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@f
    move-result-object v3

    #@10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@13
    move-result-object v4

    #@14
    check-cast v4, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@16
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@19
    move-result-object v3

    #@1a
    invoke-static {v4, v3}, Lcom/google/protobuf/FieldSet;->computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    #@1d
    move-result v3

    #@1e
    add-int/2addr v2, v3

    #@1f
    add-int/lit8 v1, v1, 0x1

    #@21
    goto :goto_8

    #@22
    :cond_22
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@24
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@27
    move-result-object v0

    #@28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@2b
    move-result-object v0

    #@2c
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@2f
    move-result v1

    #@30
    if-eqz v1, :cond_48

    #@32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@35
    move-result-object v1

    #@36
    check-cast v1, Ljava/util/Map$Entry;

    #@38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@3b
    move-result-object v3

    #@3c
    check-cast v3, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@3e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@41
    move-result-object v1

    #@42
    invoke-static {v3, v1}, Lcom/google/protobuf/FieldSet;->computeFieldSize(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)I

    #@45
    move-result v1

    #@46
    add-int/2addr v2, v1

    #@47
    goto :goto_2c

    #@48
    :cond_48
    return v2
.end method

.method public hasField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_12

    #@6
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object p1

    #@c
    if-eqz p1, :cond_10

    #@e
    const/4 p1, 0x1

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 p1, 0x0

    #@11
    :goto_11
    return p1

    #@12
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@14
    const-string v0, "hasField() can only be called on non-repeated fields."

    #@16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@19
    throw p1
.end method

.method public hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->hashCode()I

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public isEmpty()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public isImmutable()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->isImmutable:Z

    #@2
    return v0
.end method

.method public isInitialized()Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    move v2, v1

    #@8
    :goto_8
    if-ge v2, v0, :cond_1a

    #@a
    iget-object v3, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@c
    invoke-virtual {v3, v2}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@f
    move-result-object v3

    #@10
    invoke-static {v3}, Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z

    #@13
    move-result v3

    #@14
    if-nez v3, :cond_17

    #@16
    return v1

    #@17
    :cond_17
    add-int/lit8 v2, v2, 0x1

    #@19
    goto :goto_8

    #@1a
    :cond_1a
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@1c
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@1f
    move-result-object v0

    #@20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@23
    move-result-object v0

    #@24
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@27
    move-result v2

    #@28
    if-eqz v2, :cond_37

    #@2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@2d
    move-result-object v2

    #@2e
    check-cast v2, Ljava/util/Map$Entry;

    #@30
    invoke-static {v2}, Lcom/google/protobuf/FieldSet;->isInitialized(Ljava/util/Map$Entry;)Z

    #@33
    move-result v2

    #@34
    if-nez v2, :cond_24

    #@36
    return v1

    #@37
    :cond_37
    const/4 v0, 0x1

    #@38
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@d
    if-eqz v0, :cond_1f

    #@f
    new-instance v0, Lcom/google/protobuf/LazyField$LazyIterator;

    #@11
    iget-object v1, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@13
    invoke-virtual {v1}, Lcom/google/protobuf/SmallSortedMap;->entrySet()Ljava/util/Set;

    #@16
    move-result-object v1

    #@17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@1a
    move-result-object v1

    #@1b
    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyField$LazyIterator;-><init>(Ljava/util/Iterator;)V

    #@1e
    return-object v0

    #@1f
    :cond_1f
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@21
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->entrySet()Ljava/util/Set;

    #@24
    move-result-object v0

    #@25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v0

    #@29
    return-object v0
.end method

.method public lazyFieldCorrupted(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SmallSortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    instance-of v0, p1, Lcom/google/protobuf/LazyField;

    #@8
    if-eqz v0, :cond_14

    #@a
    check-cast p1, Lcom/google/protobuf/LazyField;

    #@c
    invoke-virtual {p1}, Lcom/google/protobuf/LazyFieldLite;->isCorrupted()Z

    #@f
    move-result p1

    #@10
    if-eqz p1, :cond_14

    #@12
    const/4 p1, 0x1

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 p1, 0x0

    #@15
    :goto_15
    return p1
.end method

.method public makeImmutable()V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/FieldSet;->isImmutable:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@7
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x0

    #@c
    :goto_c
    if-ge v1, v0, :cond_24

    #@e
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@10
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@13
    move-result-object v2

    #@14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@17
    move-result-object v2

    #@18
    instance-of v3, v2, Lcom/google/protobuf/GeneratedMessageLite;

    #@1a
    if-eqz v3, :cond_21

    #@1c
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite;

    #@1e
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    #@21
    :cond_21
    add-int/lit8 v1, v1, 0x1

    #@23
    goto :goto_c

    #@24
    :cond_24
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@26
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@29
    move-result-object v0

    #@2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@2d
    move-result-object v0

    #@2e
    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_48

    #@34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@37
    move-result-object v1

    #@38
    check-cast v1, Ljava/util/Map$Entry;

    #@3a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3d
    move-result-object v1

    #@3e
    instance-of v2, v1, Lcom/google/protobuf/GeneratedMessageLite;

    #@40
    if-eqz v2, :cond_2e

    #@42
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    #@44
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    #@47
    goto :goto_2e

    #@48
    :cond_48
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@4a
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->makeImmutable()V

    #@4d
    const/4 v0, 0x1

    #@4e
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet;->isImmutable:Z

    #@50
    return-void
.end method

.method public mergeFrom(Lcom/google/protobuf/FieldSet;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/FieldSet<",
            "TT;>;)V"
        }
    .end annotation

    #@0
    iget-object v0, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    :goto_7
    if-ge v1, v0, :cond_15

    #@9
    iget-object v2, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@b
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@e
    move-result-object v2

    #@f
    invoke-direct {p0, v2}, Lcom/google/protobuf/FieldSet;->mergeFromField(Ljava/util/Map$Entry;)V

    #@12
    add-int/lit8 v1, v1, 0x1

    #@14
    goto :goto_7

    #@15
    :cond_15
    iget-object p1, p1, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@17
    invoke-virtual {p1}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@1a
    move-result-object p1

    #@1b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@1e
    move-result-object p1

    #@1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@22
    move-result v0

    #@23
    if-eqz v0, :cond_2f

    #@25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@28
    move-result-object v0

    #@29
    check-cast v0, Ljava/util/Map$Entry;

    #@2b
    invoke-direct {p0, v0}, Lcom/google/protobuf/FieldSet;->mergeFromField(Ljava/util/Map$Entry;)V

    #@2e
    goto :goto_1f

    #@2f
    :cond_2f
    return-void
.end method

.method public setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_2f

    #@6
    instance-of v0, p2, Ljava/util/List;

    #@8
    if-eqz v0, :cond_27

    #@a
    check-cast p2, Ljava/util/List;

    #@c
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@f
    move-result v0

    #@10
    new-instance v1, Ljava/util/ArrayList;

    #@12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    #@15
    const/4 v2, 0x0

    #@16
    :goto_16
    if-ge v2, v0, :cond_25

    #@18
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@1b
    move-result-object v3

    #@1c
    invoke-direct {p0, p1, v3}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@1f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@22
    add-int/lit8 v2, v2, 0x1

    #@24
    goto :goto_16

    #@25
    :cond_25
    move-object p2, v1

    #@26
    goto :goto_32

    #@27
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@29
    const-string p2, "Wrong object type used with protocol message reflection."

    #@2b
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@2e
    throw p1

    #@2f
    :cond_2f
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@32
    :goto_32
    instance-of v0, p2, Lcom/google/protobuf/LazyField;

    #@34
    if-eqz v0, :cond_39

    #@36
    const/4 v0, 0x1

    #@37
    iput-boolean v0, p0, Lcom/google/protobuf/FieldSet;->hasLazyField:Z

    #@39
    :cond_39
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@3b
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/SmallSortedMap;->put(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    #@3e
    return-void
.end method

.method public setRepeatedField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_1b

    #@6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldSet;->getField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    #@9
    move-result-object v0

    #@a
    if-eqz v0, :cond_15

    #@c
    invoke-direct {p0, p1, p3}, Lcom/google/protobuf/FieldSet;->verifyType(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    #@f
    check-cast v0, Ljava/util/List;

    #@11
    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@14
    return-void

    #@15
    :cond_15
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    #@17
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    #@1a
    throw p1

    #@1b
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@1d
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    #@1f
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@22
    throw p1
.end method

.method public writeMessageSetTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    :goto_7
    if-ge v1, v0, :cond_15

    #@9
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@b
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@e
    move-result-object v2

    #@f
    invoke-direct {p0, v2, p1}, Lcom/google/protobuf/FieldSet;->writeMessageSetTo(Ljava/util/Map$Entry;Lcom/google/protobuf/CodedOutputStream;)V

    #@12
    add-int/lit8 v1, v1, 0x1

    #@14
    goto :goto_7

    #@15
    :cond_15
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@17
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@1a
    move-result-object v0

    #@1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@1e
    move-result-object v0

    #@1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_2f

    #@25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@28
    move-result-object v1

    #@29
    check-cast v1, Ljava/util/Map$Entry;

    #@2b
    invoke-direct {p0, v1, p1}, Lcom/google/protobuf/FieldSet;->writeMessageSetTo(Ljava/util/Map$Entry;Lcom/google/protobuf/CodedOutputStream;)V

    #@2e
    goto :goto_1f

    #@2f
    :cond_2f
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@2
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getNumArrayEntries()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    :goto_7
    if-ge v1, v0, :cond_1f

    #@9
    iget-object v2, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@b
    invoke-virtual {v2, v1}, Lcom/google/protobuf/SmallSortedMap;->getArrayEntryAt(I)Ljava/util/Map$Entry;

    #@e
    move-result-object v2

    #@f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@12
    move-result-object v3

    #@13
    check-cast v3, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@15
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@18
    move-result-object v2

    #@19
    invoke-static {v3, v2, p1}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V

    #@1c
    add-int/lit8 v1, v1, 0x1

    #@1e
    goto :goto_7

    #@1f
    :cond_1f
    iget-object v0, p0, Lcom/google/protobuf/FieldSet;->fields:Lcom/google/protobuf/SmallSortedMap;

    #@21
    invoke-virtual {v0}, Lcom/google/protobuf/SmallSortedMap;->getOverflowEntries()Ljava/lang/Iterable;

    #@24
    move-result-object v0

    #@25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v0

    #@29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v1

    #@2d
    if-eqz v1, :cond_43

    #@2f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v1

    #@33
    check-cast v1, Ljava/util/Map$Entry;

    #@35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@38
    move-result-object v2

    #@39
    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    #@3b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@3e
    move-result-object v1

    #@3f
    invoke-static {v2, v1, p1}, Lcom/google/protobuf/FieldSet;->writeField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;Lcom/google/protobuf/CodedOutputStream;)V

    #@42
    goto :goto_29

    #@43
    :cond_43
    return-void
.end method
