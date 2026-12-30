.class public final Lcom/github/catvod/spider/merge/FM/F/e;
.super Lcom/github/catvod/spider/merge/FM/F/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/F/c;-><init>()V

    #@3
    const/16 v0, 0x20

    #@5
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/F/e;->b:I

    #@7
    const/16 v0, 0x7f

    #@9
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/F/e;->c:I

    #@b
    return-void
.end method


# virtual methods
.method public final b(ILjava/io/Writer;)Z
    .registers 8

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/F/e;->b:I

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    if-lt p1, v0, :cond_c

    #@6
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/F/e;->c:I

    #@8
    if-gt p1, v0, :cond_c

    #@a
    const/4 v1, 0x0

    #@b
    goto :goto_69

    #@c
    :cond_c
    const v0, 0xffff

    #@f
    const-string v3, "\\u"

    #@11
    if-le p1, v0, :cond_42

    #@13
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    #@16
    move-result-object p1

    #@17
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    move-result-object v0

    #@1b
    aget-char v2, p1, v2

    #@1d
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@20
    move-result-object v2

    #@21
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    #@23
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    #@26
    move-result-object v2

    #@27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    aget-char p1, p1, v1

    #@2f
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    #@36
    move-result-object p1

    #@37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object p1

    #@3e
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@41
    goto :goto_69

    #@42
    :cond_42
    invoke-virtual {p2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    #@45
    sget-object v0, Lcom/github/catvod/spider/merge/FM/F/b;->a:[C

    #@47
    shr-int/lit8 v2, p1, 0xc

    #@49
    and-int/lit8 v2, v2, 0xf

    #@4b
    aget-char v2, v0, v2

    #@4d
    invoke-virtual {p2, v2}, Ljava/io/Writer;->write(I)V

    #@50
    shr-int/lit8 v2, p1, 0x8

    #@52
    and-int/lit8 v2, v2, 0xf

    #@54
    aget-char v2, v0, v2

    #@56
    invoke-virtual {p2, v2}, Ljava/io/Writer;->write(I)V

    #@59
    shr-int/lit8 v2, p1, 0x4

    #@5b
    and-int/lit8 v2, v2, 0xf

    #@5d
    aget-char v2, v0, v2

    #@5f
    invoke-virtual {p2, v2}, Ljava/io/Writer;->write(I)V

    #@62
    and-int/lit8 p1, p1, 0xf

    #@64
    aget-char p1, v0, p1

    #@66
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    #@69
    :goto_69
    return v1
.end method
