.class Lcom/google/protobuf/ExtensionRegistryLite$ExtensionClassHolder;
.super Ljava/lang/Object;


# static fields
.field static final INSTANCE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite$ExtensionClassHolder;->resolveExtensionClass()Ljava/lang/Class;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/google/protobuf/ExtensionRegistryLite$ExtensionClassHolder;->INSTANCE:Ljava/lang/Class;

    #@6
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static resolveExtensionClass()Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    :try_start_0
    const-class v0, Lcom/google/protobuf/Extension;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_2} :catch_3

    #@2
    return-object v0

    #@3
    :catch_3
    const/4 v0, 0x0

    #@4
    return-object v0
.end method
