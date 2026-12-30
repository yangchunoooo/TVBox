.class final Lcom/google/protobuf/ListFieldSchemaFull;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/ListFieldSchema;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    move-result-object v0

    #@c
    sput-object v0, Lcom/google/protobuf/ListFieldSchemaFull;->UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;

    #@e
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static getList(Ljava/lang/Object;J)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Ljava/util/List;

    #@6
    return-object p0
.end method

.method private static mutableListAt(Ljava/lang/Object;JI)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "JI)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/ListFieldSchemaFull;->getList(Ljava/lang/Object;J)Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_2d

    #@a
    instance-of v1, v0, Lcom/google/protobuf/LazyStringList;

    #@c
    if-eqz v1, :cond_14

    #@e
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    #@10
    invoke-direct {v0, p3}, Lcom/google/protobuf/LazyStringArrayList;-><init>(I)V

    #@13
    goto :goto_29

    #@14
    :cond_14
    instance-of v1, v0, Lcom/google/protobuf/PrimitiveNonBoxingCollection;

    #@16
    if-eqz v1, :cond_24

    #@18
    instance-of v1, v0, Lcom/google/protobuf/Internal$ProtobufList;

    #@1a
    if-eqz v1, :cond_24

    #@1c
    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    #@1e
    invoke-interface {v0, p3}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    #@21
    move-result-object p3

    #@22
    move-object v0, p3

    #@23
    goto :goto_29

    #@24
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    #@26
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    #@29
    :goto_29
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@2c
    goto :goto_7f

    #@2d
    :cond_2d
    sget-object v1, Lcom/google/protobuf/ListFieldSchemaFull;->UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;

    #@2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@32
    move-result-object v2

    #@33
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@36
    move-result v1

    #@37
    if-eqz v1, :cond_4b

    #@39
    new-instance v1, Ljava/util/ArrayList;

    #@3b
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@3e
    move-result v2

    #@3f
    add-int/2addr v2, p3

    #@40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    #@43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@46
    invoke-static {p0, p1, p2, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@49
    :goto_49
    move-object v0, v1

    #@4a
    goto :goto_7f

    #@4b
    :cond_4b
    instance-of v1, v0, Lcom/google/protobuf/UnmodifiableLazyStringList;

    #@4d
    if-eqz v1, :cond_62

    #@4f
    new-instance v1, Lcom/google/protobuf/LazyStringArrayList;

    #@51
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@54
    move-result v2

    #@55
    add-int/2addr v2, p3

    #@56
    invoke-direct {v1, v2}, Lcom/google/protobuf/LazyStringArrayList;-><init>(I)V

    #@59
    check-cast v0, Lcom/google/protobuf/UnmodifiableLazyStringList;

    #@5b
    invoke-virtual {v1, v0}, Lcom/google/protobuf/LazyStringArrayList;->addAll(Ljava/util/Collection;)Z

    #@5e
    invoke-static {p0, p1, p2, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@61
    goto :goto_49

    #@62
    :cond_62
    instance-of v1, v0, Lcom/google/protobuf/PrimitiveNonBoxingCollection;

    #@64
    if-eqz v1, :cond_7f

    #@66
    instance-of v1, v0, Lcom/google/protobuf/Internal$ProtobufList;

    #@68
    if-eqz v1, :cond_7f

    #@6a
    move-object v1, v0

    #@6b
    check-cast v1, Lcom/google/protobuf/Internal$ProtobufList;

    #@6d
    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@70
    move-result v2

    #@71
    if-nez v2, :cond_7f

    #@73
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@76
    move-result v0

    #@77
    add-int/2addr v0, p3

    #@78
    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    #@7b
    move-result-object v0

    #@7c
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@7f
    :cond_7f
    :goto_7f
    return-object v0
.end method


# virtual methods
.method public makeImmutableListAt(Ljava/lang/Object;J)V
    .registers 7

    #@0
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Ljava/util/List;

    #@6
    instance-of v1, v0, Lcom/google/protobuf/LazyStringList;

    #@8
    if-eqz v1, :cond_11

    #@a
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    #@c
    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    #@f
    move-result-object v0

    #@10
    goto :goto_36

    #@11
    :cond_11
    sget-object v1, Lcom/google/protobuf/ListFieldSchemaFull;->UNMODIFIABLE_LIST_CLASS:Ljava/lang/Class;

    #@13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@16
    move-result-object v2

    #@17
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@1a
    move-result v1

    #@1b
    if-eqz v1, :cond_1e

    #@1d
    return-void

    #@1e
    :cond_1e
    instance-of v1, v0, Lcom/google/protobuf/PrimitiveNonBoxingCollection;

    #@20
    if-eqz v1, :cond_32

    #@22
    instance-of v1, v0, Lcom/google/protobuf/Internal$ProtobufList;

    #@24
    if-eqz v1, :cond_32

    #@26
    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    #@28
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@2b
    move-result p1

    #@2c
    if-eqz p1, :cond_31

    #@2e
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    #@31
    :cond_31
    return-void

    #@32
    :cond_32
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@35
    move-result-object v0

    #@36
    :goto_36
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@39
    return-void
.end method

.method public mergeListsAt(Ljava/lang/Object;Ljava/lang/Object;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    #@0
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/ListFieldSchemaFull;->getList(Ljava/lang/Object;J)Ljava/util/List;

    #@3
    move-result-object p2

    #@4
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@7
    move-result v0

    #@8
    invoke-static {p1, p3, p4, v0}, Lcom/google/protobuf/ListFieldSchemaFull;->mutableListAt(Ljava/lang/Object;JI)Ljava/util/List;

    #@b
    move-result-object v0

    #@c
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@f
    move-result v1

    #@10
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@13
    move-result v2

    #@14
    if-lez v1, :cond_1b

    #@16
    if-lez v2, :cond_1b

    #@18
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@1b
    :cond_1b
    if-lez v1, :cond_1e

    #@1d
    move-object p2, v0

    #@1e
    :cond_1e
    invoke-static {p1, p3, p4, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@21
    return-void
.end method

.method public mutableListAt(Ljava/lang/Object;J)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    #@0
    const/16 v0, 0xa

    #@2
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/ListFieldSchemaFull;->mutableListAt(Ljava/lang/Object;JI)Ljava/util/List;

    #@5
    move-result-object p1

    #@6
    return-object p1
.end method
