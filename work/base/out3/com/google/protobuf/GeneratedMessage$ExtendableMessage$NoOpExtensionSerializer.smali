.class final Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$ExtensionSerializer;


# static fields
.field private static final INSTANCE:Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;

    invoke-direct {v0}, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;-><init>()V

    sput-object v0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;->INSTANCE:Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$700()Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;
    .registers 1

    sget-object v0, Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;->INSTANCE:Lcom/google/protobuf/GeneratedMessage$ExtendableMessage$NoOpExtensionSerializer;

    return-object v0
.end method


# virtual methods
.method public writeUntil(ILcom/google/protobuf/CodedOutputStream;)V
    .registers 3

    return-void
.end method
