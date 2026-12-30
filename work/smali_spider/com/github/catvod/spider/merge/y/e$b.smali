.class final Lcom/github/catvod/spider/merge/y/e$b;
.super Lcom/github/catvod/spider/merge/B/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/y/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field private static final b:Ljava/lang/String;

.field private static final c:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/16 v0, 0x22

    #@2
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/y/e$b;->b:Ljava/lang/String;

    #@8
    const/4 v0, 0x4

    #@9
    new-array v0, v0, [C

    #@b
    fill-array-data v0, :array_12

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/y/e$b;->c:[C

    #@10
    return-void

    #@11
    nop

    #@12
    :array_12
    .array-data 2
        0x2cs
        0x22s
        0xds
        0xas
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 16

    #@0
    if-nez p2, :cond_9c

    #@2
    const/4 p2, 0x0

    #@3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@6
    move-result v0

    #@7
    const/16 v1, 0x22

    #@9
    if-ne v0, v1, :cond_8c

    #@b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@e
    move-result v0

    #@f
    const/4 v2, 0x1

    #@10
    sub-int/2addr v0, v2

    #@11
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    #@14
    move-result v0

    #@15
    if-eq v0, v1, :cond_19

    #@17
    goto/16 :goto_8c

    #@19
    :cond_19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@1c
    move-result v0

    #@1d
    sub-int/2addr v0, v2

    #@1e
    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    #@21
    move-result-object v0

    #@22
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    sget-object v1, Lcom/github/catvod/spider/merge/y/e$b;->c:[C

    #@28
    invoke-static {v0}, Lcom/github/catvod/spider/merge/y/f;->c(Ljava/lang/CharSequence;)Z

    #@2b
    move-result v3

    #@2c
    if-nez v3, :cond_73

    #@2e
    if-nez v1, :cond_32

    #@30
    const/4 v3, 0x0

    #@31
    goto :goto_36

    #@32
    :cond_32
    invoke-static {v1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    #@35
    move-result v3

    #@36
    :goto_36
    if-nez v3, :cond_3a

    #@38
    const/4 v3, 0x1

    #@39
    goto :goto_3b

    #@3a
    :cond_3a
    const/4 v3, 0x0

    #@3b
    :goto_3b
    if-eqz v3, :cond_3e

    #@3d
    goto :goto_73

    #@3e
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@41
    move-result v3

    #@42
    array-length v4, v1

    #@43
    add-int/lit8 v5, v3, -0x1

    #@45
    add-int/lit8 v6, v4, -0x1

    #@47
    const/4 v7, 0x0

    #@48
    :goto_48
    if-ge v7, v3, :cond_73

    #@4a
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    #@4d
    move-result v8

    #@4e
    const/4 v9, 0x0

    #@4f
    :goto_4f
    if-ge v9, v4, :cond_70

    #@51
    aget-char v10, v1, v9

    #@53
    if-ne v10, v8, :cond_6d

    #@55
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@58
    move-result v10

    #@59
    if-eqz v10, :cond_74

    #@5b
    if-ne v9, v6, :cond_5e

    #@5d
    goto :goto_74

    #@5e
    :cond_5e
    if-ge v7, v5, :cond_6d

    #@60
    add-int/lit8 v10, v9, 0x1

    #@62
    aget-char v10, v1, v10

    #@64
    add-int/lit8 v11, v7, 0x1

    #@66
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    #@69
    move-result v11

    #@6a
    if-ne v10, v11, :cond_6d

    #@6c
    goto :goto_74

    #@6d
    :cond_6d
    add-int/lit8 v9, v9, 0x1

    #@6f
    goto :goto_4f

    #@70
    :cond_70
    add-int/lit8 v7, v7, 0x1

    #@72
    goto :goto_48

    #@73
    :cond_73
    :goto_73
    const/4 v2, 0x0

    #@74
    :cond_74
    :goto_74
    if-eqz v2, :cond_8c

    #@76
    new-instance v1, Ljava/lang/StringBuilder;

    #@78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7b
    sget-object v2, Lcom/github/catvod/spider/merge/y/e$b;->b:Ljava/lang/String;

    #@7d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@86
    move-result-object v1

    #@87
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/y/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@8a
    move-result-object v0

    #@8b
    goto :goto_90

    #@8c
    :cond_8c
    :goto_8c
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@8f
    move-result-object v0

    #@90
    :goto_90
    invoke-virtual {p3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@93
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@96
    move-result p3

    #@97
    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    #@9a
    move-result p1

    #@9b
    return p1

    #@9c
    :cond_9c
    new-instance p1, Ljava/lang/IllegalStateException;

    #@9e
    const-string p2, "CsvUnescaper should never reach the [1] index"

    #@a0
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@a3
    goto :goto_a5

    #@a4
    :goto_a4
    throw p1

    #@a5
    :goto_a5
    goto :goto_a4
.end method
