.class final Lcom/google/protobuf/ListFieldSchemaLite;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/ListFieldSchema;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static getProtobufList(Ljava/lang/Object;J)Lcom/google/protobuf/Internal$ProtobufList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TE;>;"
        }
    .end annotation

    #@0
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/google/protobuf/Internal$ProtobufList;

    #@6
    return-object p0
.end method


# virtual methods
.method public makeImmutableListAt(Ljava/lang/Object;J)V
    .registers 4

    #@0
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/ListFieldSchemaLite;->getProtobufList(Ljava/lang/Object;J)Lcom/google/protobuf/Internal$ProtobufList;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    #@7
    return-void
.end method

.method public mergeListsAt(Ljava/lang/Object;Ljava/lang/Object;J)V
    .registers 9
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
    invoke-static {p1, p3, p4}, Lcom/google/protobuf/ListFieldSchemaLite;->getProtobufList(Ljava/lang/Object;J)Lcom/google/protobuf/Internal$ProtobufList;

    #@3
    move-result-object v0

    #@4
    invoke-static {p2, p3, p4}, Lcom/google/protobuf/ListFieldSchemaLite;->getProtobufList(Ljava/lang/Object;J)Lcom/google/protobuf/Internal$ProtobufList;

    #@7
    move-result-object p2

    #@8
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@b
    move-result v1

    #@c
    invoke-interface {p2}, Ljava/util/List;->size()I

    #@f
    move-result v2

    #@10
    if-lez v1, :cond_22

    #@12
    if-lez v2, :cond_22

    #@14
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@17
    move-result v3

    #@18
    if-nez v3, :cond_1f

    #@1a
    add-int/2addr v2, v1

    #@1b
    invoke-interface {v0, v2}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    #@1e
    move-result-object v0

    #@1f
    :cond_1f
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@22
    :cond_22
    if-lez v1, :cond_25

    #@24
    move-object p2, v0

    #@25
    :cond_25
    invoke-static {p1, p3, p4, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@28
    return-void
.end method

.method public mutableListAt(Ljava/lang/Object;J)Ljava/util/List;
    .registers 6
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
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/ListFieldSchemaLite;->getProtobufList(Ljava/lang/Object;J)Lcom/google/protobuf/Internal$ProtobufList;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_1c

    #@a
    invoke-interface {v0}, Ljava/util/List;->size()I

    #@d
    move-result v1

    #@e
    if-nez v1, :cond_13

    #@10
    const/16 v1, 0xa

    #@12
    goto :goto_15

    #@13
    :cond_13
    mul-int/lit8 v1, v1, 0x2

    #@15
    :goto_15
    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    #@18
    move-result-object v0

    #@19
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    #@1c
    :cond_1c
    return-object v0
.end method
