.class public abstract Lcom/github/catvod/spider/merge/js/o/s;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lcom/github/catvod/spider/merge/js/o/q;

.field public static final e:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/4 v0, 0x2

    #@1
    new-array v1, v0, [C

    #@3
    fill-array-data v1, :array_2e

    #@6
    sput-object v1, Lcom/github/catvod/spider/merge/js/o/s;->a:[C

    #@8
    new-instance v1, Ljava/util/HashMap;

    #@a
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #@d
    sput-object v1, Lcom/github/catvod/spider/merge/js/o/s;->b:Ljava/util/HashMap;

    #@f
    new-instance v1, Ljava/util/ArrayList;

    #@11
    const/16 v2, 0x6a

    #@13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    #@16
    sput-object v1, Lcom/github/catvod/spider/merge/js/o/s;->c:Ljava/util/ArrayList;

    #@18
    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    #@1a
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@1d
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/q;

    #@1f
    const/4 v2, 0x0

    #@20
    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/js/o/q;-><init>(Ljava/util/function/Supplier;B)V

    #@23
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/s;->d:Lcom/github/catvod/spider/merge/js/o/q;

    #@25
    new-instance v0, Ljava/lang/ThreadLocal;

    #@27
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    #@2a
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/s;->e:Ljava/lang/ThreadLocal;

    #@2c
    return-void

    #@2d
    nop

    #@2e
    :array_2e
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public static a(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/r;I)V
    .registers 7

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/r;->c:[I

    #@2
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    #@5
    move-result v0

    #@6
    const-string v1, ""

    #@8
    if-ltz v0, :cond_1f

    #@a
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/r;->d:[Ljava/lang/String;

    #@c
    array-length v3, v2

    #@d
    add-int/lit8 v3, v3, -0x1

    #@f
    if-ge v0, v3, :cond_1c

    #@11
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/r;->c:[I

    #@13
    add-int/lit8 v3, v0, 0x1

    #@15
    aget p1, p1, v3

    #@17
    if-ne p1, p2, :cond_1c

    #@19
    aget-object p1, v2, v3

    #@1b
    goto :goto_20

    #@1c
    :cond_1c
    aget-object p1, v2, v0

    #@1e
    goto :goto_20

    #@1f
    :cond_1f
    move-object p1, v1

    #@20
    :goto_20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23
    move-result v0

    #@24
    const/16 v1, 0x3b

    #@26
    if-nez v0, :cond_36

    #@28
    const/16 p2, 0x26

    #@2a
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@2d
    move-result-object p0

    #@2e
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@31
    move-result-object p0

    #@32
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@35
    return-void

    #@36
    :cond_36
    const-string p1, "&#x"

    #@38
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@3b
    move-result-object p0

    #@3c
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@3f
    move-result-object p1

    #@40
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@43
    move-result-object p0

    #@44
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@47
    return-void
.end method

.method public static b(IILjava/nio/charset/CharsetEncoder;)Z
    .registers 5

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    #@3
    move-result p0

    #@4
    const/4 v0, 0x1

    #@5
    const/4 v1, 0x0

    #@6
    if-eqz p0, :cond_34

    #@8
    if-eq p0, v0, :cond_29

    #@a
    const/high16 p0, 0x10000

    #@c
    if-ge p1, p0, :cond_14

    #@e
    int-to-char p0, p1

    #@f
    invoke-virtual {p2, p0}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    #@12
    move-result p0

    #@13
    return p0

    #@14
    :cond_14
    sget-object p0, Lcom/github/catvod/spider/merge/js/o/s;->d:Lcom/github/catvod/spider/merge/js/o/q;

    #@16
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@19
    move-result-object p0

    #@1a
    check-cast p0, [C

    #@1c
    invoke-static {p1, p0, v1}, Ljava/lang/Character;->toChars(I[CI)I

    #@1f
    move-result p1

    #@20
    invoke-static {p0, v1, p1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    #@23
    move-result-object p0

    #@24
    invoke-virtual {p2, p0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    #@27
    move-result p0

    #@28
    return p0

    #@29
    :cond_29
    const p0, 0xd800

    #@2c
    if-lt p1, p0, :cond_38

    #@2e
    const p0, 0xdfff

    #@31
    if-le p1, p0, :cond_39

    #@33
    goto :goto_38

    #@34
    :cond_34
    const/16 p0, 0x80

    #@36
    if-ge p1, p0, :cond_39

    #@38
    :cond_38
    :goto_38
    return v0

    #@39
    :cond_39
    return v1
.end method

.method public static c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p2

    #@4
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    #@6
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    #@8
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    #@b
    move-result-object v3

    #@c
    const-string v4, "US-ASCII"

    #@e
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v4

    #@12
    if-eqz v4, :cond_16

    #@14
    const/4 v3, 0x1

    #@15
    goto :goto_21

    #@16
    :cond_16
    const-string v4, "UTF-"

    #@18
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1b
    move-result v3

    #@1c
    if-eqz v3, :cond_20

    #@1e
    const/4 v3, 0x2

    #@1f
    goto :goto_21

    #@20
    :cond_20
    const/4 v3, 0x3

    #@21
    :goto_21
    sget-object v4, Lcom/github/catvod/spider/merge/js/o/s;->e:Ljava/lang/ThreadLocal;

    #@23
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@26
    move-result-object v6

    #@27
    check-cast v6, Ljava/nio/charset/CharsetEncoder;

    #@29
    if-eqz v6, :cond_35

    #@2b
    invoke-virtual {v6}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    #@2e
    move-result-object v7

    #@2f
    invoke-virtual {v7, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    #@32
    move-result v7

    #@33
    if-nez v7, :cond_3c

    #@35
    :cond_35
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    #@38
    move-result-object v6

    #@39
    invoke-virtual {v4, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@3c
    :cond_3c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    #@3f
    move-result v1

    #@40
    const/4 v7, 0x0

    #@41
    const/4 v8, 0x0

    #@42
    const/4 v9, 0x0

    #@43
    const/4 v10, 0x0

    #@44
    :goto_44
    if-ge v7, v1, :cond_171

    #@46
    move-object/from16 v11, p1

    #@48
    invoke-virtual {v11, v7}, Ljava/lang/String;->codePointAt(I)I

    #@4b
    move-result v12

    #@4c
    and-int/lit8 v13, p3, 0x4

    #@4e
    const/16 v14, 0x20

    #@50
    if-eqz v13, :cond_7b

    #@52
    invoke-static {v12}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@55
    move-result v13

    #@56
    if-eqz v13, :cond_73

    #@58
    and-int/lit8 v13, p3, 0x8

    #@5a
    if-eqz v13, :cond_5f

    #@5c
    if-nez v9, :cond_5f

    #@5e
    goto :goto_61

    #@5f
    :cond_5f
    if-eqz v10, :cond_64

    #@61
    :cond_61
    :goto_61
    const/4 v5, 0x0

    #@62
    goto/16 :goto_16a

    #@64
    :cond_64
    and-int/lit8 v13, p3, 0x10

    #@66
    if-eqz v13, :cond_6c

    #@68
    const/4 v5, 0x0

    #@69
    const/4 v8, 0x1

    #@6a
    goto/16 :goto_16a

    #@6c
    :cond_6c
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@6f
    const/4 v5, 0x0

    #@70
    const/4 v10, 0x1

    #@71
    goto/16 :goto_16a

    #@73
    :cond_73
    if-eqz v8, :cond_79

    #@75
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@78
    const/4 v8, 0x0

    #@79
    :cond_79
    const/4 v9, 0x1

    #@7a
    const/4 v10, 0x0

    #@7b
    :cond_7b
    sget-object v13, Lcom/github/catvod/spider/merge/js/o/r;->e:Lcom/github/catvod/spider/merge/js/o/r;

    #@7d
    const/16 v5, 0xd

    #@7f
    const/16 v4, 0xa

    #@81
    const/16 v15, 0x9

    #@83
    if-ne v13, v2, :cond_a5

    #@85
    if-eq v12, v15, :cond_a5

    #@87
    if-eq v12, v4, :cond_a5

    #@89
    if-eq v12, v5, :cond_a5

    #@8b
    if-lt v12, v14, :cond_92

    #@8d
    const v14, 0xd7ff

    #@90
    if-le v12, v14, :cond_a5

    #@92
    :cond_92
    const v14, 0xe000

    #@95
    if-lt v12, v14, :cond_9c

    #@97
    const v14, 0xfffd

    #@9a
    if-le v12, v14, :cond_a5

    #@9c
    :cond_9c
    const/high16 v14, 0x10000

    #@9e
    if-lt v12, v14, :cond_61

    #@a0
    const v14, 0x10ffff

    #@a3
    if-gt v12, v14, :cond_61

    #@a5
    :cond_a5
    int-to-char v14, v12

    #@a6
    const/high16 v5, 0x10000

    #@a8
    if-ge v12, v5, :cond_134

    #@aa
    if-eq v14, v15, :cond_12f

    #@ac
    if-eq v14, v4, :cond_12f

    #@ae
    const/16 v4, 0xd

    #@b0
    if-eq v14, v4, :cond_12f

    #@b2
    const/16 v4, 0x22

    #@b4
    if-eq v14, v4, :cond_11f

    #@b6
    const/16 v4, 0x3c

    #@b8
    if-eq v14, v4, :cond_118

    #@ba
    const/16 v4, 0x3e

    #@bc
    if-eq v14, v4, :cond_111

    #@be
    const/16 v4, 0xa0

    #@c0
    if-eq v14, v4, :cond_101

    #@c2
    const/16 v4, 0x26

    #@c4
    if-eq v14, v4, :cond_fa

    #@c6
    const/16 v4, 0x27

    #@c8
    if-eq v14, v4, :cond_dd

    #@ca
    const/16 v5, 0x20

    #@cc
    if-lt v14, v5, :cond_d9

    #@ce
    invoke-static {v3, v12, v6}, Lcom/github/catvod/spider/merge/js/o/s;->b(IILjava/nio/charset/CharsetEncoder;)Z

    #@d1
    move-result v4

    #@d2
    if-nez v4, :cond_d5

    #@d4
    goto :goto_d9

    #@d5
    :cond_d5
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@d8
    goto :goto_61

    #@d9
    :cond_d9
    :goto_d9
    invoke-static {v0, v2, v12}, Lcom/github/catvod/spider/merge/js/o/s;->a(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/r;I)V

    #@dc
    goto :goto_61

    #@dd
    :cond_dd
    and-int/lit8 v5, p3, 0x2

    #@df
    if-eqz v5, :cond_f5

    #@e1
    and-int/lit8 v5, p3, 0x1

    #@e3
    if-eqz v5, :cond_f5

    #@e5
    if-ne v2, v13, :cond_ee

    #@e7
    const-string v4, "&#x27;"

    #@e9
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@ec
    goto/16 :goto_61

    #@ee
    :cond_ee
    const-string v4, "&apos;"

    #@f0
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@f3
    goto/16 :goto_61

    #@f5
    :cond_f5
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@f8
    goto/16 :goto_61

    #@fa
    :cond_fa
    const-string v4, "&amp;"

    #@fc
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@ff
    goto/16 :goto_61

    #@101
    :cond_101
    if-eq v2, v13, :cond_10a

    #@103
    const-string v4, "&nbsp;"

    #@105
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@108
    goto/16 :goto_61

    #@10a
    :cond_10a
    const-string v4, "&#xa0;"

    #@10c
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@10f
    goto/16 :goto_61

    #@111
    :cond_111
    const-string v4, "&gt;"

    #@113
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@116
    goto/16 :goto_61

    #@118
    :cond_118
    const-string v4, "&lt;"

    #@11a
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@11d
    goto/16 :goto_61

    #@11f
    :cond_11f
    and-int/lit8 v4, p3, 0x2

    #@121
    if-eqz v4, :cond_12a

    #@123
    const-string v4, "&quot;"

    #@125
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@128
    goto/16 :goto_61

    #@12a
    :cond_12a
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@12d
    goto/16 :goto_61

    #@12f
    :cond_12f
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@132
    goto/16 :goto_61

    #@134
    :cond_134
    invoke-static {v3, v12, v6}, Lcom/github/catvod/spider/merge/js/o/s;->b(IILjava/nio/charset/CharsetEncoder;)Z

    #@137
    move-result v4

    #@138
    if-eqz v4, :cond_166

    #@13a
    sget-object v4, Lcom/github/catvod/spider/merge/js/o/s;->d:Lcom/github/catvod/spider/merge/js/o/q;

    #@13c
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@13f
    move-result-object v4

    #@140
    check-cast v4, [C

    #@142
    const/4 v5, 0x0

    #@143
    invoke-static {v12, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    #@146
    move-result v13

    #@147
    iget-byte v14, v0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    #@149
    packed-switch v14, :pswitch_data_172

    #@14c
    iget-object v14, v0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    #@14e
    check-cast v14, Ljava/lang/StringBuilder;

    #@150
    invoke-virtual {v14, v4, v5, v13}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    #@153
    goto :goto_16a

    #@154
    :pswitch_154
    :try_start_154
    iget-object v14, v0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    #@156
    new-instance v15, Ljava/lang/String;

    #@158
    invoke-direct {v15, v4, v5, v13}, Ljava/lang/String;-><init>([CII)V

    #@15b
    invoke-interface {v14, v15}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_15e
    .catch Ljava/io/IOException; {:try_start_154 .. :try_end_15e} :catch_15f

    #@15e
    goto :goto_16a

    #@15f
    :catch_15f
    move-exception v0

    #@160
    new-instance v1, Lcom/github/catvod/spider/merge/js/l/a;

    #@162
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@165
    throw v1

    #@166
    :cond_166
    const/4 v5, 0x0

    #@167
    invoke-static {v0, v2, v12}, Lcom/github/catvod/spider/merge/js/o/s;->a(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/r;I)V

    #@16a
    :goto_16a
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    #@16d
    move-result v4

    #@16e
    add-int/2addr v7, v4

    #@16f
    goto/16 :goto_44

    #@171
    :cond_171
    return-void

    #@172
    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_154
    .end packed-switch
.end method
