.class final Lcom/github/catvod/spider/merge/y/e$a;
.super Lcom/github/catvod/spider/merge/B/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/y/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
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
    sput-object v0, Lcom/github/catvod/spider/merge/y/e$a;->b:Ljava/lang/String;

    #@8
    const/4 v0, 0x4

    #@9
    new-array v0, v0, [C

    #@b
    fill-array-data v0, :array_12

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/y/e$a;->c:[C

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
    .registers 15

    #@0
    if-nez p2, :cond_7e

    #@2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@5
    move-result-object p2

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/y/e$a;->c:[C

    #@8
    sget v1, Lcom/github/catvod/spider/merge/y/f;->a:I

    #@a
    const/4 v1, 0x0

    #@b
    if-eqz p2, :cond_46

    #@d
    if-nez v0, :cond_10

    #@f
    goto :goto_46

    #@10
    :cond_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@13
    move-result v2

    #@14
    add-int/lit8 v3, v2, -0x1

    #@16
    array-length v4, v0

    #@17
    add-int/lit8 v5, v4, -0x1

    #@19
    const/4 v6, 0x0

    #@1a
    :goto_1a
    if-ge v6, v2, :cond_46

    #@1c
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    #@1f
    move-result v7

    #@20
    const/4 v8, 0x0

    #@21
    :goto_21
    if-ge v8, v4, :cond_43

    #@23
    aget-char v9, v0, v8

    #@25
    if-ne v9, v7, :cond_40

    #@27
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    #@2a
    move-result v9

    #@2b
    if-eqz v9, :cond_3e

    #@2d
    if-ne v8, v5, :cond_30

    #@2f
    goto :goto_3e

    #@30
    :cond_30
    if-ge v6, v3, :cond_40

    #@32
    add-int/lit8 v9, v8, 0x1

    #@34
    aget-char v9, v0, v9

    #@36
    add-int/lit8 v10, v6, 0x1

    #@38
    invoke-virtual {p2, v10}, Ljava/lang/String;->charAt(I)C

    #@3b
    move-result v10

    #@3c
    if-ne v9, v10, :cond_40

    #@3e
    :cond_3e
    :goto_3e
    const/4 p2, 0x0

    #@3f
    goto :goto_47

    #@40
    :cond_40
    add-int/lit8 v8, v8, 0x1

    #@42
    goto :goto_21

    #@43
    :cond_43
    add-int/lit8 v6, v6, 0x1

    #@45
    goto :goto_1a

    #@46
    :cond_46
    :goto_46
    const/4 p2, 0x1

    #@47
    :goto_47
    if-eqz p2, :cond_51

    #@49
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@4c
    move-result-object p2

    #@4d
    invoke-virtual {p3, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@50
    goto :goto_75

    #@51
    :cond_51
    const/16 p2, 0x22

    #@53
    invoke-virtual {p3, p2}, Ljava/io/Writer;->write(I)V

    #@56
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@59
    move-result-object v0

    #@5a
    sget-object v2, Lcom/github/catvod/spider/merge/y/e$a;->b:Ljava/lang/String;

    #@5c
    new-instance v3, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6a
    move-result-object v3

    #@6b
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/y/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    invoke-virtual {p3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@72
    invoke-virtual {p3, p2}, Ljava/io/Writer;->write(I)V

    #@75
    :goto_75
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@78
    move-result p2

    #@79
    invoke-static {p1, v1, p2}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    #@7c
    move-result p1

    #@7d
    return p1

    #@7e
    :cond_7e
    new-instance p1, Ljava/lang/IllegalStateException;

    #@80
    const-string p2, "CsvEscaper should never reach the [1] index"

    #@82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@85
    goto :goto_87

    #@86
    :goto_86
    throw p1

    #@87
    :goto_87
    goto :goto_86
.end method
