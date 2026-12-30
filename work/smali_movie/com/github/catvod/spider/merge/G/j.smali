.class public final Lcom/github/catvod/spider/merge/G/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/G/j$a;
    }
.end annotation


# static fields
.field private static final a:[C

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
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
    sput-object v0, Lcom/github/catvod/spider/merge/G/j;->a:[C

    #@8
    new-instance v0, Ljava/util/HashMap;

    #@a
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/G/j;->b:Ljava/util/HashMap;

    #@f
    new-instance v0, Lcom/github/catvod/spider/merge/G/f$a;

    #@11
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/G/f$a;-><init>()V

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

.method static a(Lcom/github/catvod/spider/merge/G/j$a;Ljava/lang/String;I)V
    .registers 13

    #@0
    new-array v0, p2, [Ljava/lang/String;

    #@2
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/G/j$a;->b(Lcom/github/catvod/spider/merge/G/j$a;[Ljava/lang/String;)[Ljava/lang/String;

    #@5
    new-array v0, p2, [I

    #@7
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/G/j$a;->d(Lcom/github/catvod/spider/merge/G/j$a;[I)[I

    #@a
    new-array v0, p2, [I

    #@c
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/G/j$a;->f(Lcom/github/catvod/spider/merge/G/j$a;[I)[I

    #@f
    new-array v0, p2, [Ljava/lang/String;

    #@11
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/G/j$a;->h(Lcom/github/catvod/spider/merge/G/j$a;[Ljava/lang/String;)[Ljava/lang/String;

    #@14
    new-instance v0, Lcom/github/catvod/spider/merge/H/a;

    #@16
    new-instance v1, Ljava/io/StringReader;

    #@18
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #@1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@1e
    move-result p1

    #@1f
    invoke-direct {v0, v1, p1}, Lcom/github/catvod/spider/merge/H/a;-><init>(Ljava/io/Reader;I)V

    #@22
    const/4 p1, 0x0

    #@23
    const/4 v1, 0x0

    #@24
    :goto_24
    :try_start_24
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->w()Z

    #@27
    move-result v2

    #@28
    const/4 v3, 0x1

    #@29
    if-nez v2, :cond_96

    #@2b
    const/16 v2, 0x3d

    #@2d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/H/a;->p(C)Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->a()V

    #@34
    sget-object v4, Lcom/github/catvod/spider/merge/G/j;->a:[C

    #@36
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/H/a;->q([C)Ljava/lang/String;

    #@39
    move-result-object v4

    #@3a
    const/16 v5, 0x24

    #@3c
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@3f
    move-result v4

    #@40
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->u()C

    #@43
    move-result v6

    #@44
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->a()V

    #@47
    const/16 v7, 0x2c

    #@49
    const/4 v8, -0x1

    #@4a
    if-ne v6, v7, :cond_5a

    #@4c
    const/16 v6, 0x3b

    #@4e
    invoke-virtual {v0, v6}, Lcom/github/catvod/spider/merge/H/a;->p(C)Ljava/lang/String;

    #@51
    move-result-object v6

    #@52
    invoke-static {v6, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@55
    move-result v6

    #@56
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->a()V

    #@59
    goto :goto_5b

    #@5a
    :cond_5a
    const/4 v6, -0x1

    #@5b
    :goto_5b
    const/16 v7, 0x26

    #@5d
    invoke-virtual {v0, v7}, Lcom/github/catvod/spider/merge/H/a;->p(C)Ljava/lang/String;

    #@60
    move-result-object v7

    #@61
    invoke-static {v7, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@64
    move-result v5

    #@65
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->a()V

    #@68
    invoke-static {p0}, Lcom/github/catvod/spider/merge/G/j$a;->a(Lcom/github/catvod/spider/merge/G/j$a;)[Ljava/lang/String;

    #@6b
    move-result-object v7

    #@6c
    aput-object v2, v7, v1

    #@6e
    invoke-static {p0}, Lcom/github/catvod/spider/merge/G/j$a;->c(Lcom/github/catvod/spider/merge/G/j$a;)[I

    #@71
    move-result-object v7

    #@72
    aput v4, v7, v1

    #@74
    invoke-static {p0}, Lcom/github/catvod/spider/merge/G/j$a;->e(Lcom/github/catvod/spider/merge/G/j$a;)[I

    #@77
    move-result-object v7

    #@78
    aput v4, v7, v5

    #@7a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/G/j$a;->g(Lcom/github/catvod/spider/merge/G/j$a;)[Ljava/lang/String;

    #@7d
    move-result-object v7

    #@7e
    aput-object v2, v7, v5

    #@80
    if-eq v6, v8, :cond_93

    #@82
    sget-object v5, Lcom/github/catvod/spider/merge/G/j;->b:Ljava/util/HashMap;

    #@84
    new-instance v7, Ljava/lang/String;

    #@86
    const/4 v8, 0x2

    #@87
    new-array v9, v8, [I

    #@89
    aput v4, v9, p1

    #@8b
    aput v6, v9, v3

    #@8d
    invoke-direct {v7, v9, p1, v8}, Ljava/lang/String;-><init>([III)V

    #@90
    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@93
    :cond_93
    add-int/lit8 v1, v1, 0x1

    #@95
    goto :goto_24

    #@96
    :cond_96
    if-ne v1, p2, :cond_99

    #@98
    const/4 p1, 0x1

    #@99
    :cond_99
    const-string p0, "Unexpected count of entities loaded"

    #@9b
    invoke-static {p1, p0}, Lcom/github/catvod/spider/merge/E/c;->d(ZLjava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_24 .. :try_end_9e} :catchall_a2

    #@9e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->d()V

    #@a1
    return-void

    #@a2
    :catchall_a2
    move-exception p0

    #@a3
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/a;->d()V

    #@a6
    goto :goto_a8

    #@a7
    :goto_a7
    throw p0

    #@a8
    :goto_a8
    goto :goto_a7
.end method

.method private static b(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/G/j$a;I)V
    .registers 5

    #@0
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/G/j$a;->j(I)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    const-string v0, ""

    #@6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9
    move-result v0

    #@a
    const/16 v1, 0x3b

    #@c
    if-nez v0, :cond_15

    #@e
    const/16 p2, 0x26

    #@10
    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@13
    move-result-object p0

    #@14
    goto :goto_1f

    #@15
    :cond_15
    const-string p1, "&#x"

    #@17
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@1a
    move-result-object p0

    #@1b
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    :goto_1f
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@22
    move-result-object p0

    #@23
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@26
    return-void
.end method

.method public static c(Ljava/lang/String;[I)I
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/G/j;->b:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/lang/String;

    #@8
    const/4 v1, 0x1

    #@9
    const/4 v2, 0x0

    #@a
    if-eqz v0, :cond_1a

    #@c
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    #@f
    move-result p0

    #@10
    aput p0, p1, v2

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    #@15
    move-result p0

    #@16
    aput p0, p1, v1

    #@18
    const/4 p0, 0x2

    #@19
    return p0

    #@1a
    :cond_1a
    sget-object v0, Lcom/github/catvod/spider/merge/G/j$a;->g:Lcom/github/catvod/spider/merge/G/j$a;

    #@1c
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/G/j$a;->i(Ljava/lang/String;)I

    #@1f
    move-result p0

    #@20
    const/4 v0, -0x1

    #@21
    if-eq p0, v0, :cond_26

    #@23
    aput p0, p1, v2

    #@25
    return v1

    #@26
    :cond_26
    return v2
.end method

.method static d(Ljava/lang/Appendable;Ljava/lang/String;Lcom/github/catvod/spider/merge/G/f$a;ZZZZ)V
    .registers 23

    #@0
    move-object/from16 v0, p0

    #@2
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/G/f$a;->c()Lcom/github/catvod/spider/merge/G/j$a;

    #@5
    move-result-object v1

    #@6
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/G/f$a;->b()Ljava/nio/charset/CharsetEncoder;

    #@9
    move-result-object v2

    #@a
    move-object/from16 v3, p2

    #@c
    iget v4, v3, Lcom/github/catvod/spider/merge/G/f$a;->d:I

    #@e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    #@11
    move-result v5

    #@12
    const/4 v7, 0x0

    #@13
    const/4 v8, 0x0

    #@14
    const/4 v9, 0x0

    #@15
    const/4 v10, 0x0

    #@16
    :goto_16
    if-ge v7, v5, :cond_cb

    #@18
    move-object/from16 v11, p1

    #@1a
    invoke-virtual {v11, v7}, Ljava/lang/String;->codePointAt(I)I

    #@1d
    move-result v12

    #@1e
    const/16 v13, 0x20

    #@20
    const/4 v14, 0x1

    #@21
    if-eqz p4, :cond_46

    #@23
    invoke-static {v12}, Lcom/github/catvod/spider/merge/F/b;->e(I)Z

    #@26
    move-result v15

    #@27
    if-eqz v15, :cond_3e

    #@29
    if-eqz p5, :cond_2f

    #@2b
    if-nez v9, :cond_2f

    #@2d
    goto/16 :goto_c4

    #@2f
    :cond_2f
    if-eqz v10, :cond_33

    #@31
    goto/16 :goto_c4

    #@33
    :cond_33
    if-eqz p6, :cond_38

    #@35
    const/4 v8, 0x1

    #@36
    goto/16 :goto_c4

    #@38
    :cond_38
    invoke-interface {v0, v13}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@3b
    const/4 v10, 0x1

    #@3c
    goto/16 :goto_c4

    #@3e
    :cond_3e
    if-eqz v8, :cond_44

    #@40
    invoke-interface {v0, v13}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@43
    const/4 v8, 0x0

    #@44
    :cond_44
    const/4 v9, 0x1

    #@45
    const/4 v10, 0x0

    #@46
    :cond_46
    const/high16 v15, 0x10000

    #@48
    if-ge v12, v15, :cond_ae

    #@4a
    int-to-char v15, v12

    #@4b
    const/16 v6, 0x9

    #@4d
    if-eq v15, v6, :cond_aa

    #@4f
    const/16 v6, 0xa

    #@51
    if-eq v15, v6, :cond_aa

    #@53
    const/16 v6, 0xd

    #@55
    if-eq v15, v6, :cond_aa

    #@57
    const/16 v6, 0x22

    #@59
    if-eq v15, v6, :cond_a5

    #@5b
    const/16 v6, 0x26

    #@5d
    if-eq v15, v6, :cond_a2

    #@5f
    const/16 v6, 0x3c

    #@61
    if-eq v15, v6, :cond_92

    #@63
    const/16 v6, 0x3e

    #@65
    if-eq v15, v6, :cond_8d

    #@67
    const/16 v6, 0xa0

    #@69
    if-eq v15, v6, :cond_83

    #@6b
    if-lt v15, v13, :cond_c1

    #@6d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/t/g;->a(I)I

    #@70
    move-result v6

    #@71
    if-eqz v6, :cond_7a

    #@73
    if-eq v6, v14, :cond_80

    #@75
    invoke-virtual {v2, v15}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    #@78
    move-result v14

    #@79
    goto :goto_80

    #@7a
    :cond_7a
    const/16 v6, 0x80

    #@7c
    if-ge v15, v6, :cond_7f

    #@7e
    goto :goto_80

    #@7f
    :cond_7f
    const/4 v14, 0x0

    #@80
    :cond_80
    :goto_80
    if-nez v14, :cond_aa

    #@82
    goto :goto_c1

    #@83
    :cond_83
    sget-object v6, Lcom/github/catvod/spider/merge/G/j$a;->e:Lcom/github/catvod/spider/merge/G/j$a;

    #@85
    if-eq v1, v6, :cond_8a

    #@87
    const-string v6, "&nbsp;"

    #@89
    goto :goto_bd

    #@8a
    :cond_8a
    const-string v6, "&#xa0;"

    #@8c
    goto :goto_bd

    #@8d
    :cond_8d
    if-nez p3, :cond_aa

    #@8f
    const-string v6, "&gt;"

    #@91
    goto :goto_bd

    #@92
    :cond_92
    if-eqz p3, :cond_9f

    #@94
    sget-object v6, Lcom/github/catvod/spider/merge/G/j$a;->e:Lcom/github/catvod/spider/merge/G/j$a;

    #@96
    if-eq v1, v6, :cond_9f

    #@98
    invoke-virtual/range {p2 .. p2}, Lcom/github/catvod/spider/merge/G/f$a;->h()I

    #@9b
    move-result v6

    #@9c
    const/4 v13, 0x2

    #@9d
    if-ne v6, v13, :cond_aa

    #@9f
    :cond_9f
    const-string v6, "&lt;"

    #@a1
    goto :goto_bd

    #@a2
    :cond_a2
    const-string v6, "&amp;"

    #@a4
    goto :goto_bd

    #@a5
    :cond_a5
    if-eqz p3, :cond_aa

    #@a7
    const-string v6, "&quot;"

    #@a9
    goto :goto_bd

    #@aa
    :cond_aa
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    #@ad
    goto :goto_c4

    #@ae
    :cond_ae
    new-instance v6, Ljava/lang/String;

    #@b0
    invoke-static {v12}, Ljava/lang/Character;->toChars(I)[C

    #@b3
    move-result-object v13

    #@b4
    invoke-direct {v6, v13}, Ljava/lang/String;-><init>([C)V

    #@b7
    invoke-virtual {v2, v6}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    #@ba
    move-result v13

    #@bb
    if-eqz v13, :cond_c1

    #@bd
    :goto_bd
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@c0
    goto :goto_c4

    #@c1
    :cond_c1
    :goto_c1
    invoke-static {v0, v1, v12}, Lcom/github/catvod/spider/merge/G/j;->b(Ljava/lang/Appendable;Lcom/github/catvod/spider/merge/G/j$a;I)V

    #@c4
    :goto_c4
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    #@c7
    move-result v6

    #@c8
    add-int/2addr v7, v6

    #@c9
    goto/16 :goto_16

    #@cb
    :cond_cb
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/G/j$a;->f:Lcom/github/catvod/spider/merge/G/j$a;

    #@2
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/G/j$a;->i(Ljava/lang/String;)I

    #@5
    move-result p0

    #@6
    const/4 v0, -0x1

    #@7
    if-eq p0, v0, :cond_b

    #@9
    const/4 p0, 0x1

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 p0, 0x0

    #@c
    :goto_c
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/G/j$a;->g:Lcom/github/catvod/spider/merge/G/j$a;

    #@2
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/G/j$a;->i(Ljava/lang/String;)I

    #@5
    move-result p0

    #@6
    const/4 v0, -0x1

    #@7
    if-eq p0, v0, :cond_b

    #@9
    const/4 p0, 0x1

    #@a
    goto :goto_c

    #@b
    :cond_b
    const/4 p0, 0x0

    #@c
    :goto_c
    return p0
.end method
