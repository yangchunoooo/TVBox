.class final Lcom/google/protobuf/TextFormat$TextGenerator;
.super Ljava/lang/Object;


# instance fields
.field private atStartOfLine:Z

.field private final fieldReporterLevel:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

.field private final indent:Ljava/lang/StringBuilder;

.field private final output:Ljava/lang/Appendable;

.field private final rootMessageType:Lcom/google/protobuf/Descriptors$Descriptor;

.field private final singleLineMode:Z


# direct methods
.method private constructor <init>(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    iput-object v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->indent:Ljava/lang/StringBuilder;

    #@a
    const/4 v0, 0x0

    #@b
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->atStartOfLine:Z

    #@d
    iput-object p1, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->output:Ljava/lang/Appendable;

    #@f
    iput-boolean p2, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->singleLineMode:Z

    #@11
    iput-object p3, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->rootMessageType:Lcom/google/protobuf/Descriptors$Descriptor;

    #@13
    iput-object p4, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->fieldReporterLevel:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;Lcom/google/protobuf/TextFormat$1;)V
    .registers 6

    #@0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/TextFormat$TextGenerator;-><init>(Ljava/lang/Appendable;ZLcom/google/protobuf/Descriptors$Descriptor;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)V

    #@3
    return-void
.end method


# virtual methods
.method public eol()V
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->singleLineMode:Z

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->output:Ljava/lang/Appendable;

    #@6
    const-string v1, "\n"

    #@8
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@b
    :cond_b
    const/4 v0, 0x1

    #@c
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->atStartOfLine:Z

    #@e
    return-void
.end method

.method public indent()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->indent:Ljava/lang/StringBuilder;

    #@2
    const-string v1, "  "

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7
    return-void
.end method

.method public outdent()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->indent:Ljava/lang/StringBuilder;

    #@2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_10

    #@8
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->indent:Ljava/lang/StringBuilder;

    #@a
    add-int/lit8 v0, v0, -0x2

    #@c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    #@f
    return-void

    #@10
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@12
    const-string v1, " Outdent() without matching Indent()."

    #@14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@17
    throw v0
.end method

.method public print(Ljava/lang/CharSequence;)V
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->atStartOfLine:Z

    #@2
    if-eqz v0, :cond_15

    #@4
    const/4 v0, 0x0

    #@5
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->atStartOfLine:Z

    #@7
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->output:Ljava/lang/Appendable;

    #@9
    iget-boolean v1, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->singleLineMode:Z

    #@b
    if-eqz v1, :cond_10

    #@d
    const-string v1, " "

    #@f
    goto :goto_12

    #@10
    :cond_10
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->indent:Ljava/lang/StringBuilder;

    #@12
    :goto_12
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@15
    :cond_15
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$TextGenerator;->output:Ljava/lang/Appendable;

    #@17
    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@1a
    return-void
.end method
