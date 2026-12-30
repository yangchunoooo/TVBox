.class public final Lcom/github/catvod/spider/merge/FM/F/j;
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

.method private b(C)Z
    .registers 3

    #@0
    const/16 v0, 0x30

    #@2
    if-lt p1, v0, :cond_a

    #@4
    const/16 v0, 0x37

    #@6
    if-gt p1, v0, :cond_a

    #@8
    const/4 p1, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 p1, 0x0

    #@b
    :goto_b
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 11

    #@0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@3
    move-result v0

    #@4
    sub-int/2addr v0, p2

    #@5
    const/4 v1, 0x1

    #@6
    sub-int/2addr v0, v1

    #@7
    new-instance v2, Ljava/lang/StringBuilder;

    #@9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@c
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@f
    move-result v3

    #@10
    const/4 v4, 0x0

    #@11
    const/16 v5, 0x5c

    #@13
    if-ne v3, v5, :cond_77

    #@15
    if-lez v0, :cond_77

    #@17
    add-int/lit8 v3, p2, 0x1

    #@19
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@1c
    move-result v5

    #@1d
    invoke-direct {p0, v5}, Lcom/github/catvod/spider/merge/FM/F/j;->b(C)Z

    #@20
    move-result v5

    #@21
    if-eqz v5, :cond_77

    #@23
    add-int/lit8 v5, p2, 0x2

    #@25
    add-int/lit8 p2, p2, 0x3

    #@27
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@2a
    move-result v6

    #@2b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    if-le v0, v1, :cond_64

    #@30
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    #@33
    move-result v6

    #@34
    invoke-direct {p0, v6}, Lcom/github/catvod/spider/merge/FM/F/j;->b(C)Z

    #@37
    move-result v6

    #@38
    if-eqz v6, :cond_64

    #@3a
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    #@3d
    move-result v5

    #@3e
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@41
    const/4 v5, 0x2

    #@42
    if-le v0, v5, :cond_64

    #@44
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@47
    move-result v0

    #@48
    const/16 v3, 0x30

    #@4a
    if-lt v0, v3, :cond_51

    #@4c
    const/16 v3, 0x33

    #@4e
    if-gt v0, v3, :cond_51

    #@50
    const/4 v4, 0x1

    #@51
    :cond_51
    if-eqz v4, :cond_64

    #@53
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@56
    move-result v0

    #@57
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/F/j;->b(C)Z

    #@5a
    move-result v0

    #@5b
    if-eqz v0, :cond_64

    #@5d
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@60
    move-result p1

    #@61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@64
    :cond_64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@67
    move-result-object p1

    #@68
    const/16 p2, 0x8

    #@6a
    invoke-static {p1, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@6d
    move-result p1

    #@6e
    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(I)V

    #@71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    #@74
    move-result p1

    #@75
    add-int/2addr p1, v1

    #@76
    return p1

    #@77
    :cond_77
    return v4
.end method
