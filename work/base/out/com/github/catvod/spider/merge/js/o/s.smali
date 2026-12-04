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

    const/4 v0, 0x2

    new-array v1, v0, [C

    fill-array-data v1, :array_2e

    sput-object v1, Lcom/github/catvod/spider/merge/js/o/s;->a:[C

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/github/catvod/spider/merge/js/o/s;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x6a

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lcom/github/catvod/spider/merge/js/o/s;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/github/catvod/spider/merge/js/n/c;

    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/catvod/spider/merge/js/o/q;-><init>(Ljava/util/function/Supplier;B)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/s;->d:Lcom/github/catvod/spider/merge/js/o/q;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/s;->e:Ljava/lang/ThreadLocal;

    return-void

    nop

    :array_2e
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public static a(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/r;I)V
    .registers 7

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/r;->c:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const-string v1, ""

    if-ltz v0, :cond_1f

    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/r;->d:[Ljava/lang/String;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_1c

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/r;->c:[I

    add-int/lit8 v3, v0, 0x1

    aget p1, p1, v3

    if-ne p1, p2, :cond_1c

    aget-object p1, v2, v3

    goto :goto_20

    :cond_1c
    aget-object p1, v2, v0

    goto :goto_20

    :cond_1f
    move-object p1, v1

    :goto_20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x3b

    if-nez v0, :cond_36

    const/16 p2, 0x26

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    return-void

    :cond_36
    const-string p1, "&#x"

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    return-void
.end method

.method public static b(IILjava/nio/charset/CharsetEncoder;)Z
    .registers 5

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_34

    if-eq p0, v0, :cond_29

    const/high16 p0, 0x10000

    if-ge p1, p0, :cond_14

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result p0

    return p0

    :cond_14
    sget-object p0, Lcom/github/catvod/spider/merge/js/o/s;->d:Lcom/github/catvod/spider/merge/js/o/q;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    invoke-static {p1, p0, v1}, Ljava/lang/Character;->toChars(I[CI)I

    move-result p1

    invoke-static {p0, v1, p1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_29
    const p0, 0xd800

    if-lt p1, p0, :cond_38

    const p0, 0xdfff

    if-le p1, p0, :cond_39

    goto :goto_38

    :cond_34
    const/16 p0, 0x80

    if-ge p1, p0, :cond_39

    :cond_38
    :goto_38
    return v0

    :cond_39
    return v1
.end method

.method public static c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/o/h;->a:Lcom/github/catvod/spider/merge/js/o/r;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/o/h;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "US-ASCII"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v3, 0x1

    goto :goto_21

    :cond_16
    const-string v4, "UTF-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x2

    goto :goto_21

    :cond_20
    const/4 v3, 0x3

    :goto_21
    sget-object v4, Lcom/github/catvod/spider/merge/js/o/s;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/charset/CharsetEncoder;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    :cond_35
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_44
    if-ge v7, v1, :cond_171

    move-object/from16 v11, p1

    invoke-virtual {v11, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    and-int/lit8 v13, p3, 0x4

    const/16 v14, 0x20

    if-eqz v13, :cond_7b

    invoke-static {v12}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    move-result v13

    if-eqz v13, :cond_73

    and-int/lit8 v13, p3, 0x8

    if-eqz v13, :cond_5f

    if-nez v9, :cond_5f

    goto :goto_61

    :cond_5f
    if-eqz v10, :cond_64

    :cond_61
    :goto_61
    const/4 v5, 0x0

    goto/16 :goto_16a

    :cond_64
    and-int/lit8 v13, p3, 0x10

    if-eqz v13, :cond_6c

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_16a

    :cond_6c
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto/16 :goto_16a

    :cond_73
    if-eqz v8, :cond_79

    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    const/4 v8, 0x0

    :cond_79
    const/4 v9, 0x1

    const/4 v10, 0x0

    :cond_7b
    sget-object v13, Lcom/github/catvod/spider/merge/js/o/r;->e:Lcom/github/catvod/spider/merge/js/o/r;

    const/16 v5, 0xd

    const/16 v4, 0xa

    const/16 v15, 0x9

    if-ne v13, v2, :cond_a5

    if-eq v12, v15, :cond_a5

    if-eq v12, v4, :cond_a5

    if-eq v12, v5, :cond_a5

    if-lt v12, v14, :cond_92

    const v14, 0xd7ff

    if-le v12, v14, :cond_a5

    :cond_92
    const v14, 0xe000

    if-lt v12, v14, :cond_9c

    const v14, 0xfffd

    if-le v12, v14, :cond_a5

    :cond_9c
    const/high16 v14, 0x10000

    if-lt v12, v14, :cond_61

    const v14, 0x10ffff

    if-gt v12, v14, :cond_61

    :cond_a5
    int-to-char v14, v12

    const/high16 v5, 0x10000

    if-ge v12, v5, :cond_134

    if-eq v14, v15, :cond_12f

    if-eq v14, v4, :cond_12f

    const/16 v4, 0xd

    if-eq v14, v4, :cond_12f

    const/16 v4, 0x22

    if-eq v14, v4, :cond_11f

    const/16 v4, 0x3c

    if-eq v14, v4, :cond_118

    const/16 v4, 0x3e

    if-eq v14, v4, :cond_111

    const/16 v4, 0xa0

    if-eq v14, v4, :cond_101

    const/16 v4, 0x26

    if-eq v14, v4, :cond_fa

    const/16 v4, 0x27

    if-eq v14, v4, :cond_dd

    const/16 v5, 0x20

    if-lt v14, v5, :cond_d9

    invoke-static {v3, v12, v6}, Lcom/github/catvod/spider/merge/js/o/s;->b(IILjava/nio/charset/CharsetEncoder;)Z

    move-result v4

    if-nez v4, :cond_d5

    goto :goto_d9

    :cond_d5
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    goto :goto_61

    :cond_d9
    :goto_d9
    invoke-static {v0, v2, v12}, Lcom/github/catvod/spider/merge/js/o/s;->a(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/r;I)V

    goto :goto_61

    :cond_dd
    and-int/lit8 v5, p3, 0x2

    if-eqz v5, :cond_f5

    and-int/lit8 v5, p3, 0x1

    if-eqz v5, :cond_f5

    if-ne v2, v13, :cond_ee

    const-string v4, "&#x27;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_ee
    const-string v4, "&apos;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_f5
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_fa
    const-string v4, "&amp;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_101
    if-eq v2, v13, :cond_10a

    const-string v4, "&nbsp;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_10a
    const-string v4, "&#xa0;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_111
    const-string v4, "&gt;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_118
    const-string v4, "&lt;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_11f
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_12a

    const-string v4, "&quot;"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_12a
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_12f
    invoke-virtual {v0, v14}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    goto/16 :goto_61

    :cond_134
    invoke-static {v3, v12, v6}, Lcom/github/catvod/spider/merge/js/o/s;->b(IILjava/nio/charset/CharsetEncoder;)Z

    move-result v4

    if-eqz v4, :cond_166

    sget-object v4, Lcom/github/catvod/spider/merge/js/o/s;->d:Lcom/github/catvod/spider/merge/js/o/q;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [C

    const/4 v5, 0x0

    invoke-static {v12, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v13

    iget-byte v14, v0, Lcom/github/catvod/spider/merge/js/n/b;->a:B

    packed-switch v14, :pswitch_data_172

    iget-object v14, v0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    check-cast v14, Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5, v13}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_16a

    :pswitch_154
    :try_start_154
    iget-object v14, v0, Lcom/github/catvod/spider/merge/js/n/b;->b:Ljava/lang/Appendable;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v4, v5, v13}, Ljava/lang/String;-><init>([CII)V

    invoke-interface {v14, v15}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_15e
    .catch Ljava/io/IOException; {:try_start_154 .. :try_end_15e} :catch_15f

    goto :goto_16a

    :catch_15f
    move-exception v0

    new-instance v1, Lcom/github/catvod/spider/merge/js/l/a;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_166
    const/4 v5, 0x0

    invoke-static {v0, v2, v12}, Lcom/github/catvod/spider/merge/js/o/s;->a(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/r;I)V

    :goto_16a
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v7, v4

    goto/16 :goto_44

    :cond_171
    return-void

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_154
    .end packed-switch
.end method
