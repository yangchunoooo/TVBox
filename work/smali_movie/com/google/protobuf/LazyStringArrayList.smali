.class public Lcom/google/protobuf/LazyStringArrayList;
.super Lcom/google/protobuf/AbstractProtobufList;

# interfaces
.implements Lcom/google/protobuf/LazyStringList;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/AbstractProtobufList<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/google/protobuf/LazyStringList;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/protobuf/LazyStringList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final EMPTY_LIST:Lcom/google/protobuf/LazyStringArrayList;


# instance fields
.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Z)V

    #@6
    sput-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY_LIST:Lcom/google/protobuf/LazyStringArrayList;

    #@8
    invoke-static {}, Lcom/google/protobuf/LazyStringArrayList;->emptyList()Lcom/google/protobuf/LazyStringArrayList;

    #@b
    move-result-object v0

    #@c
    sput-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    #@e
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    const/16 v0, 0xa

    #@2
    invoke-direct {p0, v0}, Lcom/google/protobuf/LazyStringArrayList;-><init>(I)V

    #@5
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    #@5
    invoke-direct {p0, v0}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Ljava/util/ArrayList;)V

    #@8
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/LazyStringList;)V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/AbstractProtobufList;-><init>()V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@8
    move-result v1

    #@9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #@c
    iput-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@e
    invoke-virtual {p0, p1}, Lcom/google/protobuf/LazyStringArrayList;->addAll(Ljava/util/Collection;)Z

    #@11
    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/AbstractProtobufList;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@5
    invoke-direct {p0, v0}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Ljava/util/ArrayList;)V

    #@8
    return-void
.end method

.method private constructor <init>(Z)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;-><init>(Z)V

    #@3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@9
    return-void
.end method

