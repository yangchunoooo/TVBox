.class public final Lcom/github/catvod/spider/merge/C0/c0/n;
.super Ljava/lang/Object;


# static fields
.field private static final a:[C

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [C

    #@3
    fill-array-data v0, :array_16

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/C0/c0/n;->a:[C

    #@8
    new-instance v0, Ljava/util/HashMap;

    #@a
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/C0/c0/n;->b:Ljava/util/HashMap;

    #@f
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/g;

    #@11
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c0/g;-><init>()V

    #@14
    return-void

    #@15
    nop

    #@16
    :array_16
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method static a(Lcom/github/catvod/spider/merge/C0/c0/m;Ljava/lang/String;I)V
    .registers 16

    #@0
    const/4 v12, 0x2

    #@1
    const/4 v4, 0x1

    #@2
    const/4 v3, -0x1

    #@3
    const/16 v11, 0x24

    #@5
    const/4 v1, 0x0

    #@6
    new-array v0, p2, [Ljava/lang/String;

    #@8
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/m;->b(Lcom/github/catvod/spider/merge/C0/c0/m;[Ljava/lang/String;)[Ljava/lang/String;

    #@b
    new-array v0, p2, [I

    #@d
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/m;->d(Lcom/github/catvod/spider/merge/C0/c0/m;[I)[I

    #@10
    new-array v0, p2, [I

    #@12
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/m;->f(Lcom/github/catvod/spider/merge/C0/c0/m;[I)[I

    #@15
    new-array v0, p2, [Ljava/lang/String;

    #@17
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/m;->h(Lcom/github/catvod/spider/merge/C0/c0/m;[Ljava/lang/String;)[Ljava/lang/String;

    #@1a
    new-instance v5, Lcom/github/catvod/spider/merge/C0/d0/a;

    #@1c
    new-instance v0, Ljava/io/StringReader;

    #@1e
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@24
    move-result v2

    #@25
    invoke-direct {v5, v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/a;-><init>(Ljava/io/Reader;I)V

    #@28
    move v0, v1

    #@29
    :goto_29
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@2c
    move-result v2

    #@2d
    if-nez v2, :cond_96

    #@2f
    const/16 v2, 0x3d

    #@31
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->o(C)Ljava/lang/String;

    #@34
    move-result-object v6

    #@35
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@38
    sget-object v2, Lcom/github/catvod/spider/merge/C0/c0/n;->a:[C

    #@3a
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->p([C)Ljava/lang/String;

    #@3d
    move-result-object v2

    #@3e
    invoke-static {v2, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@41
    move-result v7

    #@42
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@45
    move-result v2

    #@46
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@49
    const/16 v8, 0x2c

    #@4b
    if-ne v2, v8, :cond_94

    #@4d
    const/16 v2, 0x3b

    #@4f
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->o(C)Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    invoke-static {v2, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@56
    move-result v2

    #@57
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@5a
    :goto_5a
    const/16 v8, 0x26

    #@5c
    invoke-virtual {v5, v8}, Lcom/github/catvod/spider/merge/C0/d0/a;->o(C)Ljava/lang/String;

    #@5f
    move-result-object v8

    #@60
    invoke-static {v8, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@63
    move-result v8

    #@64
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@67
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/c0/m;->a(Lcom/github/catvod/spider/merge/C0/c0/m;)[Ljava/lang/String;

    #@6a
    move-result-object v9

    #@6b
    aput-object v6, v9, v0

    #@6d
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/c0/m;->c(Lcom/github/catvod/spider/merge/C0/c0/m;)[I

    #@70
    move-result-object v9

    #@71
    aput v7, v9, v0

    #@73
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/c0/m;->e(Lcom/github/catvod/spider/merge/C0/c0/m;)[I

    #@76
    move-result-object v9

    #@77
    aput v7, v9, v8

    #@79
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/c0/m;->g(Lcom/github/catvod/spider/merge/C0/c0/m;)[Ljava/lang/String;

    #@7c
    move-result-object v9

    #@7d
    aput-object v6, v9, v8

    #@7f
    if-eq v2, v3, :cond_91

    #@81
    sget-object v8, Lcom/github/catvod/spider/merge/C0/c0/n;->b:Ljava/util/HashMap;

    #@83
    new-instance v9, Ljava/lang/String;

    #@85
    new-array v10, v12, [I

    #@87
    aput v7, v10, v1

    #@89
    aput v2, v10, v4

    #@8b
    invoke-direct {v9, v10, v1, v12}, Ljava/lang/String;-><init>([III)V

    #@8e
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@91
    :cond_91
    add-int/lit8 v0, v0, 0x1

    #@93
    goto :goto_29

    #@94
    :cond_94
    move v2, v3

    #@95
    goto :goto_5a

    #@96
    :cond_96
    if-ne v0, p2, :cond_99

    #@98
    move v1, v4

    #@99
    :cond_99
    if-eqz v1, :cond_9c

    #@9b
    return-void

    #@9c
    :cond_9c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@9e
    const-string v1, "Unexpected count of entities loaded"

    #@a0
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@a3
    throw v0
.end method

.method private static b(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/C0/c0/m;I)V
    .registers 5

    #@0
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/C0/c0/m;->j(I)Ljava/lang/String;

    #@3
    move-result-object v1

    #@4
    const-string v0, ""

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result v0

    #@a
    if-nez v0, :cond_1c

    #@c
    const/16 v0, 0x26

    #@e
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@11
    move-result-object v0

    #@12
    :goto_12
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@15
    move-result-object v0

    #@16
    const/16 v1, 0x3b

    #@18
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@1b
    return-void

    #@1c
    :cond_1c
    const-string v0, "&#x"

    #@1e
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@21
    move-result-object v0

    #@22
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@25
    move-result-object v1

    #@26
    goto :goto_12
.end method

.method public static c(Ljava/lang/String;[I)I
    .registers 6

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/n;->b:Ljava/util/HashMap;

    #@4
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    move-result-object v0

    #@8
    check-cast v0, Ljava/lang/String;

    #@a
    if-eqz v0, :cond_1a

    #@c
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    #@f
    move-result v3

    #@10
    aput v3, p1, v2

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    #@15
    move-result v0

    #@16
    aput v0, p1, v1

    #@18
    const/4 v0, 0x2

    #@19
    :goto_19
    return v0

    #@1a
    :cond_1a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/m;->i:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@1c
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/C0/c0/m;->i(Ljava/lang/String;)I

    #@1f
    move-result v0

    #@20
    const/4 v3, -0x1

    #@21
    if-eq v0, v3, :cond_27

    #@23
    aput v0, p1, v2

    #@25
    move v0, v1

    #@26
    goto :goto_19

    #@27
    :cond_27
    move v0, v2

    #@28
    goto :goto_19
.end method

.method static d(Ljava/lang/Appendable;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/g;ZZZ)V
    .registers 18

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/g;->c()Lcom/github/catvod/spider/merge/C0/c0/m;

    #@3
    move-result-object v5

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/g;->b()Ljava/nio/charset/CharsetEncoder;

    #@7
    move-result-object v6

    #@8
    iget v7, p2, Lcom/github/catvod/spider/merge/C0/c0/g;->f:I

    #@a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@d
    move-result v8

    #@e
    const/4 v1, 0x0

    #@f
    const/4 v0, 0x0

    #@10
    const/4 v2, 0x0

    #@11
    move v4, v1

    #@12
    :goto_12
    if-ge v4, v8, :cond_ad

    #@14
    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    #@17
    move-result v9

    #@18
    const/4 v3, 0x1

    #@19
    if-eqz p4, :cond_b0

    #@1b
    invoke-static {v9}, Lcom/github/catvod/spider/merge/C0/b0/b;->d(I)Z

    #@1e
    move-result v1

    #@1f
    if-eqz v1, :cond_36

    #@21
    if-eqz p5, :cond_25

    #@23
    if-eqz v0, :cond_27

    #@25
    :cond_25
    if-eqz v2, :cond_2e

    #@27
    :cond_27
    :goto_27
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    #@2a
    move-result v1

    #@2b
    add-int/2addr v1, v4

    #@2c
    move v4, v1

    #@2d
    goto :goto_12

    #@2e
    :cond_2e
    const/16 v1, 0x20

    #@30
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@33
    const/4 v1, 0x1

    #@34
    move v2, v1

    #@35
    goto :goto_27

    #@36
    :cond_36
    const/4 v1, 0x1

    #@37
    const/4 v2, 0x0

    #@38
    :goto_38
    const/high16 v0, 0x10000

    #@3a
    if-ge v9, v0, :cond_98

    #@3c
    int-to-char v10, v9

    #@3d
    const/16 v0, 0x22

    #@3f
    if-eq v10, v0, :cond_93

    #@41
    const/16 v0, 0x26

    #@43
    if-eq v10, v0, :cond_90

    #@45
    const/16 v0, 0x3c

    #@47
    if-eq v10, v0, :cond_80

    #@49
    const/16 v0, 0x3e

    #@4b
    if-eq v10, v0, :cond_7b

    #@4d
    const/16 v0, 0xa0

    #@4f
    if-eq v10, v0, :cond_6d

    #@51
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/l/a;->a(I)I

    #@54
    move-result v0

    #@55
    if-eqz v0, :cond_65

    #@57
    const/4 v11, 0x1

    #@58
    if-eq v0, v11, :cond_ae

    #@5a
    invoke-virtual {v6, v10}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    #@5d
    move-result v0

    #@5e
    :goto_5e
    if-eqz v0, :cond_a7

    #@60
    :cond_60
    invoke-interface {p0, v10}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@63
    move v0, v1

    #@64
    goto :goto_27

    #@65
    :cond_65
    const/16 v0, 0x80

    #@67
    if-ge v10, v0, :cond_6b

    #@69
    move v0, v3

    #@6a
    goto :goto_5e

    #@6b
    :cond_6b
    const/4 v0, 0x0

    #@6c
    goto :goto_5e

    #@6d
    :cond_6d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/m;->g:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@6f
    if-eq v5, v0, :cond_78

    #@71
    const-string v0, "&nbsp;"

    #@73
    :cond_73
    :goto_73
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@76
    move v0, v1

    #@77
    goto :goto_27

    #@78
    :cond_78
    const-string v0, "&#xa0;"

    #@7a
    goto :goto_73

    #@7b
    :cond_7b
    if-nez p3, :cond_60

    #@7d
    const-string v0, "&gt;"

    #@7f
    goto :goto_73

    #@80
    :cond_80
    if-eqz p3, :cond_8d

    #@82
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/m;->g:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@84
    if-eq v5, v0, :cond_8d

    #@86
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/g;->g()I

    #@89
    move-result v0

    #@8a
    const/4 v3, 0x2

    #@8b
    if-ne v0, v3, :cond_60

    #@8d
    :cond_8d
    const-string v0, "&lt;"

    #@8f
    goto :goto_73

    #@90
    :cond_90
    const-string v0, "&amp;"

    #@92
    goto :goto_73

    #@93
    :cond_93
    if-eqz p3, :cond_60

    #@95
    const-string v0, "&quot;"

    #@97
    goto :goto_73

    #@98
    :cond_98
    new-instance v0, Ljava/lang/String;

    #@9a
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    #@9d
    move-result-object v3

    #@9e
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    #@a1
    invoke-virtual {v6, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    #@a4
    move-result v3

    #@a5
    if-nez v3, :cond_73

    #@a7
    :cond_a7
    invoke-static {p0, v5, v9}, Lcom/github/catvod/spider/merge/C0/c0/n;->b(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/C0/c0/m;I)V

    #@aa
    move v0, v1

    #@ab
    goto/16 :goto_27

    #@ad
    :cond_ad
    return-void

    #@ae
    :cond_ae
    move v0, v3

    #@af
    goto :goto_5e

    #@b0
    :cond_b0
    move v1, v0

    #@b1
    goto :goto_38
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/m;->h:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@2
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/C0/c0/m;->i(Ljava/lang/String;)I

    #@5
    move-result v0

    #@6
    const/4 v1, -0x1

    #@7
    if-eq v0, v1, :cond_b

    #@9
    const/4 v0, 0x1

    #@a
    :goto_a
    return v0

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    goto :goto_a
.end method

.method public static f(Ljava/lang/String;)Z
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/m;->i:Lcom/github/catvod/spider/merge/C0/c0/m;

    #@2
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/C0/c0/m;->i(Ljava/lang/String;)I

    #@5
    move-result v0

    #@6
    const/4 v1, -0x1

    #@7
    if-eq v0, v1, :cond_b

    #@9
    const/4 v0, 0x1

    #@a
    :goto_a
    return v0

    #@b
    :cond_b
    const/4 v0, 0x0

    #@c
    goto :goto_a
.end method
