.class public final Lcom/google/protobuf/LegacyUnredactedTextFormat;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static synthetic a([Ljava/lang/String;Ljava/lang/Object;)V
    .registers 2

    #@0
    invoke-static {p0, p1}, Lcom/google/protobuf/LegacyUnredactedTextFormat;->lambda$legacyUnredactedToString$0([Ljava/lang/String;Ljava/lang/Object;)V

    #@3
    return-void
.end method

.method private static synthetic lambda$legacyUnredactedToString$0([Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@4
    move-result-object p1

    #@5
    aput-object p1, p0, v0

    #@7
    return-void
.end method

.method public static legacyUnredactedMultilineString(Lcom/google/protobuf/MessageOrBuilder;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/TextFormat;->printer()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    sget-object v1, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->LEGACY_MULTILINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@6
    invoke-virtual {v0, p0, v1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    return-object p0
.end method

.method public static legacyUnredactedMultilineString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/TextFormat;->printer()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static legacyUnredactedSingleLineString(Lcom/google/protobuf/MessageOrBuilder;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/TextFormat;->printer()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {v0, v1}, Lcom/google/protobuf/TextFormat$Printer;->emittingSingleLine(Z)Lcom/google/protobuf/TextFormat$Printer;

    #@8
    move-result-object v0

    #@9
    sget-object v1, Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;->LEGACY_SINGLE_LINE:Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;

    #@b
    invoke-virtual {v0, p0, v1}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/MessageOrBuilder;Lcom/google/protobuf/TextFormat$Printer$FieldReporterLevel;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static legacyUnredactedSingleLineString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/google/protobuf/TextFormat;->printer()Lcom/google/protobuf/TextFormat$Printer;

    #@3
    move-result-object v0

    #@4
    const/4 v1, 0x1

    #@5
    invoke-virtual {v0, v1}, Lcom/google/protobuf/TextFormat$Printer;->emittingSingleLine(Z)Lcom/google/protobuf/TextFormat$Printer;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0, p0}, Lcom/google/protobuf/TextFormat$Printer;->printToString(Lcom/google/protobuf/UnknownFieldSet;)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static legacyUnredactedStringValueOf(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    #@0
    if-nez p0, :cond_7

    #@2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    goto :goto_b

    #@7
    :cond_7
    invoke-static {p0}, Lcom/google/protobuf/LegacyUnredactedTextFormat;->legacyUnredactedToString(Ljava/lang/Object;)Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    :goto_b
    return-object p0
.end method

.method public static legacyUnredactedToString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    new-instance v1, Lcom/github/catvod/spider/merge/J/f;

    #@5
    const/4 v2, 0x7

    #@6
    invoke-direct {v1, v0, p0, v2}, Lcom/github/catvod/spider/merge/J/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@9
    invoke-static {v1}, Lcom/google/protobuf/ProtobufToStringOutput;->callWithTextFormat(Ljava/lang/Runnable;)V

    #@c
    const/4 p0, 0x0

    #@d
    aget-object p0, v0, p0

    #@f
    return-object p0
.end method