.method public static synthetic access$000(Lcom/google/protobuf/LazyStringArrayList;I[B)Ljava/lang/Object;
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->setAndReturn(I[B)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$100(Ljava/lang/Object;)[B
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/LazyStringArrayList;->asByteArray(Ljava/lang/Object;)[B

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/protobuf/LazyStringArrayList;I[B)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->add(I[B)V

    #@3
    return-void
.end method

.method public static synthetic access$300(Lcom/google/protobuf/LazyStringArrayList;ILcom/google/protobuf/ByteString;)Ljava/lang/Object;
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->setAndReturn(ILcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$400(Ljava/lang/Object;)Lcom/google/protobuf/ByteString;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/LazyStringArrayList;->asByteString(Ljava/lang/Object;)Lcom/google/protobuf/ByteString;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static synthetic access$500(Lcom/google/protobuf/LazyStringArrayList;ILcom/google/protobuf/ByteString;)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->add(ILcom/google/protobuf/ByteString;)V

    #@3
    return-void
.end method

.method private add(ILcom/google/protobuf/ByteString;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@8
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@a
    add-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    return-void
.end method

.method private add(I[B)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@8
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@a
    add-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    return-void
.end method

.method private static asByteArray(Ljava/lang/Object;)[B
    .registers 2

    #@0
    instance-of v0, p0, [B

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, [B

    #@6
    return-object p0

    #@7
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    #@9
    if-eqz v0, :cond_12

    #@b
    check-cast p0, Ljava/lang/String;

    #@d
    invoke-static {p0}, Lcom/google/protobuf/Internal;->toByteArray(Ljava/lang/String;)[B

    #@10
    move-result-object p0

    #@11
    return-object p0

    #@12
    :cond_12
    check-cast p0, Lcom/google/protobuf/ByteString;

    #@14
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    #@17
    move-result-object p0

    #@18
    return-object p0
.end method

.method private static asByteString(Ljava/lang/Object;)Lcom/google/protobuf/ByteString;
    .registers 2

    #@0
    instance-of v0, p0, Lcom/google/protobuf/ByteString;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, Lcom/google/protobuf/ByteString;

    #@6
    return-object p0

    #@7
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    #@9
    if-eqz v0, :cond_12

    #@b
    check-cast p0, Ljava/lang/String;

    #@d
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@10
    move-result-object p0

    #@11
    return-object p0

    #@12
    :cond_12
    check-cast p0, [B

    #@14
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    #@17
    move-result-object p0

    #@18
    return-object p0
.end method

.method private static asString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    #@0
    instance-of v0, p0, Ljava/lang/String;

    #@2
    if-eqz v0, :cond_7

    #@4
    check-cast p0, Ljava/lang/String;

    #@6
    return-object p0

    #@7
    :cond_7
    instance-of v0, p0, Lcom/google/protobuf/ByteString;

    #@9
    if-eqz v0, :cond_12

    #@b
    check-cast p0, Lcom/google/protobuf/ByteString;

    #@d
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0

    #@12
    :cond_12
    check-cast p0, [B

    #@14
    invoke-static {p0}, Lcom/google/protobuf/Internal;->toStringUtf8([B)Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    return-object p0
.end method

.method public static emptyList()Lcom/google/protobuf/LazyStringArrayList;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY_LIST:Lcom/google/protobuf/LazyStringArrayList;

    #@2
    return-object v0
.end method

.method private setAndReturn(ILcom/google/protobuf/ByteString;)Ljava/lang/Object;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method

.method private setAndReturn(I[B)Ljava/lang/Object;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    return-object p1
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .registers 3

    #@0
    check-cast p2, Ljava/lang/String;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->add(ILjava/lang/String;)V

    #@5
    return-void
.end method

.method public add(ILjava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #@8
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@a
    add-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    return-void
.end method

.method public add(Lcom/google/protobuf/ByteString;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@a
    add-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    return-void
.end method

.method public add([B)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@a
    add-int/lit8 p1, p1, 0x1

    #@c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    #@0
    check-cast p1, Ljava/lang/String;

    #@2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/LazyStringArrayList;->add(Ljava/lang/String;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public add(Ljava/lang/String;)Z
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    #@a
    const/4 v0, 0x1

    #@b
    add-int/2addr p1, v0

    #@c
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    instance-of v0, p2, Lcom/google/protobuf/LazyStringList;

    #@5
    if-eqz v0, :cond_d

    #@7
    check-cast p2, Lcom/google/protobuf/LazyStringList;

    #@9
    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnderlyingElements()Ljava/util/List;

    #@c
    move-result-object p2

    #@d
    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@f
    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    #@12
    move-result p1

    #@13
    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    #@15
    add-int/lit8 p2, p2, 0x1

    #@17
    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    #@19
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/LazyStringArrayList;->size()I

    #@3
    move-result v0

    #@4
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/LazyStringArrayList;->addAll(ILjava/util/Collection;)Z

    #@7
    move-result p1

    #@8
    return p1
.end method

.method public addAllByteArray(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[B>;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@8
    move-result p1

    #@9
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    #@b
    add-int/lit8 v0, v0, 0x1

    #@d
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    #@f
    return p1
.end method

.method public addAllByteString(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/google/protobuf/ByteString;",
            ">;)Z"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@8
    move-result p1

    #@9
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    #@b
    add-int/lit8 v0, v0, 0x1

    #@d
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    #@f
    return p1
.end method

.method public asByteArrayList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList$ByteArrayListView;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/LazyStringArrayList$ByteArrayListView;-><init>(Lcom/google/protobuf/LazyStringArrayList;)V

    #@5
    return-object v0
.end method

.method public asByteStringList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList$ByteStringListView;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/LazyStringArrayList$ByteStringListView;-><init>(Lcom/google/protobuf/LazyStringArrayList;)V

    #@5
    return-object v0
.end method

.method public clear()V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    #@8
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    #@a
    add-int/lit8 v0, v0, 0x1

    #@c
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    #@e
    return-void
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .registers 2

    #@0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->equals(Ljava/lang/Object;)Z

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/LazyStringArrayList;->get(I)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public get(I)Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    instance-of v1, v0, Ljava/lang/String;

    #@8
    if-eqz v1, :cond_d

    #@a
    check-cast v0, Ljava/lang/String;

    #@c
    return-object v0

    #@d
    :cond_d
    instance-of v1, v0, Lcom/google/protobuf/ByteString;

    #@f
    if-eqz v1, :cond_23

    #@11
    check-cast v0, Lcom/google/protobuf/ByteString;

    #@13
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@16
    move-result-object v1

    #@17
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_22

    #@1d
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@1f
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@22
    :cond_22
    return-object v1

    #@23
    :cond_23
    check-cast v0, [B

    #@25
    invoke-static {v0}, Lcom/google/protobuf/Internal;->toStringUtf8([B)Ljava/lang/String;

    #@28
    move-result-object v1

    #@29
    invoke-static {v0}, Lcom/google/protobuf/Internal;->isValidUtf8([B)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_34

    #@2f
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@31
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@34
    :cond_34
    return-object v1
.end method

.method public getByteArray(I)[B
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/google/protobuf/LazyStringArrayList;->asByteArray(Ljava/lang/Object;)[B

    #@9
    move-result-object v1

    #@a
    if-eq v1, v0, :cond_11

    #@c
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@e
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@11
    :cond_11
    return-object v1
.end method

.method public getByteString(I)Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/google/protobuf/LazyStringArrayList;->asByteString(Ljava/lang/Object;)Lcom/google/protobuf/ByteString;

    #@9
    move-result-object v1

    #@a
    if-eq v1, v0, :cond_11

    #@c
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@e
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@11
    :cond_11
    return-object v1
.end method

.method public getRaw(I)Ljava/lang/Object;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public getUnderlyingElements()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public getUnmodifiableView()Lcom/google/protobuf/LazyStringList;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/LazyStringArrayList;->isModifiable()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    new-instance v0, Lcom/google/protobuf/UnmodifiableLazyStringList;

    #@8
    invoke-direct {v0, p0}, Lcom/google/protobuf/UnmodifiableLazyStringList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    #@b
    return-object v0

    #@c
    :cond_c
    return-object p0
.end method

.method public bridge synthetic hashCode()I
    .registers 2

    #@0
    invoke-super {p0}, Lcom/google/protobuf/AbstractProtobufList;->hashCode()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public bridge synthetic isModifiable()Z
    .registers 2

    #@0
    invoke-super {p0}, Lcom/google/protobuf/AbstractProtobufList;->isModifiable()Z

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/LazyStringList;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnderlyingElements()Ljava/util/List;

    #@6
    move-result-object p1

    #@7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@a
    move-result-object p1

    #@b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_2c

    #@11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@14
    move-result-object v0

    #@15
    instance-of v1, v0, [B

    #@17
    if-eqz v1, :cond_26

    #@19
    check-cast v0, [B

    #@1b
    iget-object v1, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@1d
    array-length v2, v0

    #@1e
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    #@21
    move-result-object v0

    #@22
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@25
    goto :goto_b

    #@26
    :cond_26
    iget-object v1, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@2b
    goto :goto_b

    #@2c
    :cond_2c
    return-void
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/LazyStringArrayList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/LazyStringArrayList;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public mutableCopyWithCapacity(I)Lcom/google/protobuf/LazyStringArrayList;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/LazyStringArrayList;->size()I

    #@3
    move-result v0

    #@4
    if-lt p1, v0, :cond_16

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    #@b
    iget-object p1, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@10
    new-instance p1, Lcom/google/protobuf/LazyStringArrayList;

    #@12
    invoke-direct {p1, v0}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Ljava/util/ArrayList;)V

    #@15
    return-object p1

    #@16
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@18
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    #@1b
    throw p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/LazyStringArrayList;->remove(I)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public remove(I)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    #@b
    add-int/lit8 v0, v0, 0x1

    #@d
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    #@f
    invoke-static {p1}, Lcom/google/protobuf/LazyStringArrayList;->asString(Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object p1

    #@13
    return-object p1
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .registers 2

    #@0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->remove(Ljava/lang/Object;)Z

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .registers 2

    #@0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->removeAll(Ljava/util/Collection;)Z

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .registers 2

    #@0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractProtobufList;->retainAll(Ljava/util/Collection;)Z

    #@3
    move-result p1

    #@4
    return p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    #@0
    check-cast p2, Ljava/lang/String;

    #@2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->set(ILjava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method

.method public set(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractProtobufList;->ensureIsMutable()V

    #@3
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@5
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@8
    move-result-object p1

    #@9
    invoke-static {p1}, Lcom/google/protobuf/LazyStringArrayList;->asString(Ljava/lang/Object;)Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    return-object p1
.end method

.method public set(ILcom/google/protobuf/ByteString;)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->setAndReturn(ILcom/google/protobuf/ByteString;)Ljava/lang/Object;

    #@3
    return-void
.end method

.method public set(I[B)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/LazyStringArrayList;->setAndReturn(I[B)Ljava/lang/Object;

    #@3
    return-void
.end method

.method public size()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/LazyStringArrayList;->list:Ljava/util/List;

    #@2
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@5
    move-result v0

    #@6
    return v0
.end method
