.class public final Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final asBytes:[B

.field private final messageClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final messageClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->messageClass:Ljava/lang/Class;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    #@13
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    #@16
    move-result-object p1

    #@17
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->asBytes:[B

    #@19
    return-void
.end method

.method public static of(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;-><init>(Lcom/google/protobuf/MessageLite;)V

    #@5
    return-object v0
.end method

.method private resolveMessageClass()Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->messageClass:Ljava/lang/Class;

    #@2
    if-nez v0, :cond_20

    #@4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    #@6
    const-class v1, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;

    #@8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    #@b
    move-result-object v1

    #@c
    const/4 v2, 0x0

    #@d
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    #@10
    move-result-object v0

    #@11
    const-class v1, Lcom/google/protobuf/MessageLite;

    #@13
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_1a

    #@19
    return-object v0

    #@1a
    :cond_1a
    new-instance v0, Ljava/lang/ClassNotFoundException;

    #@1c
    invoke-direct {v0}, Ljava/lang/ClassNotFoundException;-><init>()V

    #@1f
    throw v0

    #@20
    :cond_20
    return-object v0
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .registers 5

    #@0
    :try_start_0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->resolveMessageClass()Ljava/lang/Class;

    #@3
    move-result-object v0

    #@4
    const-string v1, "DEFAULT_INSTANCE"

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    #@9
    move-result-object v0

    #@a
    const/4 v1, 0x1

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@e
    const/4 v1, 0x0

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, Lcom/google/protobuf/MessageLite;

    #@15
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    #@18
    move-result-object v0

    #@19
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->asBytes:[B

    #@1b
    invoke-interface {v0, v1}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom([B)Lcom/google/protobuf/MessageLite$Builder;

    #@1e
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    #@21
    move-result-object v0
    :try_end_22
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_22} :catch_2b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_22} :catch_29
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_22} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_22} :catch_25
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_22} :catch_23

    #@22
    return-object v0

    #@23
    :catch_23
    move-exception v0

    #@24
    goto :goto_2d

    #@25
    :catch_25
    move-exception v0

    #@26
    goto :goto_35

    #@27
    :catch_27
    move-exception v0

    #@28
    goto :goto_3d

    #@29
    :catch_29
    move-exception v0

    #@2a
    goto :goto_53

    #@2b
    :catch_2b
    move-exception v0

    #@2c
    goto :goto_69

    #@2d
    :goto_2d
    new-instance v1, Ljava/lang/RuntimeException;

    #@2f
    const-string v2, "Unable to understand proto buffer"

    #@31
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@34
    throw v1

    #@35
    :goto_35
    new-instance v1, Ljava/lang/RuntimeException;

    #@37
    const-string v2, "Unable to call parsePartialFrom"

    #@39
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@3c
    throw v1

    #@3d
    :goto_3d
    new-instance v1, Ljava/lang/RuntimeException;

    #@3f
    new-instance v2, Ljava/lang/StringBuilder;

    #@41
    const-string v3, "Unable to call DEFAULT_INSTANCE in "

    #@43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@46
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    #@48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object v2

    #@4f
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@52
    throw v1

    #@53
    :goto_53
    new-instance v1, Ljava/lang/RuntimeException;

    #@55
    new-instance v2, Ljava/lang/StringBuilder;

    #@57
    const-string v3, "Unable to find DEFAULT_INSTANCE in "

    #@59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5c
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    #@5e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@64
    move-result-object v2

    #@65
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@68
    throw v1

    #@69
    :goto_69
    new-instance v1, Ljava/lang/RuntimeException;

    #@6b
    new-instance v2, Ljava/lang/StringBuilder;

    #@6d
    const-string v3, "Unable to find proto buffer class: "

    #@6f
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@72
    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageLite$SerializedForm;->messageClassName:Ljava/lang/String;

    #@74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7a
    move-result-object v2

    #@7b
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@7e
    throw v1
.end method
