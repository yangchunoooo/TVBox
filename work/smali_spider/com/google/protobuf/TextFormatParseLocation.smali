.class public final Lcom/google/protobuf/TextFormatParseLocation;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY:Lcom/google/protobuf/TextFormatParseLocation;


# instance fields
.field private final column:I

.field private final line:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/TextFormatParseLocation;

    #@2
    const/4 v1, -0x1

    #@3
    invoke-direct {v0, v1, v1}, Lcom/google/protobuf/TextFormatParseLocation;-><init>(II)V

    #@6
    sput-object v0, Lcom/google/protobuf/TextFormatParseLocation;->EMPTY:Lcom/google/protobuf/TextFormatParseLocation;

    #@8
    return-void
.end method

.method private constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/google/protobuf/TextFormatParseLocation;->line:I

    #@5
    iput p2, p0, Lcom/google/protobuf/TextFormatParseLocation;->column:I

    #@7
    return-void
.end method

.method public static create(II)Lcom/google/protobuf/TextFormatParseLocation;
    .registers 3

    #@0
    const/4 v0, -0x1

    #@1
    if-ne p0, v0, :cond_8

    #@3
    if-ne p1, v0, :cond_8

    #@5
    sget-object p0, Lcom/google/protobuf/TextFormatParseLocation;->EMPTY:Lcom/google/protobuf/TextFormatParseLocation;

    #@7
    return-object p0

    #@8
    :cond_8
    if-ltz p0, :cond_12

    #@a
    if-ltz p1, :cond_12

    #@c
    new-instance v0, Lcom/google/protobuf/TextFormatParseLocation;

    #@e
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/TextFormatParseLocation;-><init>(II)V

    #@11
    return-object v0

    #@12
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@17
    move-result-object p0

    #@18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1b
    move-result-object p1

    #@1c
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    #@1f
    move-result-object p0

    #@20
    const-string p1, "line and column values must be >= 0: line %d, column: %d"

    #@22
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@29
    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/google/protobuf/TextFormatParseLocation;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/google/protobuf/TextFormatParseLocation;

    #@c
    iget v1, p0, Lcom/google/protobuf/TextFormatParseLocation;->line:I

    #@e
    invoke-virtual {p1}, Lcom/google/protobuf/TextFormatParseLocation;->getLine()I

    #@11
    move-result v3

    #@12
    if-ne v1, v3, :cond_1d

    #@14
    iget v1, p0, Lcom/google/protobuf/TextFormatParseLocation;->column:I

    #@16
    invoke-virtual {p1}, Lcom/google/protobuf/TextFormatParseLocation;->getColumn()I

    #@19
    move-result p1

    #@1a
    if-ne v1, p1, :cond_1d

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    move v0, v2

    #@1e
    :goto_1e
    return v0
.end method

.method public getColumn()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormatParseLocation;->column:I

    #@2
    return v0
.end method

.method public getLine()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormatParseLocation;->line:I

    #@2
    return v0
.end method

.method public hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormatParseLocation;->line:I

    #@2
    iget v1, p0, Lcom/google/protobuf/TextFormatParseLocation;->column:I

    #@4
    filled-new-array {v0, v1}, [I

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    #@b
    move-result v0

    #@c
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormatParseLocation;->line:I

    #@2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/google/protobuf/TextFormatParseLocation;->column:I

    #@8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b
    move-result-object v1

    #@c
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    const-string v1, "ParseLocation{line=%d, column=%d}"

    #@12
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@15
    move-result-object v0

    #@16
    return-object v0
.end method
