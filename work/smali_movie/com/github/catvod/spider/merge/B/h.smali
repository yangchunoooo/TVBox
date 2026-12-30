.class public final Lcom/github/catvod/spider/merge/B/h;
.super Lcom/github/catvod/spider/merge/B/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/B/h$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/github/catvod/spider/merge/B/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/github/catvod/spider/merge/B/h$a;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/B/b;-><init>()V

    #@3
    array-length v0, p1

    #@4
    if-lez v0, :cond_b

    #@6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@9
    move-result-object p1

    #@a
    goto :goto_11

    #@b
    :cond_b
    sget-object p1, Lcom/github/catvod/spider/merge/B/h$a;->a:Lcom/github/catvod/spider/merge/B/h$a;

    #@d
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@10
    move-result-object p1

    #@11
    :goto_11
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    #@14
    move-result-object p1

    #@15
    iput-object p1, p0, Lcom/github/catvod/spider/merge/B/h;->b:Ljava/util/EnumSet;

    #@17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .registers 11

    #@0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    #@3
    move-result v0

    #@4
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@7
    move-result v1

    #@8
    const/4 v2, 0x0

    #@9
    const/16 v3, 0x26

    #@b
    if-ne v1, v3, :cond_dc

    #@d
    add-int/lit8 v1, v0, -0x2

    #@f
    if-ge p2, v1, :cond_dc

    #@11
    add-int/lit8 v1, p2, 0x1

    #@13
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    #@16
    move-result v1

    #@17
    const/16 v3, 0x23

    #@19
    if-ne v1, v3, :cond_dc

    #@1b
    add-int/lit8 p2, p2, 0x2

    #@1d
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    #@20
    move-result v1

    #@21
    const/16 v3, 0x78

    #@23
    const/4 v4, 0x1

    #@24
    if-eq v1, v3, :cond_2d

    #@26
    const/16 v3, 0x58

    #@28
    if-ne v1, v3, :cond_2b

    #@2a
    goto :goto_2d

    #@2b
    :cond_2b
    const/4 v1, 0x0

    #@2c
    goto :goto_33

    #@2d
    :cond_2d
    :goto_2d
    add-int/lit8 p2, p2, 0x1

    #@2f
    if-ne p2, v0, :cond_32

    #@31
    return v2

    #@32
    :cond_32
    const/4 v1, 0x1

    #@33
    :goto_33
    move v3, p2

    #@34
    :goto_34
    if-ge v3, v0, :cond_69

    #@36
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@39
    move-result v5

    #@3a
    const/16 v6, 0x30

    #@3c
    if-lt v5, v6, :cond_46

    #@3e
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@41
    move-result v5

    #@42
    const/16 v6, 0x39

    #@44
    if-le v5, v6, :cond_66

    #@46
    :cond_46
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@49
    move-result v5

    #@4a
    const/16 v6, 0x61

    #@4c
    if-lt v5, v6, :cond_56

    #@4e
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@51
    move-result v5

    #@52
    const/16 v6, 0x66

    #@54
    if-le v5, v6, :cond_66

    #@56
    :cond_56
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@59
    move-result v5

    #@5a
    const/16 v6, 0x41

    #@5c
    if-lt v5, v6, :cond_69

    #@5e
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@61
    move-result v5

    #@62
    const/16 v6, 0x46

    #@64
    if-gt v5, v6, :cond_69

    #@66
    :cond_66
    add-int/lit8 v3, v3, 0x1

    #@68
    goto :goto_34

    #@69
    :cond_69
    if-eq v3, v0, :cond_75

    #@6b
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    #@6e
    move-result v0

    #@6f
    const/16 v5, 0x3b

    #@71
    if-ne v0, v5, :cond_75

    #@73
    const/4 v0, 0x1

    #@74
    goto :goto_76

    #@75
    :cond_75
    const/4 v0, 0x0

    #@76
    :goto_76
    if-nez v0, :cond_a4

    #@78
    sget-object v5, Lcom/github/catvod/spider/merge/B/h$a;->a:Lcom/github/catvod/spider/merge/B/h$a;

    #@7a
    iget-object v6, p0, Lcom/github/catvod/spider/merge/B/h;->b:Ljava/util/EnumSet;

    #@7c
    if-eqz v6, :cond_86

    #@7e
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    #@81
    move-result v5

    #@82
    if-eqz v5, :cond_86

    #@84
    const/4 v5, 0x1

    #@85
    goto :goto_87

    #@86
    :cond_86
    const/4 v5, 0x0

    #@87
    :goto_87
    if-eqz v5, :cond_8a

    #@89
    return v2

    #@8a
    :cond_8a
    sget-object v5, Lcom/github/catvod/spider/merge/B/h$a;->b:Lcom/github/catvod/spider/merge/B/h$a;

    #@8c
    iget-object v6, p0, Lcom/github/catvod/spider/merge/B/h;->b:Ljava/util/EnumSet;

    #@8e
    if-eqz v6, :cond_98

    #@90
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    #@93
    move-result v5

    #@94
    if-eqz v5, :cond_98

    #@96
    const/4 v5, 0x1

    #@97
    goto :goto_99

    #@98
    :cond_98
    const/4 v5, 0x0

    #@99
    :goto_99
    if-nez v5, :cond_9c

    #@9b
    goto :goto_a4

    #@9c
    :cond_9c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@9e
    const-string p2, "Semi-colon required at end of numeric entity"

    #@a0
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a3
    throw p1

    #@a4
    :cond_a4
    :goto_a4
    if-eqz v1, :cond_b5

    #@a6
    :try_start_a6
    invoke-interface {p1, p2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    #@a9
    move-result-object p1

    #@aa
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@ad
    move-result-object p1

    #@ae
    const/16 v5, 0x10

    #@b0
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@b3
    move-result p1

    #@b4
    goto :goto_c3

    #@b5
    :cond_b5
    invoke-interface {p1, p2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    #@b8
    move-result-object p1

    #@b9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    #@bc
    move-result-object p1

    #@bd
    const/16 v5, 0xa

    #@bf
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@c2
    move-result p1
    :try_end_c3
    .catch Ljava/lang/NumberFormatException; {:try_start_a6 .. :try_end_c3} :catch_dc

    #@c3
    :goto_c3
    const v5, 0xffff

    #@c6
    if-le p1, v5, :cond_d3

    #@c8
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    #@cb
    move-result-object p1

    #@cc
    aget-char v2, p1, v2

    #@ce
    invoke-virtual {p3, v2}, Ljava/io/Writer;->write(I)V

    #@d1
    aget-char p1, p1, v4

    #@d3
    :cond_d3
    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(I)V

    #@d6
    add-int/lit8 v3, v3, 0x2

    #@d8
    sub-int/2addr v3, p2

    #@d9
    add-int/2addr v3, v1

    #@da
    add-int/2addr v3, v0

    #@db
    return v3

    #@dc
    :catch_dc
    :cond_dc
    return v2
.end method
