.class final Lcom/google/protobuf/SchemaUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final DEFAULT_LOOK_UP_START_NUMBER:I = 0x28

.field private static final GENERATED_MESSAGE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final UNKNOWN_FIELD_SET_FULL_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field

.field private static final UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/SchemaUtil;->getGeneratedMessageClass()Ljava/lang/Class;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    #@6
    invoke-static {}, Lcom/google/protobuf/SchemaUtil;->getUnknownFieldSetSchema()Lcom/google/protobuf/UnknownFieldSchema;

    #@9
    move-result-object v0

    #@a
    sput-object v0, Lcom/google/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_FULL_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    #@c
    new-instance v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    #@e
    invoke-direct {v0}, Lcom/google/protobuf/UnknownFieldSetLiteSchema;-><init>()V

    #@11
    sput-object v0, Lcom/google/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    #@13
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static computeSizeBoolList(ILjava/util/List;Z)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result p1

    #@4
    if-nez p1, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    if-eqz p2, :cond_14

    #@a
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@d
    move-result p0

    #@e
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@11
    move-result p1

    #@12
    add-int/2addr p1, p0

    #@13
    return p1

    #@14
    :cond_14
    const/4 p2, 0x1

    #@15
    invoke-static {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    #@18
    move-result p0

    #@19
    mul-int/2addr p0, p1

    #@1a
    return p0
.end method

.method public static computeSizeBoolListNoTag(Ljava/util/List;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public static computeSizeByteStringList(ILjava/util/List;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@b
    move-result p0

    #@c
    mul-int/2addr p0, v0

    #@d
    :goto_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@10
    move-result v0

    #@11
    if-ge v1, v0, :cond_21

    #@13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@19
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    #@1c
    move-result v0

    #@1d
    add-int/2addr p0, v0

    #@1e
    add-int/lit8 v1, v1, 0x1

    #@20
    goto :goto_d

    #@21
    :cond_21
    return p0
.end method

.method public static computeSizeEnumList(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    #@b
    move-result p1

    #@c
    if-eqz p2, :cond_18

    #@e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@11
    move-result p0

    #@12
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, p0

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1b
    move-result p0

    #@1c
    mul-int/2addr p0, v0

    #@1d
    add-int/2addr p0, p1

    #@1e
    return p0
.end method

.method public static computeSizeEnumListNoTag(Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    #@a
    if-eqz v2, :cond_1d

    #@c
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    #@e
    move v2, v1

    #@f
    :goto_f
    if-ge v1, v0, :cond_32

    #@11
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v3

    #@15
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    #@18
    move-result v3

    #@19
    add-int/2addr v2, v3

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v1, v0, :cond_32

    #@20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/Integer;

    #@26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@29
    move-result v3

    #@2a
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    #@2d
    move-result v3

    #@2e
    add-int/2addr v2, v3

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_1e

    #@32
    :cond_32
    return v2
.end method

.method public static computeSizeFixed32List(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result p1

    #@4
    const/4 v0, 0x0

    #@5
    if-nez p1, :cond_8

    #@7
    return v0

    #@8
    :cond_8
    if-eqz p2, :cond_16

    #@a
    mul-int/lit8 p1, p1, 0x4

    #@c
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@f
    move-result p0

    #@10
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@13
    move-result p1

    #@14
    add-int/2addr p1, p0

    #@15
    return p1

    #@16
    :cond_16
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    #@19
    move-result p0

    #@1a
    mul-int/2addr p0, p1

    #@1b
    return p0
.end method

.method public static computeSizeFixed32ListNoTag(Ljava/util/List;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result p0

    #@4
    mul-int/lit8 p0, p0, 0x4

    #@6
    return p0
.end method

.method public static computeSizeFixed64List(ILjava/util/List;Z)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result p1

    #@4
    if-nez p1, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    if-eqz p2, :cond_16

    #@a
    mul-int/lit8 p1, p1, 0x8

    #@c
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@f
    move-result p0

    #@10
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@13
    move-result p1

    #@14
    add-int/2addr p1, p0

    #@15
    return p1

    #@16
    :cond_16
    const-wide/16 v0, 0x0

    #@18
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    #@1b
    move-result p0

    #@1c
    mul-int/2addr p0, p1

    #@1d
    return p0
.end method

.method public static computeSizeFixed64ListNoTag(Ljava/util/List;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result p0

    #@4
    mul-int/lit8 p0, p0, 0x8

    #@6
    return p0
.end method

.method public static computeSizeGroupList(ILjava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/MessageLite;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    move v2, v1

    #@9
    :goto_9
    if-ge v1, v0, :cond_19

    #@b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v3

    #@f
    check-cast v3, Lcom/google/protobuf/MessageLite;

    #@11
    invoke-static {p0, v3}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;)I

    #@14
    move-result v3

    #@15
    add-int/2addr v2, v3

    #@16
    add-int/lit8 v1, v1, 0x1

    #@18
    goto :goto_9

    #@19
    :cond_19
    return v2
.end method

.method public static computeSizeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/MessageLite;",
            ">;",
            "Lcom/google/protobuf/Schema<",
            "*>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    move v2, v1

    #@9
    :goto_9
    if-ge v1, v0, :cond_19

    #@b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@e
    move-result-object v3

    #@f
    check-cast v3, Lcom/google/protobuf/MessageLite;

    #@11
    invoke-static {p0, v3, p2}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    #@14
    move-result v3

    #@15
    add-int/2addr v2, v3

    #@16
    add-int/lit8 v1, v1, 0x1

    #@18
    goto :goto_9

    #@19
    :cond_19
    return v2
.end method

.method public static computeSizeInt32List(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    #@b
    move-result p1

    #@c
    if-eqz p2, :cond_18

    #@e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@11
    move-result p0

    #@12
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, p0

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1b
    move-result p0

    #@1c
    mul-int/2addr p0, v0

    #@1d
    add-int/2addr p0, p1

    #@1e
    return p0
.end method

.method public static computeSizeInt32ListNoTag(Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    #@a
    if-eqz v2, :cond_1d

    #@c
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    #@e
    move v2, v1

    #@f
    :goto_f
    if-ge v1, v0, :cond_32

    #@11
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v3

    #@15
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    #@18
    move-result v3

    #@19
    add-int/2addr v2, v3

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v1, v0, :cond_32

    #@20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/Integer;

    #@26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@29
    move-result v3

    #@2a
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    #@2d
    move-result v3

    #@2e
    add-int/2addr v2, v3

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_1e

    #@32
    :cond_32
    return v2
.end method

.method public static computeSizeInt64List(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    #@b
    move-result v0

    #@c
    if-eqz p2, :cond_18

    #@e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@11
    move-result p0

    #@12
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, p0

    #@17
    return p1

    #@18
    :cond_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@1b
    move-result p1

    #@1c
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1f
    move-result p0

    #@20
    mul-int/2addr p0, p1

    #@21
    add-int/2addr p0, v0

    #@22
    return p0
.end method

.method public static computeSizeInt64ListNoTag(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/LongArrayList;

    #@a
    if-eqz v2, :cond_1d

    #@c
    check-cast p0, Lcom/google/protobuf/LongArrayList;

    #@e
    move v2, v1

    #@f
    :goto_f
    if-ge v1, v0, :cond_32

    #@11
    invoke-virtual {p0, v1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v3

    #@15
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    #@18
    move-result v3

    #@19
    add-int/2addr v2, v3

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v1, v0, :cond_32

    #@20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/Long;

    #@26
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    #@29
    move-result-wide v3

    #@2a
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64SizeNoTag(J)I

    #@2d
    move-result v3

    #@2e
    add-int/2addr v2, v3

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_1e

    #@32
    :cond_32
    return v2
.end method

.method public static computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Schema<",
            "*>;)I"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/google/protobuf/LazyFieldLite;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/google/protobuf/LazyFieldLite;

    #@6
    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    #@9
    move-result p0

    #@a
    return p0

    #@b
    :cond_b
    check-cast p1, Lcom/google/protobuf/MessageLite;

    #@d
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    #@10
    move-result p0

    #@11
    return p0
.end method

.method public static computeSizeMessageList(ILjava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@b
    move-result p0

    #@c
    mul-int/2addr p0, v0

    #@d
    :goto_d
    if-ge v1, v0, :cond_2a

    #@f
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    instance-of v3, v2, Lcom/google/protobuf/LazyFieldLite;

    #@15
    if-eqz v3, :cond_20

    #@17
    check-cast v2, Lcom/google/protobuf/LazyFieldLite;

    #@19
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    #@1c
    move-result v2

    #@1d
    :goto_1d
    add-int/2addr v2, p0

    #@1e
    move p0, v2

    #@1f
    goto :goto_27

    #@20
    :cond_20
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@22
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;)I

    #@25
    move-result v2

    #@26
    goto :goto_1d

    #@27
    :goto_27
    add-int/lit8 v1, v1, 0x1

    #@29
    goto :goto_d

    #@2a
    :cond_2a
    return p0
.end method

.method public static computeSizeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Schema<",
            "*>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@b
    move-result p0

    #@c
    mul-int/2addr p0, v0

    #@d
    :goto_d
    if-ge v1, v0, :cond_2a

    #@f
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v2

    #@13
    instance-of v3, v2, Lcom/google/protobuf/LazyFieldLite;

    #@15
    if-eqz v3, :cond_20

    #@17
    check-cast v2, Lcom/google/protobuf/LazyFieldLite;

    #@19
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    #@1c
    move-result v2

    #@1d
    :goto_1d
    add-int/2addr v2, p0

    #@1e
    move p0, v2

    #@1f
    goto :goto_27

    #@20
    :cond_20
    check-cast v2, Lcom/google/protobuf/MessageLite;

    #@22
    invoke-static {v2, p2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    #@25
    move-result v2

    #@26
    goto :goto_1d

    #@27
    :goto_27
    add-int/lit8 v1, v1, 0x1

    #@29
    goto :goto_d

    #@2a
    :cond_2a
    return p0
.end method

.method public static computeSizeSInt32List(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    #@b
    move-result p1

    #@c
    if-eqz p2, :cond_18

    #@e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@11
    move-result p0

    #@12
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, p0

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1b
    move-result p0

    #@1c
    mul-int/2addr p0, v0

    #@1d
    add-int/2addr p0, p1

    #@1e
    return p0
.end method

.method public static computeSizeSInt32ListNoTag(Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    #@a
    if-eqz v2, :cond_1d

    #@c
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    #@e
    move v2, v1

    #@f
    :goto_f
    if-ge v1, v0, :cond_32

    #@11
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v3

    #@15
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    #@18
    move-result v3

    #@19
    add-int/2addr v2, v3

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v1, v0, :cond_32

    #@20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/Integer;

    #@26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@29
    move-result v3

    #@2a
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32SizeNoTag(I)I

    #@2d
    move-result v3

    #@2e
    add-int/2addr v2, v3

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_1e

    #@32
    :cond_32
    return v2
.end method

.method public static computeSizeSInt64List(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    #@b
    move-result p1

    #@c
    if-eqz p2, :cond_18

    #@e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@11
    move-result p0

    #@12
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, p0

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1b
    move-result p0

    #@1c
    mul-int/2addr p0, v0

    #@1d
    add-int/2addr p0, p1

    #@1e
    return p0
.end method

.method public static computeSizeSInt64ListNoTag(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/LongArrayList;

    #@a
    if-eqz v2, :cond_1d

    #@c
    check-cast p0, Lcom/google/protobuf/LongArrayList;

    #@e
    move v2, v1

    #@f
    :goto_f
    if-ge v1, v0, :cond_32

    #@11
    invoke-virtual {p0, v1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v3

    #@15
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    #@18
    move-result v3

    #@19
    add-int/2addr v2, v3

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v1, v0, :cond_32

    #@20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/Long;

    #@26
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    #@29
    move-result-wide v3

    #@2a
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64SizeNoTag(J)I

    #@2d
    move-result v3

    #@2e
    add-int/2addr v2, v3

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_1e

    #@32
    :cond_32
    return v2
.end method

.method public static computeSizeStringList(ILjava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@b
    move-result p0

    #@c
    mul-int/2addr p0, v0

    #@d
    instance-of v2, p1, Lcom/google/protobuf/LazyStringList;

    #@f
    if-eqz v2, :cond_30

    #@11
    check-cast p1, Lcom/google/protobuf/LazyStringList;

    #@13
    :goto_13
    if-ge v1, v0, :cond_4d

    #@15
    invoke-interface {p1, v1}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    #@18
    move-result-object v2

    #@19
    instance-of v3, v2, Lcom/google/protobuf/ByteString;

    #@1b
    if-eqz v3, :cond_26

    #@1d
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@1f
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    #@22
    move-result v2

    #@23
    :goto_23
    add-int/2addr v2, p0

    #@24
    move p0, v2

    #@25
    goto :goto_2d

    #@26
    :cond_26
    check-cast v2, Ljava/lang/String;

    #@28
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    #@2b
    move-result v2

    #@2c
    goto :goto_23

    #@2d
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    #@2f
    goto :goto_13

    #@30
    :cond_30
    :goto_30
    if-ge v1, v0, :cond_4d

    #@32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@35
    move-result-object v2

    #@36
    instance-of v3, v2, Lcom/google/protobuf/ByteString;

    #@38
    if-eqz v3, :cond_43

    #@3a
    check-cast v2, Lcom/google/protobuf/ByteString;

    #@3c
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    #@3f
    move-result v2

    #@40
    :goto_40
    add-int/2addr v2, p0

    #@41
    move p0, v2

    #@42
    goto :goto_4a

    #@43
    :cond_43
    check-cast v2, Ljava/lang/String;

    #@45
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    #@48
    move-result v2

    #@49
    goto :goto_40

    #@4a
    :goto_4a
    add-int/lit8 v1, v1, 0x1

    #@4c
    goto :goto_30

    #@4d
    :cond_4d
    return p0
.end method

.method public static computeSizeUInt32List(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    #@b
    move-result p1

    #@c
    if-eqz p2, :cond_18

    #@e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@11
    move-result p0

    #@12
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, p0

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1b
    move-result p0

    #@1c
    mul-int/2addr p0, v0

    #@1d
    add-int/2addr p0, p1

    #@1e
    return p0
.end method

.method public static computeSizeUInt32ListNoTag(Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/IntArrayList;

    #@a
    if-eqz v2, :cond_1d

    #@c
    check-cast p0, Lcom/google/protobuf/IntArrayList;

    #@e
    move v2, v1

    #@f
    :goto_f
    if-ge v1, v0, :cond_32

    #@11
    invoke-virtual {p0, v1}, Lcom/google/protobuf/IntArrayList;->getInt(I)I

    #@14
    move-result v3

    #@15
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@18
    move-result v3

    #@19
    add-int/2addr v2, v3

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v1, v0, :cond_32

    #@20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/Integer;

    #@26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@29
    move-result v3

    #@2a
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    #@2d
    move-result v3

    #@2e
    add-int/2addr v2, v3

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_1e

    #@32
    :cond_32
    return v2
.end method

.method public static computeSizeUInt64List(ILjava/util/List;Z)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return p0

    #@8
    :cond_8
    invoke-static {p1}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    #@b
    move-result p1

    #@c
    if-eqz p2, :cond_18

    #@e
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@11
    move-result p0

    #@12
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->computeLengthDelimitedFieldSize(I)I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, p0

    #@17
    return p1

    #@18
    :cond_18
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    #@1b
    move-result p0

    #@1c
    mul-int/2addr p0, v0

    #@1d
    add-int/2addr p0, p1

    #@1e
    return p0
.end method

.method public static computeSizeUInt64ListNoTag(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/List;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/LongArrayList;

    #@a
    if-eqz v2, :cond_1d

    #@c
    check-cast p0, Lcom/google/protobuf/LongArrayList;

    #@e
    move v2, v1

    #@f
    :goto_f
    if-ge v1, v0, :cond_32

    #@11
    invoke-virtual {p0, v1}, Lcom/google/protobuf/LongArrayList;->getLong(I)J

    #@14
    move-result-wide v3

    #@15
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@18
    move-result v3

    #@19
    add-int/2addr v2, v3

    #@1a
    add-int/lit8 v1, v1, 0x1

    #@1c
    goto :goto_f

    #@1d
    :cond_1d
    move v2, v1

    #@1e
    :goto_1e
    if-ge v1, v0, :cond_32

    #@20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v3

    #@24
    check-cast v3, Ljava/lang/Long;

    #@26
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    #@29
    move-result-wide v3

    #@2a
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64SizeNoTag(J)I

    #@2d
    move-result v3

    #@2e
    add-int/2addr v2, v3

    #@2f
    add-int/lit8 v1, v1, 0x1

    #@31
    goto :goto_1e

    #@32
    :cond_32
    return v2
.end method

.method public static filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "*>;TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    #@0
    if-nez p3, :cond_3

    #@2
    return-object p4

    #@3
    :cond_3
    instance-of v0, p2, Ljava/util/RandomAccess;

    #@5
    if-eqz v0, :cond_38

    #@7
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x0

    #@c
    move v2, v1

    #@d
    :goto_d
    if-ge v1, v0, :cond_2e

    #@f
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v3

    #@13
    check-cast v3, Ljava/lang/Integer;

    #@15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@18
    move-result v4

    #@19
    invoke-interface {p3, v4}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    #@1c
    move-result-object v5

    #@1d
    if-eqz v5, :cond_27

    #@1f
    if-eq v1, v2, :cond_24

    #@21
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@24
    :cond_24
    add-int/lit8 v2, v2, 0x1

    #@26
    goto :goto_2b

    #@27
    :cond_27
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@2a
    move-result-object p4

    #@2b
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    #@2d
    goto :goto_d

    #@2e
    :cond_2e
    if-eq v2, v0, :cond_5a

    #@30
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    #@33
    move-result-object p0

    #@34
    invoke-interface {p0}, Ljava/util/List;->clear()V

    #@37
    goto :goto_5a

    #@38
    :cond_38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3b
    move-result-object p2

    #@3c
    :cond_3c
    :goto_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_5a

    #@42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@45
    move-result-object v0

    #@46
    check-cast v0, Ljava/lang/Integer;

    #@48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@4b
    move-result v0

    #@4c
    invoke-interface {p3, v0}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    #@4f
    move-result-object v1

    #@50
    if-nez v1, :cond_3c

    #@52
    invoke-static {p0, p1, v0, p4, p5}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@55
    move-result-object p4

    #@56
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    #@59
    goto :goto_3c

    #@5a
    :cond_5a
    :goto_5a
    return-object p4
.end method

.method public static filterUnknownEnumList(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            "TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    #@0
    if-nez p3, :cond_3

    #@2
    return-object p4

    #@3
    :cond_3
    instance-of v0, p2, Ljava/util/RandomAccess;

    #@5
    if-eqz v0, :cond_38

    #@7
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x0

    #@c
    move v2, v1

    #@d
    :goto_d
    if-ge v1, v0, :cond_2e

    #@f
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@12
    move-result-object v3

    #@13
    check-cast v3, Ljava/lang/Integer;

    #@15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    #@18
    move-result v4

    #@19
    invoke-interface {p3, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    #@1c
    move-result v5

    #@1d
    if-eqz v5, :cond_27

    #@1f
    if-eq v1, v2, :cond_24

    #@21
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@24
    :cond_24
    add-int/lit8 v2, v2, 0x1

    #@26
    goto :goto_2b

    #@27
    :cond_27
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@2a
    move-result-object p4

    #@2b
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    #@2d
    goto :goto_d

    #@2e
    :cond_2e
    if-eq v2, v0, :cond_5a

    #@30
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    #@33
    move-result-object p0

    #@34
    invoke-interface {p0}, Ljava/util/List;->clear()V

    #@37
    goto :goto_5a

    #@38
    :cond_38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@3b
    move-result-object p2

    #@3c
    :cond_3c
    :goto_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_5a

    #@42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@45
    move-result-object v0

    #@46
    check-cast v0, Ljava/lang/Integer;

    #@48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@4b
    move-result v0

    #@4c
    invoke-interface {p3, v0}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    #@4f
    move-result v1

    #@50
    if-nez v1, :cond_3c

    #@52
    invoke-static {p0, p1, v0, p4, p5}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    #@55
    move-result-object p4

    #@56
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    #@59
    goto :goto_3c

    #@5a
    :cond_5a
    :goto_5a
    return-object p4
.end method

.method private static getGeneratedMessageClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    sget-boolean v0, Lcom/google/protobuf/Protobuf;->assumeLiteRuntime:Z

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    :try_start_6
    const-class v0, Lcom/google/protobuf/GeneratedMessage;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_9

    #@8
    return-object v0

    #@9
    :catchall_9
    return-object v1
.end method

.method public static getMapDefaultEntry(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    const-string v0, "Unable to look up map field default entry holder class for "

    #@2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@a
    move-result-object v2

    #@b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    const-string v2, "$"

    #@10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    const/4 v2, 0x1

    #@14
    invoke-static {p1, v2}, Lcom/google/protobuf/SchemaUtil;->toCamelCase(Ljava/lang/String;Z)Ljava/lang/String;

    #@17
    move-result-object v3

    #@18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const-string v3, "DefaultEntryHolder"

    #@1d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v1

    #@24
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@27
    move-result-object v1

    #@28
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    #@2b
    move-result-object v1

    #@2c
    array-length v3, v1

    #@2d
    if-ne v3, v2, :cond_39

    #@2f
    const/4 p0, 0x0

    #@30
    aget-object p0, v1, p0

    #@32
    invoke-static {p0}, Lcom/google/protobuf/UnsafeUtil;->getStaticObject(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    #@35
    move-result-object p0

    #@36
    return-object p0

    #@37
    :catchall_37
    move-exception p0

    #@38
    goto :goto_57

    #@39
    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    #@3b
    new-instance v2, Ljava/lang/StringBuilder;

    #@3d
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    const-string p1, " in "

    #@45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@4b
    move-result-object p0

    #@4c
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@52
    move-result-object p0

    #@53
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@56
    throw v1
    :try_end_57
    .catchall {:try_start_2 .. :try_end_57} :catchall_37

    #@57
    :goto_57
    new-instance p1, Ljava/lang/RuntimeException;

    #@59
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@5c
    throw p1
.end method

.method private static getUnknownFieldSetSchema()Lcom/google/protobuf/UnknownFieldSchema;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/SchemaUtil;->getUnknownFieldSetSchemaClass()Ljava/lang/Class;

    #@4
    move-result-object v1

    #@5
    if-nez v1, :cond_8

    #@7
    return-object v0

    #@8
    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    move-result-object v1

    #@10
    check-cast v1, Lcom/google/protobuf/UnknownFieldSchema;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_13

    #@12
    return-object v1

    #@13
    :catchall_13
    return-object v0
.end method

.method private static getUnknownFieldSetSchemaClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    sget-boolean v0, Lcom/google/protobuf/Protobuf;->assumeLiteRuntime:Z

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    :try_start_6
    const-class v0, Lcom/google/protobuf/UnknownFieldSetSchema;
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_9

    #@8
    return-object v0

    #@9
    :catchall_9
    return-object v1
.end method

.method public static mergeExtensions(Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "FT::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TFT;>;>(",
            "Lcom/google/protobuf/ExtensionSchema<",
            "TFT;>;TT;TT;)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@3
    move-result-object p2

    #@4
    invoke-virtual {p2}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_11

    #@a
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ExtensionSchema;->getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    #@d
    move-result-object p0

    #@e
    invoke-virtual {p0, p2}, Lcom/google/protobuf/FieldSet;->mergeFrom(Lcom/google/protobuf/FieldSet;)V

    #@11
    :cond_11
    return-void
.end method

.method public static mergeMap(Lcom/google/protobuf/MapFieldSchema;Ljava/lang/Object;Ljava/lang/Object;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/MapFieldSchema;",
            "TT;TT;J)V"
        }
    .end annotation

    #@0
    invoke-static {p1, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@7
    move-result-object p2

    #@8
    invoke-interface {p0, v0, p2}, Lcom/google/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object p0

    #@c
    invoke-static {p1, p3, p4, p0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@f
    return-void
.end method

.method public static mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;TT;TT;)V"
        }
    .end annotation

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    move-result-object p2

    #@8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/UnknownFieldSchema;->merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object p2

    #@c
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    #@f
    return-void
.end method

.method public static requireGeneratedMessage(Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    #@0
    const-class v0, Lcom/google/protobuf/GeneratedMessageLite;

    #@2
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1f

    #@8
    sget-boolean v0, Lcom/google/protobuf/Protobuf;->assumeLiteRuntime:Z

    #@a
    if-nez v0, :cond_1f

    #@c
    sget-object v0, Lcom/google/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    #@e
    if-eqz v0, :cond_1f

    #@10
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@13
    move-result p0

    #@14
    if-eqz p0, :cond_17

    #@16
    goto :goto_1f

    #@17
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@19
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    #@1b
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1e
    throw p0

    #@1f
    :cond_1f
    :goto_1f
    return-void
.end method

.method public static safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    #@0
    if-eq p0, p1, :cond_d

    #@2
    if-eqz p0, :cond_b

    #@4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@7
    move-result p0

    #@8
    if-eqz p0, :cond_b

    #@a
    goto :goto_d

    #@b
    :cond_b
    const/4 p0, 0x0

    #@c
    goto :goto_e

    #@d
    :cond_d
    :goto_d
    const/4 p0, 0x1

    #@e
    :goto_e
    return p0
.end method

.method public static shouldUseTableSwitch(III)Z
    .registers 13

    #@0
    const/16 v0, 0x28

    #@2
    const/4 v1, 0x1

    #@3
    if-ge p1, v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    int-to-long v2, p1

    #@7
    int-to-long p0, p0

    #@8
    sub-long/2addr v2, p0

    #@9
    int-to-long p0, p2

    #@a
    const-wide/16 v4, 0x2

    #@c
    mul-long/2addr v4, p0

    #@d
    const-wide/16 v6, 0x3

    #@f
    add-long/2addr v4, v6

    #@10
    add-long/2addr p0, v6

    #@11
    const-wide/16 v8, 0xa

    #@13
    add-long/2addr v2, v8

    #@14
    mul-long/2addr p0, v6

    #@15
    add-long/2addr p0, v4

    #@16
    cmp-long p0, v2, p0

    #@18
    if-gtz p0, :cond_1b

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    const/4 v1, 0x0

    #@1c
    :goto_1c
    return v1
.end method

.method public static shouldUseTableSwitch([Lcom/google/protobuf/FieldInfo;)Z
    .registers 3

    #@0
    array-length v0, p0

    #@1
    const/4 v1, 0x0

    #@2
    if-nez v0, :cond_5

    #@4
    return v1

    #@5
    :cond_5
    aget-object v0, p0, v1

    #@7
    invoke-virtual {v0}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    #@a
    move-result v0

    #@b
    array-length v1, p0

    #@c
    add-int/lit8 v1, v1, -0x1

    #@e
    aget-object v1, p0, v1

    #@10
    invoke-virtual {v1}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    #@13
    move-result v1

    #@14
    array-length p0, p0

    #@15
    invoke-static {v0, v1, p0}, Lcom/google/protobuf/SchemaUtil;->shouldUseTableSwitch(III)Z

    #@18
    move-result p0

    #@19
    return p0
.end method

.method public static storeUnknownEnum(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "IITUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    #@0
    if-nez p3, :cond_6

    #@2
    invoke-virtual {p4, p0}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p3

    #@6
    :cond_6
    int-to-long v0, p2

    #@7
    invoke-virtual {p4, p3, p1, v0, v1}, Lcom/google/protobuf/UnknownFieldSchema;->addVarint(Ljava/lang/Object;IJ)V

    #@a
    return-object p3
.end method

.method public static toCamelCase(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    move v2, v1

    #@7
    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@a
    move-result v3

    #@b
    if-ge v2, v3, :cond_4e

    #@d
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@10
    move-result v3

    #@11
    const/16 v4, 0x61

    #@13
    if-gt v4, v3, :cond_27

    #@15
    const/16 v4, 0x7a

    #@17
    if-gt v3, v4, :cond_27

    #@19
    if-eqz p1, :cond_22

    #@1b
    add-int/lit8 v3, v3, -0x20

    #@1d
    int-to-char p1, v3

    #@1e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@21
    goto :goto_25

    #@22
    :cond_22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@25
    :goto_25
    move p1, v1

    #@26
    goto :goto_4b

    #@27
    :cond_27
    const/16 v4, 0x41

    #@29
    if-gt v4, v3, :cond_3e

    #@2b
    const/16 v4, 0x5a

    #@2d
    if-gt v3, v4, :cond_3e

    #@2f
    if-nez v2, :cond_3a

    #@31
    if-nez p1, :cond_3a

    #@33
    add-int/lit8 v3, v3, 0x20

    #@35
    int-to-char p1, v3

    #@36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@39
    goto :goto_25

    #@3a
    :cond_3a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3d
    goto :goto_25

    #@3e
    :cond_3e
    const/16 p1, 0x30

    #@40
    const/4 v4, 0x1

    #@41
    if-gt p1, v3, :cond_4a

    #@43
    const/16 p1, 0x39

    #@45
    if-gt v3, p1, :cond_4a

    #@47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4a
    :cond_4a
    move p1, v4

    #@4b
    :goto_4b
    add-int/lit8 v2, v2, 0x1

    #@4d
    goto :goto_7

    #@4e
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@51
    move-result-object p0

    #@52
    return-object p0
.end method

.method public static unknownFieldSetFullSchema()Lcom/google/protobuf/UnknownFieldSchema;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_FULL_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    #@2
    return-object v0
.end method

.method public static unknownFieldSetLiteSchema()Lcom/google/protobuf/UnknownFieldSchema;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/google/protobuf/SchemaUtil;->UNKNOWN_FIELD_SET_LITE_SCHEMA:Lcom/google/protobuf/UnknownFieldSchema;

    #@2
    return-object v0
.end method

.method public static writeBool(IZLcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_6

    #@2
    const/4 p1, 0x1

    #@3
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    #@6
    :cond_6
    return-void
.end method

.method public static writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeBoolList(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeBytes(ILcom/google/protobuf/ByteString;Lcom/google/protobuf/Writer;)V
    .registers 4

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeBytesList(ILjava/util/List;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeDouble(IDLcom/google/protobuf/Writer;)V
    .registers 8

    #@0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    #@3
    move-result-wide v0

    #@4
    const-wide/16 v2, 0x0

    #@6
    cmp-long v0, v0, v2

    #@8
    if-eqz v0, :cond_d

    #@a
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    #@d
    :cond_d
    return-void
.end method

.method public static writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeDoubleList(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeEnum(IILcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    #@5
    :cond_5
    return-void
.end method

.method public static writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeEnumList(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeFixed32(IILcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    #@5
    :cond_5
    return-void
.end method

.method public static writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeFixed32List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeFixed64(IJLcom/google/protobuf/Writer;)V
    .registers 6

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmp-long v0, p1, v0

    #@4
    if-eqz v0, :cond_9

    #@6
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    #@9
    :cond_9
    return-void
.end method

.method public static writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeFixed64List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeFloat(IFLcom/google/protobuf/Writer;)V
    .registers 4

    #@0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_9

    #@6
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    #@9
    :cond_9
    return-void
.end method

.method public static writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeFloatList(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeGroupList(ILjava/util/List;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            "Lcom/google/protobuf/Schema<",
            "*>;)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeInt32(IILcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    #@5
    :cond_5
    return-void
.end method

.method public static writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeInt32List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeInt64(IJLcom/google/protobuf/Writer;)V
    .registers 6

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmp-long v0, p1, v0

    #@4
    if-eqz v0, :cond_9

    #@6
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    #@9
    :cond_9
    return-void
.end method

.method public static writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeInt64List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeLazyFieldList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_1c

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_1c

    #@8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@b
    move-result-object p1

    #@c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_1c

    #@12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Lcom/google/protobuf/LazyFieldLite;

    #@18
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/LazyFieldLite;->writeTo(Lcom/google/protobuf/Writer;I)V

    #@1b
    goto :goto_c

    #@1c
    :cond_1c
    return-void
.end method

.method public static writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;)V

    #@5
    :cond_5
    return-void
.end method

.method public static writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeMessageList(ILjava/util/List;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/google/protobuf/Writer;",
            "Lcom/google/protobuf/Schema<",
            "*>;)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeSFixed32(IILcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    #@5
    :cond_5
    return-void
.end method

.method public static writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSFixed32List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeSFixed64(IJLcom/google/protobuf/Writer;)V
    .registers 6

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmp-long v0, p1, v0

    #@4
    if-eqz v0, :cond_9

    #@6
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    #@9
    :cond_9
    return-void
.end method

.method public static writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSFixed64List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeSInt32(IILcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    #@5
    :cond_5
    return-void
.end method

.method public static writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSInt32List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeSInt64(IJLcom/google/protobuf/Writer;)V
    .registers 6

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmp-long v0, p1, v0

    #@4
    if-eqz v0, :cond_9

    #@6
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    #@9
    :cond_9
    return-void
.end method

.method public static writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeSInt64List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .registers 4

    #@0
    instance-of v0, p1, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_a

    #@4
    check-cast p1, Ljava/lang/String;

    #@6
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->writeStringInternal(ILjava/lang/String;Lcom/google/protobuf/Writer;)V

    #@9
    goto :goto_f

    #@a
    :cond_a
    check-cast p1, Lcom/google/protobuf/ByteString;

    #@c
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->writeBytes(ILcom/google/protobuf/ByteString;Lcom/google/protobuf/Writer;)V

    #@f
    :goto_f
    return-void
.end method

.method private static writeStringInternal(ILjava/lang/String;Lcom/google/protobuf/Writer;)V
    .registers 4

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeStringList(ILjava/util/List;)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeUInt32(IILcom/google/protobuf/Writer;)V
    .registers 3

    #@0
    if-eqz p1, :cond_5

    #@2
    invoke-interface {p2, p0, p1}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    #@5
    :cond_5
    return-void
.end method

.method public static writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeUInt32List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method

.method public static writeUInt64(IJLcom/google/protobuf/Writer;)V
    .registers 6

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmp-long v0, p1, v0

    #@4
    if-eqz v0, :cond_9

    #@6
    invoke-interface {p3, p0, p1, p2}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    #@9
    :cond_9
    return-void
.end method

.method public static writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/google/protobuf/Writer;",
            "Z)V"
        }
    .end annotation

    #@0
    if-eqz p1, :cond_b

    #@2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_b

    #@8
    invoke-interface {p2, p0, p1, p3}, Lcom/google/protobuf/Writer;->writeUInt64List(ILjava/util/List;Z)V

    #@b
    :cond_b
    return-void
.end method
