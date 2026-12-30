.class public final Lcom/github/catvod/spider/merge/FM/F/k;
.super Lcom/github/catvod/spider/merge/FM/F/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/F/b;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 8

    #@0
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@3
    move-result v0

    #@4
    const/16 v1, 0x5c

    #@6
    if-ne v0, v1, :cond_91

    #@8
    add-int/lit8 v0, p2, 0x1

    #@a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@d
    move-result v1

    #@e
    if-ge v0, v1, :cond_91

    #@10
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    #@13
    move-result v0

    #@14
    const/16 v1, 0x75

    #@16
    if-ne v0, v1, :cond_91

    #@18
    const/4 v0, 0x2

    #@19
    :goto_19
    add-int v2, p2, v0

    #@1b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@1e
    move-result v3

    #@1f
    if-ge v2, v3, :cond_2a

    #@21
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    #@24
    move-result v3

    #@25
    if-ne v3, v1, :cond_2a

    #@27
    add-int/lit8 v0, v0, 0x1

    #@29
    goto :goto_19

    #@2a
    :cond_2a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@2d
    move-result v1

    #@2e
    if-ge v2, v1, :cond_3a

    #@30
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    #@33
    move-result v1

    #@34
    const/16 v2, 0x2b

    #@36
    if-ne v1, v2, :cond_3a

    #@38
    add-int/lit8 v0, v0, 0x1

    #@3a
    :cond_3a
    add-int v1, p2, v0

    #@3c
    add-int/lit8 v2, v1, 0x4

    #@3e
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@41
    move-result v3

    #@42
    if-gt v2, v3, :cond_71

    #@44
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    #@47
    move-result-object p1

    #@48
    :try_start_48
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@4b
    move-result-object p2

    #@4c
    const/16 v1, 0x10

    #@4e
    invoke-static {p2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@51
    move-result p2

    #@52
    int-to-char p2, p2

    #@53
    invoke-virtual {p3, p2}, Ljava/io/Writer;->write(I)V
    :try_end_56
    .catch Ljava/lang/NumberFormatException; {:try_start_48 .. :try_end_56} :catch_59

    #@56
    add-int/lit8 v0, v0, 0x4

    #@58
    return v0

    #@59
    :catch_59
    move-exception p2

    #@5a
    new-instance p3, Ljava/lang/IllegalArgumentException;

    #@5c
    new-instance v0, Ljava/lang/StringBuilder;

    #@5e
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@61
    const-string v1, "Unable to parse unicode value: "

    #@63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6c
    move-result-object p1

    #@6d
    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@70
    throw p3

    #@71
    :cond_71
    new-instance p3, Ljava/lang/IllegalArgumentException;

    #@73
    const-string v0, "Less than 4 hex digits in unicode value: \'"

    #@75
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@78
    move-result-object v0

    #@79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@7c
    move-result v1

    #@7d
    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    #@80
    move-result-object p1

    #@81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@84
    const-string p1, "\' due to end of CharSequence"

    #@86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@8c
    move-result-object p1

    #@8d
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@90
    throw p3

    #@91
    :cond_91
    const/4 p1, 0x0

    #@92
    return p1
.end method
