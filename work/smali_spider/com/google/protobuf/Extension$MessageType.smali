.class public final enum Lcom/google/protobuf/Extension$MessageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/Extension$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/Extension$MessageType;

.field public static final enum PROTO1:Lcom/google/protobuf/Extension$MessageType;

.field public static final enum PROTO2:Lcom/google/protobuf/Extension$MessageType;


# direct methods
.method private static synthetic $values()[Lcom/google/protobuf/Extension$MessageType;
    .registers 2

    #@0
    sget-object v0, Lcom/google/protobuf/Extension$MessageType;->PROTO1:Lcom/google/protobuf/Extension$MessageType;

    #@2
    sget-object v1, Lcom/google/protobuf/Extension$MessageType;->PROTO2:Lcom/google/protobuf/Extension$MessageType;

    #@4
    filled-new-array {v0, v1}, [Lcom/google/protobuf/Extension$MessageType;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/Extension$MessageType;

    #@2
    const-string v1, "PROTO1"

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Extension$MessageType;-><init>(Ljava/lang/String;I)V

    #@8
    sput-object v0, Lcom/google/protobuf/Extension$MessageType;->PROTO1:Lcom/google/protobuf/Extension$MessageType;

    #@a
    new-instance v0, Lcom/google/protobuf/Extension$MessageType;

    #@c
    const-string v1, "PROTO2"

    #@e
    const/4 v2, 0x1

    #@f
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Extension$MessageType;-><init>(Ljava/lang/String;I)V

    #@12
    sput-object v0, Lcom/google/protobuf/Extension$MessageType;->PROTO2:Lcom/google/protobuf/Extension$MessageType;

    #@14
    invoke-static {}, Lcom/google/protobuf/Extension$MessageType;->$values()[Lcom/google/protobuf/Extension$MessageType;

    #@17
    move-result-object v0

    #@18
    sput-object v0, Lcom/google/protobuf/Extension$MessageType;->$VALUES:[Lcom/google/protobuf/Extension$MessageType;

    #@1a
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

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Extension$MessageType;
    .registers 2

    #@0
    const-class v0, Lcom/google/protobuf/Extension$MessageType;

    #@2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/Extension$MessageType;

    #@8
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Extension$MessageType;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/Extension$MessageType;->$VALUES:[Lcom/google/protobuf/Extension$MessageType;

    #@2
    invoke-virtual {v0}, [Lcom/google/protobuf/Extension$MessageType;->clone()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/google/protobuf/Extension$MessageType;

    #@8
    return-object v0
.end method
