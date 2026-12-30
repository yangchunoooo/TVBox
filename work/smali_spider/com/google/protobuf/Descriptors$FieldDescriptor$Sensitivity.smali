.class final enum Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

.field public static final enum NOT_SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

.field public static final enum SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

.field public static final enum UNKNOWN:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;


# direct methods
.method private static synthetic $values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;
    .registers 3

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->UNKNOWN:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@2
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@4
    sget-object v2, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->NOT_SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@6
    filled-new-array {v0, v1, v2}, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@2
    const-string v1, "UNKNOWN"

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;-><init>(Ljava/lang/String;I)V

    #@8
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->UNKNOWN:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@a
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@c
    const-string v1, "SENSITIVE"

    #@e
    const/4 v2, 0x1

    #@f
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;-><init>(Ljava/lang/String;I)V

    #@12
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@14
    new-instance v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@16
    const-string v1, "NOT_SENSITIVE"

    #@18
    const/4 v2, 0x2

    #@19
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;-><init>(Ljava/lang/String;I)V

    #@1c
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->NOT_SENSITIVE:Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@1e
    invoke-static {}, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->$values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@21
    move-result-object v0

    #@22
    sput-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->$VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@24
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;
    .registers 2

    #@0
    const-class v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@8
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->$VALUES:[Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@2
    invoke-virtual {v0}, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;->clone()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/google/protobuf/Descriptors$FieldDescriptor$Sensitivity;

    #@8
    return-object v0
.end method
