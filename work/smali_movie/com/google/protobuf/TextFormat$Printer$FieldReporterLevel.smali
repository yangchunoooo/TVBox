.class final enum Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum ABSTRACT_BUILDER_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum ABSTRACT_MUTABLE_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum ABSTRACT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum DEBUG_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum DEBUG_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum LEGACY_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum LEGACY_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum PRINT:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum PRINTER_PRINT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum PRINT_UNICODE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum REPORT_ALL:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum REPORT_NONE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum SHORT_DEBUG_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum TEXTFORMAT_PRINT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field public static final enum TEXT_GENERATOR:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;


# instance fields
.field private final index:I


# direct methods
.method private static synthetic $values()[Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;
    .registers 15

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->REPORT_ALL:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@2
    sget-object v1, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->TEXT_GENERATOR:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@4
    sget-object v2, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->PRINT:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@6
    sget-object v3, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->PRINTER_PRINT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@8
    sget-object v4, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->TEXTFORMAT_PRINT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@a
    sget-object v5, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->PRINT_UNICODE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@c
    sget-object v6, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->SHORT_DEBUG_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@e
    sget-object v7, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->LEGACY_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@10
    sget-object v8, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->LEGACY_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@12
    sget-object v9, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->DEBUG_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@14
    sget-object v10, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->DEBUG_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@16
    sget-object v11, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->ABSTRACT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@18
    sget-object v12, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->ABSTRACT_BUILDER_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@1a
    sget-object v13, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->ABSTRACT_MUTABLE_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@1c
    sget-object v14, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->REPORT_NONE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@1e
    filled-new-array/range {v0 .. v14}, [Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@21
    move-result-object v0

    #@22
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@2
    const-string v1, "REPORT_ALL"

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@8
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->REPORT_ALL:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@a
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@c
    const-string v1, "TEXT_GENERATOR"

    #@e
    const/4 v2, 0x1

    #@f
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@12
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->TEXT_GENERATOR:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@14
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@16
    const-string v1, "PRINT"

    #@18
    const/4 v2, 0x2

    #@19
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@1c
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->PRINT:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@1e
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@20
    const-string v1, "PRINTER_PRINT_TO_STRING"

    #@22
    const/4 v2, 0x3

    #@23
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@26
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->PRINTER_PRINT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@28
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@2a
    const-string v1, "TEXTFORMAT_PRINT_TO_STRING"

    #@2c
    const/4 v2, 0x4

    #@2d
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@30
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->TEXTFORMAT_PRINT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@32
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@34
    const-string v1, "PRINT_UNICODE"

    #@36
    const/4 v2, 0x5

    #@37
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@3a
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->PRINT_UNICODE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@3c
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@3e
    const-string v1, "SHORT_DEBUG_STRING"

    #@40
    const/4 v2, 0x6

    #@41
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@44
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->SHORT_DEBUG_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@46
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@48
    const-string v1, "LEGACY_MULTILINE"

    #@4a
    const/4 v2, 0x7

    #@4b
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@4e
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->LEGACY_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@50
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@52
    const-string v1, "LEGACY_SINGLE_LINE"

    #@54
    const/16 v2, 0x8

    #@56
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@59
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->LEGACY_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@5b
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@5d
    const-string v1, "DEBUG_MULTILINE"

    #@5f
    const/16 v2, 0x9

    #@61
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@64
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->DEBUG_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@66
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@68
    const-string v1, "DEBUG_SINGLE_LINE"

    #@6a
    const/16 v2, 0xa

    #@6c
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@6f
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->DEBUG_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@71
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@73
    const-string v1, "ABSTRACT_TO_STRING"

    #@75
    const/16 v2, 0xb

    #@77
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@7a
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->ABSTRACT_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@7c
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@7e
    const-string v1, "ABSTRACT_BUILDER_TO_STRING"

    #@80
    const/16 v2, 0xc

    #@82
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@85
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->ABSTRACT_BUILDER_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@87
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@89
    const-string v1, "ABSTRACT_MUTABLE_TO_STRING"

    #@8b
    const/16 v2, 0xd

    #@8d
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@90
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->ABSTRACT_MUTABLE_TO_STRING:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@92
    new-instance v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@94
    const-string v1, "REPORT_NONE"

    #@96
    const/16 v2, 0xe

    #@98
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;-><init>(Ljava/lang/String;II)V

    #@9b
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->REPORT_NONE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@9d
    invoke-static {}, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->$values()[Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@a0
    move-result-object v0

    #@a1
    sput-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->$VALUES:[Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@a3
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    #@0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@3
    iput p3, p0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->index:I

    #@5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;
    .registers 2

    #@0
    const-class v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@8
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;
    .registers 1

    #@0
    sget-object v0, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->$VALUES:[Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@2
    invoke-virtual {v0}, [Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->clone()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, [Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@8
    return-object v0
.end method
