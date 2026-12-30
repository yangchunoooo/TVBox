.class final Lcom/google/protobuf/ListFieldSchemas;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/protobuf/CheckReturnValue;
.end annotation


# static fields
.field private static final FULL_SCHEMA:Lcom/google/protobuf/ListFieldSchema;

.field private static final LITE_SCHEMA:Lcom/google/protobuf/ListFieldSchema;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    invoke-static {}, Lcom/google/protobuf/ListFieldSchemas;->loadSchemaForFullRuntime()Lcom/google/protobuf/ListFieldSchema;

    #@3
    move-result-object v0

    #@4
    sput-object v0, Lcom/google/protobuf/ListFieldSchemas;->FULL_SCHEMA:Lcom/google/protobuf/ListFieldSchema;

    #@6
    new-instance v0, Lcom/google/protobuf/ListFieldSchemaLite;

    #@8
    invoke-direct {v0}, Lcom/google/protobuf/ListFieldSchemaLite;-><init>()V

    #@b
    sput-object v0, Lcom/google/protobuf/ListFieldSchemas;->LITE_SCHEMA:Lcom/google/protobuf/ListFieldSchema;

    #@d
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static full()Lcom/google/protobuf/ListFieldSchema;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/ListFieldSchemas;->FULL_SCHEMA:Lcom/google/protobuf/ListFieldSchema;

    #@2
    return-object v0
.end method

.method public static lite()Lcom/google/protobuf/ListFieldSchema;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/ListFieldSchemas;->LITE_SCHEMA:Lcom/google/protobuf/ListFieldSchema;

    #@2
    return-object v0
.end method

.method private static loadSchemaForFullRuntime()Lcom/google/protobuf/ListFieldSchema;
    .registers 3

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
    const-class v0, Lcom/google/protobuf/ListFieldSchemaFull;

    #@8
    sget v2, Lcom/google/protobuf/ListFieldSchemaFull;->a:I

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/google/protobuf/ListFieldSchema;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15

    #@14
    return-object v0

    #@15
    :catch_15
    return-object v1
.end method
