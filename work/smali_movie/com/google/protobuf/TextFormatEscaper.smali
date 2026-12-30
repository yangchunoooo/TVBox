.class final Lcom/google/protobuf/TextFormatEscaper;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/TextFormatEscaper$1;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/TextFormatEscaper$1;-><init>(Lcom/google/protobuf/ByteString;)V

    #@5
    invoke-static {v0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/TextFormatEscaper$ByteSequence;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static escapeBytes(Lcom/google/protobuf/TextFormatEscaper$ByteSequence;)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-interface {p0}, Lcom/google/protobuf/TextFormatEscaper$ByteSequence;->size()I

    #@5
    move-result v1

    #@6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@9
    const/4 v1, 0x0

    #@a
    :goto_a
    invoke-interface {p0}, Lcom/google/protobuf/TextFormatEscaper$ByteSequence;->size()I

    #@d
    move-result v2

    #@e
    if-ge v1, v2, :cond_8f

    #@10
    invoke-interface {p0, v1}, Lcom/google/protobuf/TextFormatEscaper$ByteSequence;->byteAt(I)B

    #@13
    move-result v2

    #@14
    const/16 v3, 0x22

    #@16
    if-eq v2, v3, :cond_86

    #@18
    const/16 v3, 0x27

    #@1a
    if-eq v2, v3, :cond_80

    #@1c
    const/16 v3, 0x5c

    #@1e
    if-eq v2, v3, :cond_7a

    #@20
    packed-switch v2, :pswitch_data_94

    #@23
    const/16 v4, 0x20

    #@25
    if-lt v2, v4, :cond_30

    #@27
    const/16 v4, 0x7e

    #@29
    if-gt v2, v4, :cond_30

    #@2b
    int-to-char v2, v2

    #@2c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2f
    goto :goto_8b

    #@30
    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@33
    ushr-int/lit8 v3, v2, 0x6

    #@35
    and-int/lit8 v3, v3, 0x3

    #@37
    add-int/lit8 v3, v3, 0x30

    #@39
    int-to-char v3, v3

    #@3a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3d
    ushr-int/lit8 v3, v2, 0x3

    #@3f
    and-int/lit8 v3, v3, 0x7

    #@41
    add-int/lit8 v3, v3, 0x30

    #@43
    int-to-char v3, v3

    #@44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@47
    and-int/lit8 v2, v2, 0x7

    #@49
    add-int/lit8 v2, v2, 0x30

    #@4b
    int-to-char v2, v2

    #@4c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4f
    goto :goto_8b

    #@50
    :pswitch_50
    const-string v2, "\\r"

    #@52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@55
    goto :goto_8b

    #@56
    :pswitch_56
    const-string v2, "\\f"

    #@58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    goto :goto_8b

    #@5c
    :pswitch_5c
    const-string v2, "\\v"

    #@5e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    goto :goto_8b

    #@62
    :pswitch_62
    const-string v2, "\\n"

    #@64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    goto :goto_8b

    #@68
    :pswitch_68
    const-string v2, "\\t"

    #@6a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    goto :goto_8b

    #@6e
    :pswitch_6e
    const-string v2, "\\b"

    #@70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    goto :goto_8b

    #@74
    :pswitch_74
    const-string v2, "\\a"

    #@76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@79
    goto :goto_8b

    #@7a
    :cond_7a
    const-string v2, "\\\\"

    #@7c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    goto :goto_8b

    #@80
    :cond_80
    const-string v2, "\\\'"

    #@82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@85
    goto :goto_8b

    #@86
    :cond_86
    const-string v2, "\\\""

    #@88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8b
    :goto_8b
    add-int/lit8 v1, v1, 0x1

    #@8d
    goto/16 :goto_a

    #@8f
    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@92
    move-result-object p0

    #@93
    return-object p0

    #@94
    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static escapeBytes([B)Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/google/protobuf/TextFormatEscaper$2;

    #@2
    invoke-direct {v0, p0}, Lcom/google/protobuf/TextFormatEscaper$2;-><init>([B)V

    #@5
    invoke-static {v0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/TextFormatEscaper$ByteSequence;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static escapeDoubleQuotesAndBackslashes(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "\\"

    #@2
    const-string v1, "\\\\"

    #@4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    const-string v0, "\""

    #@a
    const-string v1, "\\\""

    #@c
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static escapeText(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method
