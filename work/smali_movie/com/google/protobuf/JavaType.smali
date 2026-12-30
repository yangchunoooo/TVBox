.class public final enum Lcom/google/protobuf/JavaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/JavaType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/JavaType;

.field public static final enum BOOLEAN:Lcom/google/protobuf/JavaType;

.field public static final enum BYTE_STRING:Lcom/google/protobuf/JavaType;

.field public static final enum DOUBLE:Lcom/google/protobuf/JavaType;

.field public static final enum ENUM:Lcom/google/protobuf/JavaType;

.field public static final enum FLOAT:Lcom/google/protobuf/JavaType;

.field public static final enum INT:Lcom/google/protobuf/JavaType;

.field public static final enum LONG:Lcom/google/protobuf/JavaType;

.field public static final enum MESSAGE:Lcom/google/protobuf/JavaType;

.field public static final enum STRING:Lcom/google/protobuf/JavaType;

.field public static final enum VOID:Lcom/google/protobuf/JavaType;


# instance fields
.field private final boxedType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final defaultDefault:Ljava/lang/Object;

.field private final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/google/protobuf/JavaType;
    .registers 10

    #@0
    sget-object v0, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    #@2
    sget-object v1, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    #@4
    sget-object v2, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    #@6
    sget-object v3, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    #@8
    sget-object v4, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    #@a
    sget-object v5, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    #@c
    sget-object v6, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    #@e
    sget-object v7, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    #@10
    sget-object v8, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    #@12
    sget-object v9, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    #@14
    filled-new-array/range {v0 .. v9}, [Lcom/google/protobuf/JavaType;

    #@17
    move-result-object v0

    #@18
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 19

    #@0
    new-instance v6, Lcom/google/protobuf/JavaType;

    #@2
    const-class v4, Ljava/lang/Void;

    #@4
    const/4 v5, 0x0

    #@5
    const-string v1, "VOID"

    #@7
    const/4 v2, 0x0

    #@8
    const-class v3, Ljava/lang/Void;

    #@a
    move-object v0, v6

    #@b
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@e
    sput-object v6, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    #@10
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@12
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    #@14
    const/4 v1, 0x0

    #@15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@18
    move-result-object v12

    #@19
    const-string v8, "INT"

    #@1b
    const/4 v9, 0x1

    #@1c
    const-class v11, Ljava/lang/Integer;

    #@1e
    move-object v7, v0

    #@1f
    move-object v10, v4

    #@20
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@23
    sput-object v0, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    #@25
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@27
    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    #@29
    const-wide/16 v1, 0x0

    #@2b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@2e
    move-result-object v18

    #@2f
    const-string v14, "LONG"

    #@31
    const/4 v15, 0x2

    #@32
    const-class v17, Ljava/lang/Long;

    #@34
    move-object v13, v0

    #@35
    invoke-direct/range {v13 .. v18}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@38
    sput-object v0, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    #@3a
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@3c
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    #@3e
    const/4 v1, 0x0

    #@3f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    #@42
    move-result-object v10

    #@43
    const-string v6, "FLOAT"

    #@45
    const/4 v7, 0x3

    #@46
    const-class v9, Ljava/lang/Float;

    #@48
    move-object v5, v0

    #@49
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@4c
    sput-object v0, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    #@4e
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@50
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    #@52
    const-wide/16 v1, 0x0

    #@54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@57
    move-result-object v16

    #@58
    const-string v12, "DOUBLE"

    #@5a
    const/4 v13, 0x4

    #@5b
    const-class v15, Ljava/lang/Double;

    #@5d
    move-object v11, v0

    #@5e
    invoke-direct/range {v11 .. v16}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@61
    sput-object v0, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    #@63
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@65
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    #@67
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@69
    const-string v6, "BOOLEAN"

    #@6b
    const/4 v7, 0x5

    #@6c
    const-class v9, Ljava/lang/Boolean;

    #@6e
    move-object v5, v0

    #@6f
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@72
    sput-object v0, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    #@74
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@76
    const-class v15, Ljava/lang/String;

    #@78
    const-string v16, ""

    #@7a
    const-string v12, "STRING"

    #@7c
    const/4 v13, 0x6

    #@7d
    const-class v14, Ljava/lang/String;

    #@7f
    move-object v11, v0

    #@80
    invoke-direct/range {v11 .. v16}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@83
    sput-object v0, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    #@85
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@87
    const-class v9, Lcom/google/protobuf/ByteString;

    #@89
    sget-object v10, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    #@8b
    const-string v6, "BYTE_STRING"

    #@8d
    const/4 v7, 0x7

    #@8e
    const-class v8, Lcom/google/protobuf/ByteString;

    #@90
    move-object v5, v0

    #@91
    invoke-direct/range {v5 .. v10}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@94
    sput-object v0, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    #@96
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@98
    const-class v5, Ljava/lang/Integer;

    #@9a
    const/4 v6, 0x0

    #@9b
    const-string v2, "ENUM"

    #@9d
    const/16 v3, 0x8

    #@9f
    move-object v1, v0

    #@a0
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@a3
    sput-object v0, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    #@a5
    new-instance v0, Lcom/google/protobuf/JavaType;

    #@a7
    const-class v11, Ljava/lang/Object;

    #@a9
    const/4 v12, 0x0

    #@aa
    const-string v8, "MESSAGE"

    #@ac
    const/16 v9, 0x9

    #@ae
    const-class v10, Ljava/lang/Object;

    #@b0
    move-object v7, v0

    #@b1
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    #@b4
    sput-object v0, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    #@b6
    invoke-static {}, Lcom/google/protobuf/JavaType;->$values()[Lcom/google/protobuf/JavaType;

    #@b9
    move-result-object v0

    #@ba
    sput-object v0, Lcom/google/protobuf/JavaType;->$VALUES:[Lcom/google/protobuf/JavaType;

    #@bc
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@3
    iput-object p3, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    #@5
    iput-object p4, p0, Lcom/google/protobuf/JavaType;->boxedType:Ljava/lang/Class;

    #@7
    iput-object p5, p0, Lcom/google/protobuf/JavaType;->defaultDefault:Ljava/lang/Object;

    #@9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/JavaType;
    .registers 2

    #@0
    const-class v0, Lcom/google/protobuf/JavaType;

    #@2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/JavaType;

    #@8
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/JavaType;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/JavaType;->$VALUES:[Lcom/google/protobuf/JavaType;

    #@2
    invoke-virtual {v0}, [Lcom/google/protobuf/JavaType;->clone()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/google/protobuf/JavaType;

    #@8
    return-object v0
.end method


# virtual methods
.method public getBoxedType()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->boxedType:Ljava/lang/Class;

    #@2
    return-object v0
.end method

.method public getDefaultDefault()Ljava/lang/Object;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->defaultDefault:Ljava/lang/Object;

    #@2
    return-object v0
.end method

.method public getType()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    #@2
    return-object v0
.end method

.method public isValidType(Ljava/lang/Class;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method
