.class final Lcom/google/protobuf/TextFormat$Tokenizer;
.super Ljava/lang/Object;


# instance fields
.field private column:I

.field private containsSilentMarkerAfterCurrentToken:Z

.field private containsSilentMarkerAfterPrevToken:Z

.field private currentToken:Ljava/lang/String;

.field private line:I

.field private lineInfoTrackingPos:I

.field private pos:I

.field private previousColumn:I

.field private previousLine:I

.field private final text:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@6
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->line:I

    #@8
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->column:I

    #@a
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->lineInfoTrackingPos:I

    #@c
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousLine:I

    #@e
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousColumn:I

    #@10
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->containsSilentMarkerAfterCurrentToken:Z

    #@12
    iput-boolean v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->containsSilentMarkerAfterPrevToken:Z

    #@14
    iput-object p1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@16
    invoke-direct {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->skipWhitespace()V

    #@19
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@1c
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lcom/google/protobuf/TextFormat$1;)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;-><init>(Ljava/lang/CharSequence;)V

    #@3
    return-void
.end method

.method public static synthetic access$900(Lcom/google/protobuf/TextFormat$Tokenizer;)Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method private consumeByteString(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-lez v0, :cond_f

    #@9
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@e
    move-result v1

    #@f
    :cond_f
    const/16 v0, 0x22

    #@11
    if-eq v1, v0, :cond_1f

    #@13
    const/16 v0, 0x27

    #@15
    if-ne v1, v0, :cond_18

    #@17
    goto :goto_1f

    #@18
    :cond_18
    const-string p1, "Expected string."

    #@1a
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@1d
    move-result-object p1

    #@1e
    throw p1

    #@1f
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@24
    move-result v0

    #@25
    const/4 v2, 0x2

    #@26
    if-lt v0, v2, :cond_56

    #@28
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@2d
    move-result v2

    #@2e
    const/4 v3, 0x1

    #@2f
    sub-int/2addr v2, v3

    #@30
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    #@33
    move-result v0

    #@34
    if-ne v0, v1, :cond_56

    #@36
    :try_start_36
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@3b
    move-result v1

    #@3c
    sub-int/2addr v1, v3

    #@3d
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@40
    move-result-object v0

    #@41
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->unescapeBytes(Ljava/lang/CharSequence;)Lcom/google/protobuf/ByteString;

    #@44
    move-result-object v0

    #@45
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catch Lcom/google/protobuf/TextFormat$InvalidEscapeSequenceException; {:try_start_36 .. :try_end_4b} :catch_4c

    #@4b
    return-void

    #@4c
    :catch_4c
    move-exception p1

    #@4d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@50
    move-result-object p1

    #@51
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@54
    move-result-object p1

    #@55
    throw p1

    #@56
    :cond_56
    const-string p1, "String missing ending quote."

    #@58
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@5b
    move-result-object p1

    #@5c
    throw p1
.end method

.method private floatParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "Couldn\'t parse number: "

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@15
    move-result-object p1

    #@16
    return-object p1
.end method

.method private integerParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "Couldn\'t parse integer: "

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@15
    move-result-object p1

    #@16
    return-object p1
.end method

.method private static isAlphaUnder(C)Z
    .registers 2

    #@0
    const/16 v0, 0x61

    #@2
    if-gt v0, p0, :cond_8

    #@4
    const/16 v0, 0x7a

    #@6
    if-le p0, v0, :cond_14

    #@8
    :cond_8
    const/16 v0, 0x41

    #@a
    if-gt v0, p0, :cond_10

    #@c
    const/16 v0, 0x5a

    #@e
    if-le p0, v0, :cond_14

    #@10
    :cond_10
    const/16 v0, 0x5f

    #@12
    if-ne p0, v0, :cond_16

    #@14
    :cond_14
    const/4 p0, 0x1

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 p0, 0x0

    #@17
    :goto_17
    return p0
.end method

.method private static isDigitPlusMinus(C)Z
    .registers 2

    #@0
    const/16 v0, 0x30

    #@2
    if-gt v0, p0, :cond_8

    #@4
    const/16 v0, 0x39

    #@6
    if-le p0, v0, :cond_13

    #@8
    :cond_8
    const/16 v0, 0x2b

    #@a
    if-eq p0, v0, :cond_13

    #@c
    const/16 v0, 0x2d

    #@e
    if-ne p0, v0, :cond_11

    #@10
    goto :goto_13

    #@11
    :cond_11
    const/4 p0, 0x0

    #@12
    goto :goto_14

    #@13
    :cond_13
    :goto_13
    const/4 p0, 0x1

    #@14
    :goto_14
    return p0
.end method

.method private static isWhitespace(C)Z
    .registers 2

    #@0
    const/16 v0, 0x20

    #@2
    if-eq p0, v0, :cond_17

    #@4
    const/16 v0, 0xc

    #@6
    if-eq p0, v0, :cond_17

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p0, v0, :cond_17

    #@c
    const/16 v0, 0xd

    #@e
    if-eq p0, v0, :cond_17

    #@10
    const/16 v0, 0x9

    #@12
    if-ne p0, v0, :cond_15

    #@14
    goto :goto_17

    #@15
    :cond_15
    const/4 p0, 0x0

    #@16
    goto :goto_18

    #@17
    :cond_17
    :goto_17
    const/4 p0, 0x1

    #@18
    :goto_18
    return p0
.end method

.method private nextTokenInternal()Ljava/lang/String;
    .registers 9

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    #@5
    move-result v0

    #@6
    iget v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@8
    iget-object v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@a
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    #@d
    move-result v2

    #@e
    iget v3, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@10
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isAlphaUnder(C)Z

    #@13
    move-result v4

    #@14
    if-eqz v4, :cond_2e

    #@16
    :cond_16
    add-int/lit8 v3, v3, 0x1

    #@18
    if-eq v3, v0, :cond_a5

    #@1a
    iget-object v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@1c
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@1f
    move-result v2

    #@20
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isAlphaUnder(C)Z

    #@23
    move-result v4

    #@24
    if-nez v4, :cond_16

    #@26
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isDigitPlusMinus(C)Z

    #@29
    move-result v2

    #@2a
    if-nez v2, :cond_16

    #@2c
    goto/16 :goto_a5

    #@2e
    :cond_2e
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isDigitPlusMinus(C)Z

    #@31
    move-result v4

    #@32
    const/16 v5, 0x2e

    #@34
    if-nez v4, :cond_71

    #@36
    if-ne v2, v5, :cond_39

    #@38
    goto :goto_71

    #@39
    :cond_39
    const/16 v4, 0x22

    #@3b
    if-eq v2, v4, :cond_47

    #@3d
    const/16 v4, 0x27

    #@3f
    if-ne v2, v4, :cond_42

    #@41
    goto :goto_47

    #@42
    :cond_42
    invoke-direct {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextTokenSingleChar()Ljava/lang/String;

    #@45
    move-result-object v0

    #@46
    return-object v0

    #@47
    :cond_47
    :goto_47
    add-int/lit8 v4, v3, 0x1

    #@49
    if-eq v4, v0, :cond_6f

    #@4b
    iget-object v5, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@4d
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    #@50
    move-result v5

    #@51
    if-ne v5, v2, :cond_56

    #@53
    add-int/lit8 v3, v3, 0x2

    #@55
    goto :goto_a5

    #@56
    :cond_56
    const/16 v6, 0xa

    #@58
    if-ne v5, v6, :cond_5b

    #@5a
    goto :goto_6f

    #@5b
    :cond_5b
    const/16 v7, 0x5c

    #@5d
    if-ne v5, v7, :cond_6d

    #@5f
    add-int/lit8 v3, v3, 0x2

    #@61
    if-ne v3, v0, :cond_64

    #@63
    goto :goto_a5

    #@64
    :cond_64
    iget-object v4, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@66
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@69
    move-result v4

    #@6a
    if-ne v4, v6, :cond_47

    #@6c
    goto :goto_a5

    #@6d
    :cond_6d
    move v3, v4

    #@6e
    goto :goto_47

    #@6f
    :cond_6f
    :goto_6f
    move v3, v4

    #@70
    goto :goto_a5

    #@71
    :cond_71
    :goto_71
    if-ne v2, v5, :cond_8d

    #@73
    add-int/lit8 v3, v3, 0x1

    #@75
    if-ne v3, v0, :cond_7c

    #@77
    invoke-direct {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextTokenSingleChar()Ljava/lang/String;

    #@7a
    move-result-object v0

    #@7b
    return-object v0

    #@7c
    :cond_7c
    iget-object v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@7e
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@81
    move-result v2

    #@82
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isDigitPlusMinus(C)Z

    #@85
    move-result v2

    #@86
    if-nez v2, :cond_8d

    #@88
    invoke-direct {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextTokenSingleChar()Ljava/lang/String;

    #@8b
    move-result-object v0

    #@8c
    return-object v0

    #@8d
    :cond_8d
    add-int/lit8 v3, v3, 0x1

    #@8f
    if-eq v3, v0, :cond_a5

    #@91
    iget-object v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@93
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@96
    move-result v2

    #@97
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isDigitPlusMinus(C)Z

    #@9a
    move-result v4

    #@9b
    if-nez v4, :cond_8d

    #@9d
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isAlphaUnder(C)Z

    #@a0
    move-result v4

    #@a1
    if-nez v4, :cond_8d

    #@a3
    if-eq v2, v5, :cond_8d

    #@a5
    :cond_a5
    :goto_a5
    iput v3, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@a7
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@a9
    invoke-interface {v0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    #@ac
    move-result-object v0

    #@ad
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@b0
    move-result-object v0

    #@b1
    return-object v0
.end method

.method private nextTokenSingleChar()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@2
    iget v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@4
    add-int/lit8 v2, v1, 0x1

    #@6
    iput v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@8
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    #@b
    move-result v0

    #@c
    const/16 v1, 0x2c

    #@e
    if-eq v0, v1, :cond_46

    #@10
    const/16 v1, 0x3a

    #@12
    if-eq v0, v1, :cond_43

    #@14
    const/16 v1, 0x3c

    #@16
    if-eq v0, v1, :cond_40

    #@18
    const/16 v1, 0x3e

    #@1a
    if-eq v0, v1, :cond_3d

    #@1c
    const/16 v1, 0x5b

    #@1e
    if-eq v0, v1, :cond_3a

    #@20
    const/16 v1, 0x5d

    #@22
    if-eq v0, v1, :cond_37

    #@24
    const/16 v1, 0x7b

    #@26
    if-eq v0, v1, :cond_34

    #@28
    const/16 v1, 0x7d

    #@2a
    if-eq v0, v1, :cond_31

    #@2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    return-object v0

    #@31
    :cond_31
    const-string v0, "}"

    #@33
    return-object v0

    #@34
    :cond_34
    const-string v0, "{"

    #@36
    return-object v0

    #@37
    :cond_37
    const-string v0, "]"

    #@39
    return-object v0

    #@3a
    :cond_3a
    const-string v0, "["

    #@3c
    return-object v0

    #@3d
    :cond_3d
    const-string v0, ">"

    #@3f
    return-object v0

    #@40
    :cond_40
    const-string v0, "<"

    #@42
    return-object v0

    #@43
    :cond_43
    const-string v0, ":"

    #@45
    return-object v0

    #@46
    :cond_46
    const-string v0, ","

    #@48
    return-object v0
.end method

.method private skipWhitespace()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    #@5
    move-result v0

    #@6
    iget v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@8
    add-int/lit8 v1, v1, -0x1

    #@a
    :cond_a
    :goto_a
    add-int/lit8 v1, v1, 0x1

    #@c
    if-eq v1, v0, :cond_30

    #@e
    iget-object v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@10
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    #@13
    move-result v2

    #@14
    const/16 v3, 0x23

    #@16
    if-ne v2, v3, :cond_29

    #@18
    :cond_18
    add-int/lit8 v1, v1, 0x1

    #@1a
    if-eq v1, v0, :cond_26

    #@1c
    iget-object v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@1e
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    #@21
    move-result v2

    #@22
    const/16 v3, 0xa

    #@24
    if-ne v2, v3, :cond_18

    #@26
    :cond_26
    if-ne v1, v0, :cond_a

    #@28
    goto :goto_30

    #@29
    :cond_29
    invoke-static {v2}, Lcom/google/protobuf/TextFormat$Tokenizer;->isWhitespace(C)Z

    #@2c
    move-result v2

    #@2d
    if-eqz v2, :cond_30

    #@2f
    goto :goto_a

    #@30
    :cond_30
    :goto_30
    iput v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@32
    return-void
.end method


# virtual methods
.method public atEnd()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    return v0
.end method

.method public consume(Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;->tryConsume(Ljava/lang/String;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    const-string v0, "Expected \""

    #@9
    const-string v1, "\"."

    #@b
    invoke-static {v0, p1, v1}, Lcom/github/catvod/spider/merge/A/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    invoke-virtual {p0, p1}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@12
    move-result-object p1

    #@13
    throw p1
.end method

.method public consumeBoolean()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    const-string v1, "true"

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_71

    #@a
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@c
    const-string v1, "True"

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_71

    #@14
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@16
    const-string v1, "t"

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v0

    #@1c
    if-nez v0, :cond_71

    #@1e
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@20
    const-string v1, "1"

    #@22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_29

    #@28
    goto :goto_71

    #@29
    :cond_29
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2b
    const-string v1, "false"

    #@2d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@30
    move-result v0

    #@31
    if-nez v0, :cond_6c

    #@33
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@35
    const-string v1, "False"

    #@37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3a
    move-result v0

    #@3b
    if-nez v0, :cond_6c

    #@3d
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@3f
    const-string v1, "f"

    #@41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@44
    move-result v0

    #@45
    if-nez v0, :cond_6c

    #@47
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@49
    const-string v1, "0"

    #@4b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_52

    #@51
    goto :goto_6c

    #@52
    :cond_52
    new-instance v0, Ljava/lang/StringBuilder;

    #@54
    const-string v1, "Expected \"true\" or \"false\". Found \""

    #@56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@59
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@5b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    const-string v1, "\"."

    #@60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@66
    move-result-object v0

    #@67
    invoke-virtual {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@6a
    move-result-object v0

    #@6b
    throw v0

    #@6c
    :cond_6c
    :goto_6c
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@6f
    const/4 v0, 0x0

    #@70
    return v0

    #@71
    :cond_71
    :goto_71
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@74
    const/4 v0, 0x1

    #@75
    return v0
.end method

.method public consumeByteString()Lcom/google/protobuf/ByteString;
    .registers 4

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeByteString(Ljava/util/List;)V

    #@8
    :goto_8
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@a
    const-string v2, "\'"

    #@c
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f
    move-result v1

    #@10
    if-nez v1, :cond_22

    #@12
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@14
    const-string v2, "\""

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_1d

    #@1c
    goto :goto_22

    #@1d
    :cond_1d
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;

    #@20
    move-result-object v0

    #@21
    return-object v0

    #@22
    :cond_22
    :goto_22
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeByteString(Ljava/util/List;)V

    #@25
    goto :goto_8
.end method

.method public consumeDouble()D
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    const/4 v1, -0x1

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@f
    move-result v2

    #@10
    sparse-switch v2, :sswitch_data_70

    #@13
    goto :goto_4a

    #@14
    :sswitch_14
    const-string v2, "-infinity"

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v0

    #@1a
    if-nez v0, :cond_1d

    #@1c
    goto :goto_4a

    #@1d
    :cond_1d
    const/4 v1, 0x4

    #@1e
    goto :goto_4a

    #@1f
    :sswitch_1f
    const-string v2, "infinity"

    #@21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24
    move-result v0

    #@25
    if-nez v0, :cond_28

    #@27
    goto :goto_4a

    #@28
    :cond_28
    const/4 v1, 0x3

    #@29
    goto :goto_4a

    #@2a
    :sswitch_2a
    const-string v2, "-inf"

    #@2c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2f
    move-result v0

    #@30
    if-nez v0, :cond_33

    #@32
    goto :goto_4a

    #@33
    :cond_33
    const/4 v1, 0x2

    #@34
    goto :goto_4a

    #@35
    :sswitch_35
    const-string v2, "nan"

    #@37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3a
    move-result v0

    #@3b
    if-nez v0, :cond_3e

    #@3d
    goto :goto_4a

    #@3e
    :cond_3e
    const/4 v1, 0x1

    #@3f
    goto :goto_4a

    #@40
    :sswitch_40
    const-string v2, "inf"

    #@42
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@45
    move-result v0

    #@46
    if-nez v0, :cond_49

    #@48
    goto :goto_4a

    #@49
    :cond_49
    const/4 v1, 0x0

    #@4a
    :goto_4a
    packed-switch v1, :pswitch_data_86

    #@4d
    :try_start_4d
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@4f
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@52
    move-result-wide v0

    #@53
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V
    :try_end_56
    .catch Ljava/lang/NumberFormatException; {:try_start_4d .. :try_end_56} :catch_57

    #@56
    return-wide v0

    #@57
    :catch_57
    move-exception v0

    #@58
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->floatParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;

    #@5b
    move-result-object v0

    #@5c
    throw v0

    #@5d
    :pswitch_5d
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@60
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    #@62
    return-wide v0

    #@63
    :pswitch_63
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@66
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    #@68
    return-wide v0

    #@69
    :pswitch_69
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@6c
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    #@6e
    return-wide v0

    #@6f
    nop

    #@70
    :sswitch_data_70
    .sparse-switch
        0x197e1 -> :sswitch_40
        0x1a91b -> :sswitch_35
        0x160c94 -> :sswitch_2a
        0xa526a28 -> :sswitch_1f
        0x1a59ed55 -> :sswitch_14
    .end sparse-switch

    #@86
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_69
        :pswitch_63
        :pswitch_5d
        :pswitch_69
        :pswitch_5d
    .end packed-switch
.end method

.method public consumeFloat()F
    .registers 4

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@b
    const/4 v1, -0x1

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@f
    move-result v2

    #@10
    sparse-switch v2, :sswitch_data_ae

    #@13
    goto/16 :goto_88

    #@15
    :sswitch_15
    const-string v2, "infinityf"

    #@17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v0

    #@1b
    if-nez v0, :cond_1f

    #@1d
    goto/16 :goto_88

    #@1f
    :cond_1f
    const/16 v1, 0x9

    #@21
    goto/16 :goto_88

    #@23
    :sswitch_23
    const-string v2, "-infinityf"

    #@25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28
    move-result v0

    #@29
    if-nez v0, :cond_2d

    #@2b
    goto/16 :goto_88

    #@2d
    :cond_2d
    const/16 v1, 0x8

    #@2f
    goto/16 :goto_88

    #@31
    :sswitch_31
    const-string v2, "-infinity"

    #@33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@36
    move-result v0

    #@37
    if-nez v0, :cond_3a

    #@39
    goto :goto_88

    #@3a
    :cond_3a
    const/4 v1, 0x7

    #@3b
    goto :goto_88

    #@3c
    :sswitch_3c
    const-string v2, "infinity"

    #@3e
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@41
    move-result v0

    #@42
    if-nez v0, :cond_45

    #@44
    goto :goto_88

    #@45
    :cond_45
    const/4 v1, 0x6

    #@46
    goto :goto_88

    #@47
    :sswitch_47
    const-string v2, "-inff"

    #@49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4c
    move-result v0

    #@4d
    if-nez v0, :cond_50

    #@4f
    goto :goto_88

    #@50
    :cond_50
    const/4 v1, 0x5

    #@51
    goto :goto_88

    #@52
    :sswitch_52
    const-string v2, "nanf"

    #@54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@57
    move-result v0

    #@58
    if-nez v0, :cond_5b

    #@5a
    goto :goto_88

    #@5b
    :cond_5b
    const/4 v1, 0x4

    #@5c
    goto :goto_88

    #@5d
    :sswitch_5d
    const-string v2, "inff"

    #@5f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@62
    move-result v0

    #@63
    if-nez v0, :cond_66

    #@65
    goto :goto_88

    #@66
    :cond_66
    const/4 v1, 0x3

    #@67
    goto :goto_88

    #@68
    :sswitch_68
    const-string v2, "-inf"

    #@6a
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6d
    move-result v0

    #@6e
    if-nez v0, :cond_71

    #@70
    goto :goto_88

    #@71
    :cond_71
    const/4 v1, 0x2

    #@72
    goto :goto_88

    #@73
    :sswitch_73
    const-string v2, "nan"

    #@75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@78
    move-result v0

    #@79
    if-nez v0, :cond_7c

    #@7b
    goto :goto_88

    #@7c
    :cond_7c
    const/4 v1, 0x1

    #@7d
    goto :goto_88

    #@7e
    :sswitch_7e
    const-string v2, "inf"

    #@80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@83
    move-result v0

    #@84
    if-nez v0, :cond_87

    #@86
    goto :goto_88

    #@87
    :cond_87
    const/4 v1, 0x0

    #@88
    :goto_88
    packed-switch v1, :pswitch_data_d8

    #@8b
    :try_start_8b
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@8d
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    #@90
    move-result v0

    #@91
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V
    :try_end_94
    .catch Ljava/lang/NumberFormatException; {:try_start_8b .. :try_end_94} :catch_95

    #@94
    return v0

    #@95
    :catch_95
    move-exception v0

    #@96
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->floatParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;

    #@99
    move-result-object v0

    #@9a
    throw v0

    #@9b
    :pswitch_9b
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@9e
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    #@a0
    return v0

    #@a1
    :pswitch_a1
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@a4
    const/high16 v0, 0x7fc00000    # Float.NaN

    #@a6
    return v0

    #@a7
    :pswitch_a7
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@aa
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    #@ac
    return v0

    #@ad
    nop

    #@ae
    :sswitch_data_ae
    .sparse-switch
        0x197e1 -> :sswitch_7e
        0x1a91b -> :sswitch_73
        0x160c94 -> :sswitch_68
        0x3164a5 -> :sswitch_5d
        0x337aab -> :sswitch_52
        0x2ab8652 -> :sswitch_47
        0xa526a28 -> :sswitch_3c
        0x1a59ed55 -> :sswitch_31
        0x30e3bdb1 -> :sswitch_23
        0x3ffadb3e -> :sswitch_15
    .end sparse-switch

    #@d8
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_a1
        :pswitch_9b
        :pswitch_a7
        :pswitch_a1
        :pswitch_9b
        :pswitch_a7
        :pswitch_9b
        :pswitch_9b
        :pswitch_a7
    .end packed-switch
.end method

.method public consumeIdentifier()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@6
    move-result v1

    #@7
    if-ge v0, v1, :cond_3f

    #@9
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@b
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    #@e
    move-result v1

    #@f
    invoke-static {v1}, Lcom/google/protobuf/TextFormat$Tokenizer;->isAlphaUnder(C)Z

    #@12
    move-result v2

    #@13
    if-nez v2, :cond_3c

    #@15
    const/16 v2, 0x30

    #@17
    if-gt v2, v1, :cond_1d

    #@19
    const/16 v2, 0x39

    #@1b
    if-le v1, v2, :cond_3c

    #@1d
    :cond_1d
    const/16 v2, 0x2e

    #@1f
    if-ne v1, v2, :cond_22

    #@21
    goto :goto_3c

    #@22
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    #@24
    const-string v1, "Expected identifier. Found \'"

    #@26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@29
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    const-string v1, "\'"

    #@30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    invoke-virtual {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;

    #@3a
    move-result-object v0

    #@3b
    throw v0

    #@3c
    :cond_3c
    :goto_3c
    add-int/lit8 v0, v0, 0x1

    #@3e
    goto :goto_1

    #@3f
    :cond_3f
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@41
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@44
    return-object v0
.end method

.method public consumeInt32()I
    .registers 2

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseInt32(Ljava/lang/String;)I

    #@5
    move-result v0

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return v0

    #@a
    :catch_a
    move-exception v0

    #@b
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->integerParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;

    #@e
    move-result-object v0

    #@f
    throw v0
.end method

.method public consumeInt64()J
    .registers 3

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseInt64(Ljava/lang/String;)J

    #@5
    move-result-wide v0

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return-wide v0

    #@a
    :catch_a
    move-exception v0

    #@b
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->integerParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;

    #@e
    move-result-object v0

    #@f
    throw v0
.end method

.method public consumeString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeByteString()Lcom/google/protobuf/ByteString;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public consumeUInt32()I
    .registers 2

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseUInt32(Ljava/lang/String;)I

    #@5
    move-result v0

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return v0

    #@a
    :catch_a
    move-exception v0

    #@b
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->integerParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;

    #@e
    move-result-object v0

    #@f
    throw v0
.end method

.method public consumeUInt64()J
    .registers 3

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-static {v0}, Lcom/google/protobuf/TextFormat;->parseUInt64(Ljava/lang/String;)J

    #@5
    move-result-wide v0

    #@6
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return-wide v0

    #@a
    :catch_a
    move-exception v0

    #@b
    invoke-direct {p0, v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->integerParseException(Ljava/lang/NumberFormatException;)Lcom/google/protobuf/TextFormat$ParseException;

    #@e
    move-result-object v0

    #@f
    throw v0
.end method

.method public getColumn()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->column:I

    #@2
    return v0
.end method

.method public getContainsSilentMarkerAfterCurrentToken()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->containsSilentMarkerAfterCurrentToken:Z

    #@2
    return v0
.end method

.method public getContainsSilentMarkerAfterPrevToken()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->containsSilentMarkerAfterPrevToken:Z

    #@2
    return v0
.end method

.method public getLine()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->line:I

    #@2
    return v0
.end method

.method public getPreviousColumn()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousColumn:I

    #@2
    return v0
.end method

.method public getPreviousLine()I
    .registers 2

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousLine:I

    #@2
    return v0
.end method

.method public lookingAt(Ljava/lang/String;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public lookingAtInteger()Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    if-nez v0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    #@f
    move-result v0

    #@10
    invoke-static {v0}, Lcom/google/protobuf/TextFormat$Tokenizer;->isDigitPlusMinus(C)Z

    #@13
    move-result v0

    #@14
    return v0
.end method

.method public nextToken()V
    .registers 3

    #@0
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->line:I

    #@2
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousLine:I

    #@4
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->column:I

    #@6
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousColumn:I

    #@8
    :goto_8
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->lineInfoTrackingPos:I

    #@a
    iget v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->pos:I

    #@c
    if-ge v0, v1, :cond_2f

    #@e
    iget-object v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@10
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    #@13
    move-result v0

    #@14
    const/16 v1, 0xa

    #@16
    if-ne v0, v1, :cond_22

    #@18
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->line:I

    #@1a
    add-int/lit8 v0, v0, 0x1

    #@1c
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->line:I

    #@1e
    const/4 v0, 0x0

    #@1f
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->column:I

    #@21
    goto :goto_28

    #@22
    :cond_22
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->column:I

    #@24
    add-int/lit8 v0, v0, 0x1

    #@26
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->column:I

    #@28
    :goto_28
    iget v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->lineInfoTrackingPos:I

    #@2a
    add-int/lit8 v0, v0, 0x1

    #@2c
    iput v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->lineInfoTrackingPos:I

    #@2e
    goto :goto_8

    #@2f
    :cond_2f
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->text:Ljava/lang/CharSequence;

    #@31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    #@34
    move-result v0

    #@35
    if-ne v1, v0, :cond_3c

    #@37
    const-string v0, ""

    #@39
    iput-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@3b
    goto :goto_45

    #@3c
    :cond_3c
    invoke-direct {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextTokenInternal()Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    iput-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@42
    invoke-direct {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->skipWhitespace()V

    #@45
    :goto_45
    return-void
.end method

.method public parseException(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;
    .registers 5

    #@0
    new-instance v0, Lcom/google/protobuf/TextFormat$ParseException;

    #@2
    iget v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->line:I

    #@4
    add-int/lit8 v1, v1, 0x1

    #@6
    iget v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->column:I

    #@8
    add-int/lit8 v2, v2, 0x1

    #@a
    invoke-direct {v0, v1, v2, p1}, Lcom/google/protobuf/TextFormat$ParseException;-><init>(IILjava/lang/String;)V

    #@d
    return-object v0
.end method

.method public parseExceptionPreviousToken(Ljava/lang/String;)Lcom/google/protobuf/TextFormat$ParseException;
    .registers 5

    #@0
    new-instance v0, Lcom/google/protobuf/TextFormat$ParseException;

    #@2
    iget v1, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousLine:I

    #@4
    add-int/lit8 v1, v1, 0x1

    #@6
    iget v2, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->previousColumn:I

    #@8
    add-int/lit8 v2, v2, 0x1

    #@a
    invoke-direct {v0, v1, v2, p1}, Lcom/google/protobuf/TextFormat$ParseException;-><init>(IILjava/lang/String;)V

    #@d
    return-object v0
.end method

.method public tryConsume(Ljava/lang/String;)Z
    .registers 3

    #@0
    iget-object v0, p0, Lcom/google/protobuf/TextFormat$Tokenizer;->currentToken:Ljava/lang/String;

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5
    move-result p1

    #@6
    if-eqz p1, :cond_d

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->nextToken()V

    #@b
    const/4 p1, 0x1

    #@c
    return p1

    #@d
    :cond_d
    const/4 p1, 0x0

    #@e
    return p1
.end method

.method public tryConsumeByteString()Z
    .registers 2

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeByteString()Lcom/google/protobuf/ByteString;
    :try_end_3
    .catch Lcom/google/protobuf/TextFormat$ParseException; {:try_start_0 .. :try_end_3} :catch_5

    #@3
    const/4 v0, 0x1

    #@4
    return v0

    #@5
    :catch_5
    const/4 v0, 0x0

    #@6
    return v0
.end method

.method public tryConsumeDouble()Z
    .registers 2

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeDouble()D
    :try_end_3
    .catch Lcom/google/protobuf/TextFormat$ParseException; {:try_start_0 .. :try_end_3} :catch_5

    #@3
    const/4 v0, 0x1

    #@4
    return v0

    #@5
    :catch_5
    const/4 v0, 0x0

    #@6
    return v0
.end method

.method public tryConsumeFloat()Z
    .registers 2

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeFloat()F
    :try_end_3
    .catch Lcom/google/protobuf/TextFormat$ParseException; {:try_start_0 .. :try_end_3} :catch_5

    #@3
    const/4 v0, 0x1

    #@4
    return v0

    #@5
    :catch_5
    const/4 v0, 0x0

    #@6
    return v0
.end method

.method public tryConsumeIdentifier()Z
    .registers 2

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeIdentifier()Ljava/lang/String;
    :try_end_3
    .catch Lcom/google/protobuf/TextFormat$ParseException; {:try_start_0 .. :try_end_3} :catch_5

    #@3
    const/4 v0, 0x1

    #@4
    return v0

    #@5
    :catch_5
    const/4 v0, 0x0

    #@6
    return v0
.end method

.method public tryConsumeInt64()Z
    .registers 2

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeInt64()J
    :try_end_3
    .catch Lcom/google/protobuf/TextFormat$ParseException; {:try_start_0 .. :try_end_3} :catch_5

    #@3
    const/4 v0, 0x1

    #@4
    return v0

    #@5
    :catch_5
    const/4 v0, 0x0

    #@6
    return v0
.end method

.method public tryConsumeUInt64()Z
    .registers 2

    #@0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/TextFormat$Tokenizer;->consumeUInt64()J
    :try_end_3
    .catch Lcom/google/protobuf/TextFormat$ParseException; {:try_start_0 .. :try_end_3} :catch_5

    #@3
    const/4 v0, 0x1

    #@4
    return v0

    #@5
    :catch_5
    const/4 v0, 0x0

    #@6
    return v0
.end method
