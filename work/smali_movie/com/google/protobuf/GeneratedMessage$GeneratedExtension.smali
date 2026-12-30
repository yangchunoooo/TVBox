.class public Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;
.super Lcom/google/protobuf/Extension;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ContainingT::",
        "Lcom/google/protobuf/Message;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/protobuf/Extension<",
        "TContainingT;TT;>;"
    }
.end annotation


# instance fields
.field private descriptorRetriever:Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;

.field private final enumGetValueDescriptor:Ljava/lang/reflect/Method;

.field private final enumValueOf:Ljava/lang/reflect/Method;

.field private final extensionType:Lcom/google/protobuf/Extension$ExtensionType;

.field private final messageDefaultInstance:Lcom/google/protobuf/Message;

.field private final singularType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;Ljava/lang/Class;Lcom/google/protobuf/Message;Lcom/google/protobuf/Extension$ExtensionType;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/Message;",
            "Lcom/google/protobuf/Extension$ExtensionType;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/Extension;-><init>()V

    #@3
    const-class v0, Lcom/google/protobuf/Message;

    #@5
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_22

    #@b
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_12

    #@11
    goto :goto_22

    #@12
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@14
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@17
    move-result-object p2

    #@18
    const-string p3, "Bad messageDefaultInstance for "

    #@1a
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p2

    #@1e
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@21
    throw p1

    #@22
    :cond_22
    :goto_22
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->descriptorRetriever:Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;

    #@24
    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->singularType:Ljava/lang/Class;

    #@26
    iput-object p3, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->messageDefaultInstance:Lcom/google/protobuf/Message;

    #@28
    const-class p1, Lcom/google/protobuf/ProtocolMessageEnum;

    #@2a
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@2d
    move-result p1

    #@2e
    if-eqz p1, :cond_4a

    #@30
    const-class p1, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    #@32
    filled-new-array {p1}, [Ljava/lang/Class;

    #@35
    move-result-object p1

    #@36
    const-string p3, "valueOf"

    #@38
    # invokes: Lcom/google/protobuf/GeneratedMessage;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessage;->access$1100(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@3b
    move-result-object p1

    #@3c
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->enumValueOf:Ljava/lang/reflect/Method;

    #@3e
    const/4 p1, 0x0

    #@3f
    new-array p1, p1, [Ljava/lang/Class;

    #@41
    const-string p3, "getValueDescriptor"

    #@43
    # invokes: Lcom/google/protobuf/GeneratedMessage;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessage;->access$1100(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@46
    move-result-object p1

    #@47
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->enumGetValueDescriptor:Ljava/lang/reflect/Method;

    #@49
    goto :goto_4f

    #@4a
    :cond_4a
    const/4 p1, 0x0

    #@4b
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->enumValueOf:Ljava/lang/reflect/Method;

    #@4d
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->enumGetValueDescriptor:Ljava/lang/reflect/Method;

    #@4f
    :goto_4f
    iput-object p4, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->extensionType:Lcom/google/protobuf/Extension$ExtensionType;

    #@51
    return-void
.end method


# virtual methods
.method public fromReflectionType(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_44

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@d
    move-result-object v1

    #@e
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@10
    if-eq v1, v2, :cond_1c

    #@12
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@15
    move-result-object v0

    #@16
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@18
    if-ne v0, v1, :cond_1b

    #@1a
    goto :goto_1c

    #@1b
    :cond_1b
    return-object p1

    #@1c
    :cond_1c
    :goto_1c
    new-instance v0, Lcom/google/protobuf/ProtobufArrayList;

    #@1e
    invoke-direct {v0}, Lcom/google/protobuf/ProtobufArrayList;-><init>()V

    #@21
    check-cast p1, Ljava/util/List;

    #@23
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@26
    move-result v1

    #@27
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ProtobufArrayList;->ensureCapacity(I)V

    #@2a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@2d
    move-result-object p1

    #@2e
    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_40

    #@34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@37
    move-result-object v1

    #@38
    invoke-virtual {p0, v1}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->singularFromReflectionType(Ljava/lang/Object;)Ljava/lang/Object;

    #@3b
    move-result-object v1

    #@3c
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ProtobufArrayList;->add(Ljava/lang/Object;)Z

    #@3f
    goto :goto_2e

    #@40
    :cond_40
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractProtobufList;->makeImmutable()V

    #@43
    return-object v0

    #@44
    :cond_44
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->singularFromReflectionType(Ljava/lang/Object;)Ljava/lang/Object;

    #@47
    move-result-object p1

    #@48
    return-object p1
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->isRepeated()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_b

    #@6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@e
    move-result-object v0

    #@f
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@12
    move-result-object v0

    #@13
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@15
    if-ne v0, v1, :cond_1a

    #@17
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->messageDefaultInstance:Lcom/google/protobuf/Message;

    #@19
    return-object v0

    #@1a
    :cond_1a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@1d
    move-result-object v0

    #@1e
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getDefaultValue()Ljava/lang/Object;

    #@21
    move-result-object v0

    #@22
    invoke-virtual {p0, v0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->singularFromReflectionType(Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    move-result-object v0

    #@26
    return-object v0
.end method

.method public getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->descriptorRetriever:Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-interface {v0}, Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@7
    move-result-object v0

    #@8
    return-object v0

    #@9
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    #@b
    const-string v1, "getDescriptor() called before internalInit()"

    #@d
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@10
    throw v0
.end method

.method public getExtensionType()Lcom/google/protobuf/Extension$ExtensionType;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->extensionType:Lcom/google/protobuf/Extension$ExtensionType;

    #@2
    return-object v0
.end method

.method public getLiteType()Lcom/google/protobuf/WireFormat$FieldType;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getMessageDefaultInstance()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->messageDefaultInstance:Lcom/google/protobuf/Message;

    #@2
    return-object v0
.end method

.method public bridge synthetic getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/Message;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getNumber()I
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public internalInit(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->descriptorRetriever:Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;

    #@2
    if-nez v0, :cond_c

    #@4
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension$1;

    #@6
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension$1;-><init>(Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    #@9
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->descriptorRetriever:Lcom/google/protobuf/GeneratedMessage$ExtensionDescriptorRetriever;

    #@b
    return-void

    #@c
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    #@e
    const-string v0, "Already initialized."

    #@10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@13
    throw p1
.end method

.method public isRepeated()Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public singularFromReflectionType(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/GeneratedMessage$2;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    #@d
    move-result v0

    #@e
    aget v0, v1, v0

    #@10
    const/4 v1, 0x1

    #@11
    if-eq v0, v1, :cond_23

    #@13
    const/4 v1, 0x2

    #@14
    if-eq v0, v1, :cond_17

    #@16
    return-object p1

    #@17
    :cond_17
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->enumValueOf:Ljava/lang/reflect/Method;

    #@19
    const/4 v1, 0x0

    #@1a
    filled-new-array {p1}, [Ljava/lang/Object;

    #@1d
    move-result-object p1

    #@1e
    # invokes: Lcom/google/protobuf/GeneratedMessage;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/GeneratedMessage;->access$1200(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@21
    move-result-object p1

    #@22
    return-object p1

    #@23
    :cond_23
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->singularType:Ljava/lang/Class;

    #@25
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_2c

    #@2b
    return-object p1

    #@2c
    :cond_2c
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->messageDefaultInstance:Lcom/google/protobuf/Message;

    #@2e
    invoke-interface {v0}, Lcom/google/protobuf/Message;->newBuilderForType()Lcom/google/protobuf/Message$Builder;

    #@31
    move-result-object v0

    #@32
    check-cast p1, Lcom/google/protobuf/Message;

    #@34
    invoke-interface {v0, p1}, Lcom/google/protobuf/Message$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;

    #@37
    move-result-object p1

    #@38
    invoke-interface {p1}, Lcom/google/protobuf/Message$Builder;->build()Lcom/google/protobuf/Message;

    #@3b
    move-result-object p1

    #@3c
    return-object p1
.end method

.method public singularToReflectionType(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/GeneratedMessage$2;->$SwitchMap$com$google$protobuf$Descriptors$FieldDescriptor$JavaType:[I

    #@6
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    #@d
    move-result v0

    #@e
    aget v0, v1, v0

    #@10
    const/4 v1, 0x2

    #@11
    if-eq v0, v1, :cond_14

    #@13
    return-object p1

    #@14
    :cond_14
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->enumGetValueDescriptor:Ljava/lang/reflect/Method;

    #@16
    const/4 v1, 0x0

    #@17
    new-array v1, v1, [Ljava/lang/Object;

    #@19
    # invokes: Lcom/google/protobuf/GeneratedMessage;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/GeneratedMessage;->access$1200(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@1c
    move-result-object p1

    #@1d
    return-object p1
.end method

.method public toReflectionType(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->getDescriptor()Lcom/google/protobuf/Descriptors$FieldDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_31

    #@a
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@d
    move-result-object v0

    #@e
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    #@10
    if-ne v0, v1, :cond_30

    #@12
    new-instance v0, Ljava/util/ArrayList;

    #@14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@17
    check-cast p1, Ljava/util/List;

    #@19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object p1

    #@1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_2f

    #@23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v1

    #@27
    invoke-virtual {p0, v1}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->singularToReflectionType(Ljava/lang/Object;)Ljava/lang/Object;

    #@2a
    move-result-object v1

    #@2b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2e
    goto :goto_1d

    #@2f
    :cond_2f
    return-object v0

    #@30
    :cond_30
    return-object p1

    #@31
    :cond_31
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$GeneratedExtension;->singularToReflectionType(Ljava/lang/Object;)Ljava/lang/Object;

    #@34
    move-result-object p1

    #@35
    return-object p1
.end method
