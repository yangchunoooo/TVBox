.class Lcom/google/protobuf/ManifestSchemaFactory$CompositeMessageInfoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageInfoFactory;


# instance fields
.field private factories:[Lcom/google/protobuf/MessageInfoFactory;


# direct methods
.method public varargs constructor <init>([Lcom/google/protobuf/MessageInfoFactory;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/google/protobuf/ManifestSchemaFactory$CompositeMessageInfoFactory;->factories:[Lcom/google/protobuf/MessageInfoFactory;

    #@5
    return-void
.end method


# virtual methods
.method public isSupported(Ljava/lang/Class;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ManifestSchemaFactory$CompositeMessageInfoFactory;->factories:[Lcom/google/protobuf/MessageInfoFactory;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    move v3, v2

    #@5
    :goto_5
    if-ge v3, v1, :cond_14

    #@7
    aget-object v4, v0, v3

    #@9
    invoke-interface {v4, p1}, Lcom/google/protobuf/MessageInfoFactory;->isSupported(Ljava/lang/Class;)Z

    #@c
    move-result v4

    #@d
    if-eqz v4, :cond_11

    #@f
    const/4 p1, 0x1

    #@10
    return p1

    #@11
    :cond_11
    add-int/lit8 v3, v3, 0x1

    #@13
    goto :goto_5

    #@14
    :cond_14
    return v2
.end method

.method public messageInfoFor(Ljava/lang/Class;)Lcom/google/protobuf/MessageInfo;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/MessageInfo;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/ManifestSchemaFactory$CompositeMessageInfoFactory;->factories:[Lcom/google/protobuf/MessageInfoFactory;

    #@2
    array-length v1, v0

    #@3
    const/4 v2, 0x0

    #@4
    :goto_4
    if-ge v2, v1, :cond_16

    #@6
    aget-object v3, v0, v2

    #@8
    invoke-interface {v3, p1}, Lcom/google/protobuf/MessageInfoFactory;->isSupported(Ljava/lang/Class;)Z

    #@b
    move-result v4

    #@c
    if-eqz v4, :cond_13

    #@e
    invoke-interface {v3, p1}, Lcom/google/protobuf/MessageInfoFactory;->messageInfoFor(Ljava/lang/Class;)Lcom/google/protobuf/MessageInfo;

    #@11
    move-result-object p1

    #@12
    return-object p1

    #@13
    :cond_13
    add-int/lit8 v2, v2, 0x1

    #@15
    goto :goto_4

    #@16
    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    #@18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    const-string v1, "No factory is available for message type: "

    #@1e
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object p1

    #@22
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@25
    throw v0
.end method
