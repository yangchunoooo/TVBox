.class public final Lcom/google/protobuf/DebugFormat;
.super Ljava/lang/Object;


# instance fields
.field private final isSingleLine:Z


# direct methods
.method private constructor <init>(Z)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-boolean p1, p0, Lcom/google/protobuf/DebugFormat;->isSingleLine:Z

    #@5
    return-void
.end method

.method public static multiline()Lcom/google/protobuf/DebugFormat;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/DebugFormat;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {v0, v1}, Lcom/google/protobuf/DebugFormat;-><init>(Z)V

    #@6
    return-object v0
.end method

.method public static singleLine()Lcom/google/protobuf/DebugFormat;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/DebugFormat;

    #@2
    const/4 v1, 0x1

    #@3
    invoke-direct {v0, v1}, Lcom/google/protobuf/DebugFormat;-><init>(Z)V

    #@6
    return-object v0
.end method


# virtual methods
.method public lazyToString(Lcom/google/protobuf/MessageOrBuilder;)Ljava/lang/Object;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;

    #@2
    invoke-direct {v0, p1, p0}, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;-><init>(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/DebugFormat;)V

    #@5
    return-object v0
.end method

.method public lazyToString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/Object;
    .registers 3

    #@0
    new-instance v0, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;

    #@2
    invoke-direct {v0, p1, p0}, Lcom/google/protobuf/DebugFormat$LazyDebugOutput;-><init>(Lcom/google/protobuf/UnknownFieldSet;Lcom/google/protobuf/DebugFormat;)V

    #@5
    return-object v0
.end method

.method public toString(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DebugFormat;->isSingleLine:Z

    #@2
    if-nez v0, :cond_d

    #@4
    invoke-static {}, Lcom/google/protobuf/TextFormat;->debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/TextFormat$Printer;->printFieldToString(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-static {}, Lcom/google/protobuf/TextFormat;->debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;

    #@10
    move-result-object v0

    #@11
    iget-boolean v1, p0, Lcom/google/protobuf/DebugFormat;->isSingleLine:Z

    #@13
    invoke-virtual {v0, v1}, Lcom/google/protobuf/TextFormat$Printer;->emittingSingleLine(Z)Lcom/google/protobuf/TextFormat$Printer;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/TextFormat$Printer;->printFieldToString(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    return-object p1
.end method

.method public toString(Lcom/google/protobuf/MessageOrBuilder;)Ljava/lang/String;
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DebugFormat;->isSingleLine:Z

    #@2
    if-nez v0, :cond_f

    #@4
    invoke-static {}, Lcom/google/protobuf/TextFormat;->debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;

    #@7
    move-result-object v0

    #@8
    sget-object v1, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->DEBUG_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@a
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Ljava/lang/String;

    #@d
    move-result-object p1

    #@e
    return-object p1

    #@f
    :cond_f
    invoke-static {}, Lcom/google/protobuf/TextFormat;->debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;

    #@12
    move-result-object v0

    #@13
    iget-boolean v1, p0, Lcom/google/protobuf/DebugFormat;->isSingleLine:Z

    #@15
    invoke-virtual {v0, v1}, Lcom/google/protobuf/TextFormat$Printer;->emittingSingleLine(Z)Lcom/google/protobuf/TextFormat$Printer;

    #@18
    move-result-object v0

    #@19
    sget-object v1, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->DEBUG_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@1b
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    return-object p1
.end method

.method public toString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/DebugFormat;->isSingleLine:Z

    #@2
    if-nez v0, :cond_d

    #@4
    invoke-static {}, Lcom/google/protobuf/TextFormat;->debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;

    #@b
    move-result-object p1

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-static {}, Lcom/google/protobuf/TextFormat;->debugFormatPrinter()Lcom/google/protobuf/TextFormat$Printer;

    #@10
    move-result-object v0

    #@11
    iget-boolean v1, p0, Lcom/google/protobuf/DebugFormat;->isSingleLine:Z

    #@13
    invoke-virtual {v0, v1}, Lcom/google/protobuf/TextFormat$Printer;->emittingSingleLine(Z)Lcom/google/protobuf/TextFormat$Printer;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0, p1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;

    #@1a
    move-result-object p1

    #@1b
    return-object p1
.end method
