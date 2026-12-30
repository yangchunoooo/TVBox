.class final Lcom/google/protobuf/ExtensionRegistryFactory;
.super Ljava/lang/Object;


# static fields
.field static final EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field static final FULL_REGISTRY_CLASS_NAME:Ljava/lang/String; = "com.google.protobuf.ExtensionRegistry"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryFactory;->reflectExtensionRegistry()Ljava/lang/Class;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/google/protobuf/ExtensionRegistryFactory;->EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;

    #@6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static create()Lcom/google/protobuf/ExtensionRegistryLite;
    .registers 1

    #@0
    const-string v0, "newInstance"

    #@2
    invoke-static {v0}, Lcom/google/protobuf/ExtensionRegistryFactory;->invokeSubclassFactory(Ljava/lang/String;)Lcom/google/protobuf/ExtensionRegistryLite;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_e

    #@9
    :cond_9
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    #@b
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    #@e
    :goto_e
    return-object v0
.end method

.method public static createEmpty()Lcom/google/protobuf/ExtensionRegistryLite;
    .registers 1

    #@0
    const-string v0, "getEmptyRegistry"

    #@2
    invoke-static {v0}, Lcom/google/protobuf/ExtensionRegistryFactory;->invokeSubclassFactory(Ljava/lang/String;)Lcom/google/protobuf/ExtensionRegistryLite;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_9

    #@8
    goto :goto_b

    #@9
    :cond_9
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->EMPTY_REGISTRY_LITE:Lcom/google/protobuf/ExtensionRegistryLite;

    #@b
    :goto_b
    return-object v0
.end method

.method private static final invokeSubclassFactory(Ljava/lang/String;)Lcom/google/protobuf/ExtensionRegistryLite;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryFactory;->EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    :try_start_6
    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@9
    move-result-object p0

    #@a
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    move-result-object p0

    #@e
    check-cast p0, Lcom/google/protobuf/ExtensionRegistryLite;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_10} :catch_11

    #@10
    return-object p0

    #@11
    :catch_11
    return-object v1
.end method

.method public static isFullRegistry(Lcom/google/protobuf/ExtensionRegistryLite;)Z
    .registers 2

    #@0
    sget-boolean v0, Lcom/google/protobuf/Protobuf;->assumeLiteRuntime:Z

    #@2
    if-nez v0, :cond_14

    #@4
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryFactory;->EXTENSION_REGISTRY_CLASS:Ljava/lang/Class;

    #@6
    if-eqz v0, :cond_14

    #@8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@f
    move-result p0

    #@10
    if-eqz p0, :cond_14

    #@12
    const/4 p0, 0x1

    #@13
    goto :goto_15

    #@14
    :cond_14
    const/4 p0, 0x0

    #@15
    :goto_15
    return p0
.end method

.method public static reflectExtensionRegistry()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    :try_start_0
    const-class v0, Lcom/google/protobuf/ExtensionRegistry;

    #@2
    sget-object v1, Lcom/google/protobuf/ExtensionRegistry;->EMPTY_REGISTRY:Lcom/google/protobuf/ExtensionRegistry;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_5

    #@4
    return-object v0

    #@5
    :catch_5
    const/4 v0, 0x0

    #@6
    return-object v0
.end method
