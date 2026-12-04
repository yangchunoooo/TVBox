.class final enum Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

.field public static final enum DEBUG_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

.field public static final enum TEXT_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;


# direct methods
.method private static synthetic $values()[Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;
    .registers 2

    sget-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->DEBUG_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    sget-object v1, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->TEXT_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    filled-new-array {v0, v1}, [Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    const-string v1, "DEBUG_FORMAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->DEBUG_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    new-instance v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    const-string v1, "TEXT_FORMAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->TEXT_FORMAT:Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    invoke-static {}, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->$values()[Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->$VALUES:[Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;
    .registers 2

    const-class v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;
    .registers 1

    sget-object v0, Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->$VALUES:[Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    invoke-virtual {v0}, [Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/ProtobufToStringOutput$OutputMode;

    return-object v0
.end method
