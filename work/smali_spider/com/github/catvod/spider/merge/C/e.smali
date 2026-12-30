.class public final Lcom/github/catvod/spider/merge/C/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/C/e$i;,
        Lcom/github/catvod/spider/merge/C/e$c;,
        Lcom/github/catvod/spider/merge/C/e$k;,
        Lcom/github/catvod/spider/merge/C/e$j;,
        Lcom/github/catvod/spider/merge/C/e$s;,
        Lcom/github/catvod/spider/merge/C/e$b;,
        Lcom/github/catvod/spider/merge/C/e$m;,
        Lcom/github/catvod/spider/merge/C/e$l;,
        Lcom/github/catvod/spider/merge/C/e$n;,
        Lcom/github/catvod/spider/merge/C/e$p;,
        Lcom/github/catvod/spider/merge/C/e$o;,
        Lcom/github/catvod/spider/merge/C/e$e;,
        Lcom/github/catvod/spider/merge/C/e$q;,
        Lcom/github/catvod/spider/merge/C/e$r;,
        Lcom/github/catvod/spider/merge/C/e$h;,
        Lcom/github/catvod/spider/merge/C/e$g;,
        Lcom/github/catvod/spider/merge/C/e$a;,
        Lcom/github/catvod/spider/merge/C/e$d;,
        Lcom/github/catvod/spider/merge/C/e$f;
    }
.end annotation


# static fields
.field private static final f:[Lcom/github/catvod/spider/merge/C/e$f;

.field private static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lcom/github/catvod/spider/merge/C/e$i;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/TimeZone;

.field private final c:Ljava/util/Locale;

.field private transient d:[Lcom/github/catvod/spider/merge/C/e$f;

.field private transient e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    new-array v0, v0, [Lcom/github/catvod/spider/merge/C/e$f;

    #@3
    sput-object v0, Lcom/github/catvod/spider/merge/C/e;->f:[Lcom/github/catvod/spider/merge/C/e$f;

    #@5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #@7
    const/4 v1, 0x7

    #@8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #@b
    sput-object v0, Lcom/github/catvod/spider/merge/C/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    #@d
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    #@5
    move-object/from16 v1, p1

    #@7
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C/e;->a:Ljava/lang/String;

    #@9
    move-object/from16 v2, p2

    #@b
    iput-object v2, v0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@d
    invoke-static/range {p3 .. p3}, Lcom/github/catvod/spider/merge/y/c;->a(Ljava/util/Locale;)Ljava/util/Locale;

    #@10
    move-result-object v2

    #@11
    iput-object v2, v0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@13
    new-instance v3, Ljava/text/DateFormatSymbols;

    #@15
    invoke-direct {v3, v2}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    #@18
    new-instance v2, Ljava/util/ArrayList;

    #@1a
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #@1d
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    #@20
    move-result-object v4

    #@21
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    #@24
    move-result-object v5

    #@25
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    #@28
    move-result-object v6

    #@29
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    #@2c
    move-result-object v7

    #@2d
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    #@30
    move-result-object v8

    #@31
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    #@34
    move-result-object v3

    #@35
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    #@38
    move-result v1

    #@39
    const/4 v9, 0x1

    #@3a
    new-array v9, v9, [I

    #@3c
    const/4 v10, 0x0

    #@3d
    const/4 v11, 0x0

    #@3e
    :goto_3e
    if-ge v11, v1, :cond_1f6

    #@40
    aput v11, v9, v10

    #@42
    iget-object v11, v0, Lcom/github/catvod/spider/merge/C/e;->a:Ljava/lang/String;

    #@44
    new-instance v12, Ljava/lang/StringBuilder;

    #@46
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    #@49
    aget v10, v9, v10

    #@4b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    #@4e
    move-result v13

    #@4f
    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    #@52
    move-result v14

    #@53
    const/16 v15, 0x41

    #@55
    move/from16 p1, v1

    #@57
    const/16 v1, 0x7a

    #@59
    if-lt v14, v15, :cond_5f

    #@5b
    const/16 v15, 0x5a

    #@5d
    if-le v14, v15, :cond_65

    #@5f
    :cond_5f
    const/16 v15, 0x61

    #@61
    if-lt v14, v15, :cond_77

    #@63
    if-gt v14, v1, :cond_77

    #@65
    :cond_65
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@68
    :goto_68
    add-int/lit8 v1, v10, 0x1

    #@6a
    if-ge v1, v13, :cond_bf

    #@6c
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    #@6f
    move-result v15

    #@70
    if-ne v15, v14, :cond_bf

    #@72
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@75
    move v10, v1

    #@76
    goto :goto_68

    #@77
    :cond_77
    const/16 v1, 0x27

    #@79
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@7c
    const/4 v14, 0x0

    #@7d
    :goto_7d
    if-ge v10, v13, :cond_bf

    #@7f
    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    #@82
    move-result v15

    #@83
    if-ne v15, v1, :cond_9e

    #@85
    add-int/lit8 v1, v10, 0x1

    #@87
    move-object/from16 p2, v7

    #@89
    if-ge v1, v13, :cond_9b

    #@8b
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    #@8e
    move-result v7

    #@8f
    move/from16 p3, v1

    #@91
    const/16 v1, 0x27

    #@93
    if-ne v7, v1, :cond_9b

    #@95
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@98
    move/from16 v10, p3

    #@9a
    goto :goto_b8

    #@9b
    :cond_9b
    xor-int/lit8 v14, v14, 0x1

    #@9d
    goto :goto_b8

    #@9e
    :cond_9e
    move-object/from16 p2, v7

    #@a0
    const/16 v1, 0x41

    #@a2
    if-nez v14, :cond_b5

    #@a4
    if-lt v15, v1, :cond_aa

    #@a6
    const/16 v1, 0x5a

    #@a8
    if-le v15, v1, :cond_b2

    #@aa
    :cond_aa
    const/16 v1, 0x61

    #@ac
    if-lt v15, v1, :cond_b5

    #@ae
    const/16 v1, 0x7a

    #@b0
    if-gt v15, v1, :cond_b5

    #@b2
    :cond_b2
    add-int/lit8 v10, v10, -0x1

    #@b4
    goto :goto_c1

    #@b5
    :cond_b5
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@b8
    :goto_b8
    const/4 v1, 0x1

    #@b9
    add-int/2addr v10, v1

    #@ba
    const/16 v1, 0x27

    #@bc
    move-object/from16 v7, p2

    #@be
    goto :goto_7d

    #@bf
    :cond_bf
    move-object/from16 p2, v7

    #@c1
    :goto_c1
    const/4 v1, 0x0

    #@c2
    aput v10, v9, v1

    #@c4
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@c7
    move-result-object v7

    #@c8
    aget v10, v9, v1

    #@ca
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@cd
    move-result v11

    #@ce
    if-nez v11, :cond_d2

    #@d0
    goto/16 :goto_1f6

    #@d2
    :cond_d2
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    #@d5
    move-result v1

    #@d6
    const/16 v12, 0x79

    #@d8
    if-eq v1, v12, :cond_1cf

    #@da
    const/16 v12, 0x7a

    #@dc
    if-eq v1, v12, :cond_1bd

    #@de
    const/16 v12, 0xb

    #@e0
    const/4 v13, 0x7

    #@e1
    const/16 v14, 0xa

    #@e3
    const/4 v15, 0x3

    #@e4
    sparse-switch v1, :sswitch_data_214

    #@e7
    const/4 v14, 0x0

    #@e8
    packed-switch v1, :pswitch_data_246

    #@eb
    packed-switch v1, :pswitch_data_254

    #@ee
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@f0
    const-string v2, "Illegal pattern component: "

    #@f2
    invoke-static {v2, v7}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f5
    move-result-object v2

    #@f6
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@f9
    throw v1

    #@fa
    :sswitch_fa
    const/4 v14, 0x3

    #@fb
    goto/16 :goto_18a

    #@fd
    :sswitch_fd
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$b;

    #@ff
    invoke-virtual {v0, v13, v11}, Lcom/github/catvod/spider/merge/C/e;->i(II)Lcom/github/catvod/spider/merge/C/e$d;

    #@102
    move-result-object v7

    #@103
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C/e$b;-><init>(Lcom/github/catvod/spider/merge/C/e$d;)V

    #@106
    goto/16 :goto_1ea

    #@108
    :sswitch_108
    const/16 v14, 0xd

    #@10a
    goto/16 :goto_18a

    #@10c
    :sswitch_10c
    const/16 v14, 0xc

    #@10e
    goto/16 :goto_18a

    #@110
    :sswitch_110
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$m;

    #@112
    invoke-virtual {v0, v12, v11}, Lcom/github/catvod/spider/merge/C/e;->i(II)Lcom/github/catvod/spider/merge/C/e$d;

    #@115
    move-result-object v7

    #@116
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C/e$m;-><init>(Lcom/github/catvod/spider/merge/C/e$d;)V

    #@119
    goto/16 :goto_1ea

    #@11b
    :sswitch_11b
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$l;

    #@11d
    invoke-virtual {v0, v14, v11}, Lcom/github/catvod/spider/merge/C/e;->i(II)Lcom/github/catvod/spider/merge/C/e$d;

    #@120
    move-result-object v7

    #@121
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C/e$l;-><init>(Lcom/github/catvod/spider/merge/C/e$d;)V

    #@124
    goto/16 :goto_1ea

    #@126
    :sswitch_126
    const/4 v14, 0x5

    #@127
    goto :goto_18a

    #@128
    :sswitch_128
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$h;

    #@12a
    const/16 v7, 0x9

    #@12c
    invoke-direct {v1, v7, v3}, Lcom/github/catvod/spider/merge/C/e$h;-><init>(I[Ljava/lang/String;)V

    #@12f
    goto/16 :goto_1ea

    #@131
    :sswitch_131
    const/16 v14, 0xe

    #@133
    goto :goto_18a

    #@134
    :sswitch_134
    const/4 v1, 0x4

    #@135
    if-lt v11, v1, :cond_13f

    #@137
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$h;

    #@139
    const/4 v7, 0x2

    #@13a
    invoke-direct {v1, v7, v5}, Lcom/github/catvod/spider/merge/C/e$h;-><init>(I[Ljava/lang/String;)V

    #@13d
    goto/16 :goto_1ea

    #@13f
    :cond_13f
    const/4 v1, 0x2

    #@140
    if-ne v11, v15, :cond_149

    #@142
    new-instance v7, Lcom/github/catvod/spider/merge/C/e$h;

    #@144
    invoke-direct {v7, v1, v6}, Lcom/github/catvod/spider/merge/C/e$h;-><init>(I[Ljava/lang/String;)V

    #@147
    goto/16 :goto_1e9

    #@149
    :cond_149
    if-ne v11, v1, :cond_14f

    #@14b
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$n;->a:Lcom/github/catvod/spider/merge/C/e$n;

    #@14d
    goto/16 :goto_1ea

    #@14f
    :cond_14f
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$q;->a:Lcom/github/catvod/spider/merge/C/e$q;

    #@151
    goto/16 :goto_1ea

    #@153
    :sswitch_153
    const/4 v1, 0x1

    #@154
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@157
    move-result-object v7

    #@158
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    #@15b
    move-result v11

    #@15c
    if-ne v11, v1, :cond_16a

    #@15e
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$a;

    #@160
    const/4 v11, 0x0

    #@161
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    #@164
    move-result v7

    #@165
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C/e$a;-><init>(C)V

    #@168
    goto/16 :goto_1ea

    #@16a
    :cond_16a
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$g;

    #@16c
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C/e$g;-><init>(Ljava/lang/String;)V

    #@16f
    goto/16 :goto_1ea

    #@171
    :pswitch_171
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$h;

    #@173
    invoke-direct {v1, v14, v4}, Lcom/github/catvod/spider/merge/C/e$h;-><init>(I[Ljava/lang/String;)V

    #@176
    goto/16 :goto_1ea

    #@178
    :pswitch_178
    const/16 v14, 0x8

    #@17a
    goto :goto_18a

    #@17b
    :pswitch_17b
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$h;

    #@17d
    const/4 v7, 0x4

    #@17e
    if-ge v11, v7, :cond_182

    #@180
    move-object v7, v8

    #@181
    goto :goto_184

    #@182
    :cond_182
    move-object/from16 v7, p2

    #@184
    :goto_184
    invoke-direct {v1, v13, v7}, Lcom/github/catvod/spider/merge/C/e$h;-><init>(I[Ljava/lang/String;)V

    #@187
    goto/16 :goto_1ea

    #@189
    :pswitch_189
    const/4 v14, 0x6

    #@18a
    :goto_18a
    :sswitch_18a
    invoke-virtual {v0, v14, v11}, Lcom/github/catvod/spider/merge/C/e;->i(II)Lcom/github/catvod/spider/merge/C/e$d;

    #@18d
    move-result-object v1

    #@18e
    goto :goto_1ea

    #@18f
    :pswitch_18f
    const/4 v1, 0x1

    #@190
    if-ne v11, v1, :cond_195

    #@192
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$k;->c:Lcom/github/catvod/spider/merge/C/e$k;

    #@194
    goto :goto_1ea

    #@195
    :cond_195
    const/4 v1, 0x2

    #@196
    if-ne v11, v1, :cond_19b

    #@198
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$c;->d:Lcom/github/catvod/spider/merge/C/e$c;

    #@19a
    goto :goto_1ea

    #@19b
    :cond_19b
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$k;->b:Lcom/github/catvod/spider/merge/C/e$k;

    #@19d
    goto :goto_1ea

    #@19e
    :pswitch_19e
    const/4 v1, 0x1

    #@19f
    const/4 v7, 0x2

    #@1a0
    if-eq v11, v1, :cond_1b4

    #@1a2
    if-eq v11, v7, :cond_1b1

    #@1a4
    if-ne v11, v15, :cond_1a9

    #@1a6
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$c;->d:Lcom/github/catvod/spider/merge/C/e$c;

    #@1a8
    goto :goto_1ea

    #@1a9
    :cond_1a9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@1ab
    const-string v2, "invalid number of X"

    #@1ad
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1b0
    throw v1

    #@1b1
    :cond_1b1
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$c;->c:Lcom/github/catvod/spider/merge/C/e$c;

    #@1b3
    goto :goto_1ea

    #@1b4
    :cond_1b4
    sget-object v1, Lcom/github/catvod/spider/merge/C/e$c;->b:Lcom/github/catvod/spider/merge/C/e$c;

    #@1b6
    goto :goto_1ea

    #@1b7
    :pswitch_1b7
    const/4 v12, 0x4

    #@1b8
    :pswitch_1b8
    invoke-virtual {v0, v12, v11}, Lcom/github/catvod/spider/merge/C/e;->i(II)Lcom/github/catvod/spider/merge/C/e$d;

    #@1bb
    move-result-object v1

    #@1bc
    goto :goto_1ea

    #@1bd
    :cond_1bd
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$j;

    #@1bf
    iget-object v7, v0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@1c1
    const/4 v12, 0x4

    #@1c2
    if-lt v11, v12, :cond_1c8

    #@1c4
    iget-object v11, v0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@1c6
    const/4 v12, 0x1

    #@1c7
    goto :goto_1cb

    #@1c8
    :cond_1c8
    iget-object v11, v0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@1ca
    const/4 v12, 0x0

    #@1cb
    :goto_1cb
    invoke-direct {v1, v7, v11, v12}, Lcom/github/catvod/spider/merge/C/e$j;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;I)V

    #@1ce
    goto :goto_1ea

    #@1cf
    :cond_1cf
    :pswitch_1cf
    const/4 v7, 0x2

    #@1d0
    if-ne v11, v7, :cond_1d5

    #@1d2
    sget-object v7, Lcom/github/catvod/spider/merge/C/e$p;->a:Lcom/github/catvod/spider/merge/C/e$p;

    #@1d4
    goto :goto_1df

    #@1d5
    :cond_1d5
    const/4 v7, 0x4

    #@1d6
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    #@1d9
    move-result v7

    #@1da
    const/4 v11, 0x1

    #@1db
    invoke-virtual {v0, v11, v7}, Lcom/github/catvod/spider/merge/C/e;->i(II)Lcom/github/catvod/spider/merge/C/e$d;

    #@1de
    move-result-object v7

    #@1df
    :goto_1df
    const/16 v11, 0x59

    #@1e1
    if-ne v1, v11, :cond_1e9

    #@1e3
    new-instance v1, Lcom/github/catvod/spider/merge/C/e$s;

    #@1e5
    invoke-direct {v1, v7}, Lcom/github/catvod/spider/merge/C/e$s;-><init>(Lcom/github/catvod/spider/merge/C/e$d;)V

    #@1e8
    goto :goto_1ea

    #@1e9
    :cond_1e9
    :goto_1e9
    move-object v1, v7

    #@1ea
    :goto_1ea
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1ed
    add-int/lit8 v11, v10, 0x1

    #@1ef
    const/4 v10, 0x0

    #@1f0
    move/from16 v1, p1

    #@1f2
    move-object/from16 v7, p2

    #@1f4
    goto/16 :goto_3e

    #@1f6
    :cond_1f6
    :goto_1f6
    sget-object v1, Lcom/github/catvod/spider/merge/C/e;->f:[Lcom/github/catvod/spider/merge/C/e$f;

    #@1f8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@1fb
    move-result-object v1

    #@1fc
    check-cast v1, [Lcom/github/catvod/spider/merge/C/e$f;

    #@1fe
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C/e;->d:[Lcom/github/catvod/spider/merge/C/e$f;

    #@200
    array-length v1, v1

    #@201
    const/4 v2, 0x0

    #@202
    :goto_202
    add-int/lit8 v1, v1, -0x1

    #@204
    if-ltz v1, :cond_210

    #@206
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C/e;->d:[Lcom/github/catvod/spider/merge/C/e$f;

    #@208
    aget-object v3, v3, v1

    #@20a
    invoke-interface {v3}, Lcom/github/catvod/spider/merge/C/e$f;->c()I

    #@20d
    move-result v3

    #@20e
    add-int/2addr v2, v3

    #@20f
    goto :goto_202

    #@210
    :cond_210
    iput v2, v0, Lcom/github/catvod/spider/merge/C/e;->e:I

    #@212
    return-void

    #@213
    nop

    #@214
    :sswitch_data_214
    .sparse-switch
        0x27 -> :sswitch_153
        0x4b -> :sswitch_18a
        0x4d -> :sswitch_134
        0x53 -> :sswitch_131
        0x61 -> :sswitch_128
        0x64 -> :sswitch_126
        0x68 -> :sswitch_11b
        0x6b -> :sswitch_110
        0x6d -> :sswitch_10c
        0x73 -> :sswitch_108
        0x75 -> :sswitch_fd
        0x77 -> :sswitch_fa
    .end sparse-switch

    #@246
    :pswitch_data_246
    .packed-switch 0x44
        :pswitch_189
        :pswitch_17b
        :pswitch_178
        :pswitch_171
        :pswitch_1b8
    .end packed-switch

    #@254
    :pswitch_data_254
    .packed-switch 0x57
        :pswitch_1b7
        :pswitch_19e
        :pswitch_1cf
        :pswitch_18f
    .end packed-switch
.end method

.method static a(Ljava/lang/Appendable;I)V
    .registers 3

    #@0
    div-int/lit8 v0, p1, 0xa

    #@2
    add-int/lit8 v0, v0, 0x30

    #@4
    int-to-char v0, v0

    #@5
    check-cast p0, Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@a
    rem-int/lit8 p1, p1, 0xa

    #@c
    add-int/lit8 p1, p1, 0x30

    #@e
    int-to-char p1, p1

    #@f
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@12
    return-void
.end method

.method static b(Ljava/lang/Appendable;II)V
    .registers 12

    #@0
    const/16 v0, 0xa

    #@2
    const/16 v1, 0x30

    #@4
    const/16 v2, 0x2710

    #@6
    if-ge p1, v2, :cond_70

    #@8
    const/4 v2, 0x2

    #@9
    const/4 v3, 0x3

    #@a
    const/4 v4, 0x4

    #@b
    const/4 v5, 0x1

    #@c
    const/16 v6, 0x3e8

    #@e
    const/16 v7, 0x64

    #@10
    if-ge p1, v6, :cond_1c

    #@12
    if-ge p1, v7, :cond_1a

    #@14
    if-ge p1, v0, :cond_18

    #@16
    const/4 v6, 0x1

    #@17
    goto :goto_1d

    #@18
    :cond_18
    const/4 v6, 0x2

    #@19
    goto :goto_1d

    #@1a
    :cond_1a
    const/4 v6, 0x3

    #@1b
    goto :goto_1d

    #@1c
    :cond_1c
    const/4 v6, 0x4

    #@1d
    :goto_1d
    sub-int/2addr p2, v6

    #@1e
    :goto_1e
    if-lez p2, :cond_29

    #@20
    move-object v8, p0

    #@21
    check-cast v8, Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@26
    add-int/lit8 p2, p2, -0x1

    #@28
    goto :goto_1e

    #@29
    :cond_29
    if-eq v6, v5, :cond_68

    #@2b
    if-eq v6, v2, :cond_53

    #@2d
    if-eq v6, v3, :cond_3e

    #@2f
    if-eq v6, v4, :cond_32

    #@31
    goto :goto_99

    #@32
    :cond_32
    div-int/lit16 p2, p1, 0x3e8

    #@34
    add-int/2addr p2, v1

    #@35
    int-to-char p2, p2

    #@36
    move-object v2, p0

    #@37
    check-cast v2, Ljava/lang/StringBuilder;

    #@39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@3c
    rem-int/lit16 p1, p1, 0x3e8

    #@3e
    :cond_3e
    if-lt p1, v7, :cond_4d

    #@40
    div-int/lit8 p2, p1, 0x64

    #@42
    add-int/2addr p2, v1

    #@43
    int-to-char p2, p2

    #@44
    move-object v2, p0

    #@45
    check-cast v2, Ljava/lang/StringBuilder;

    #@47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@4a
    rem-int/lit8 p1, p1, 0x64

    #@4c
    goto :goto_53

    #@4d
    :cond_4d
    move-object p2, p0

    #@4e
    check-cast p2, Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@53
    :cond_53
    :goto_53
    if-lt p1, v0, :cond_62

    #@55
    div-int/lit8 p2, p1, 0xa

    #@57
    add-int/2addr p2, v1

    #@58
    int-to-char p2, p2

    #@59
    move-object v0, p0

    #@5a
    check-cast v0, Ljava/lang/StringBuilder;

    #@5c
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@5f
    rem-int/lit8 p1, p1, 0xa

    #@61
    goto :goto_68

    #@62
    :cond_62
    move-object p2, p0

    #@63
    check-cast p2, Ljava/lang/StringBuilder;

    #@65
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@68
    :cond_68
    :goto_68
    add-int/2addr p1, v1

    #@69
    int-to-char p1, p1

    #@6a
    check-cast p0, Ljava/lang/StringBuilder;

    #@6c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@6f
    goto :goto_99

    #@70
    :cond_70
    new-array v0, v0, [C

    #@72
    const/4 v2, 0x0

    #@73
    :goto_73
    if-eqz p1, :cond_81

    #@75
    add-int/lit8 v3, v2, 0x1

    #@77
    rem-int/lit8 v4, p1, 0xa

    #@79
    add-int/2addr v4, v1

    #@7a
    int-to-char v4, v4

    #@7b
    aput-char v4, v0, v2

    #@7d
    div-int/lit8 p1, p1, 0xa

    #@7f
    move v2, v3

    #@80
    goto :goto_73

    #@81
    :cond_81
    :goto_81
    if-ge v2, p2, :cond_8c

    #@83
    move-object p1, p0

    #@84
    check-cast p1, Ljava/lang/StringBuilder;

    #@86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@89
    add-int/lit8 p2, p2, -0x1

    #@8b
    goto :goto_81

    #@8c
    :cond_8c
    :goto_8c
    add-int/lit8 v2, v2, -0x1

    #@8e
    if-ltz v2, :cond_99

    #@90
    aget-char p1, v0, v2

    #@92
    move-object p2, p0

    #@93
    check-cast p2, Ljava/lang/StringBuilder;

    #@95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    #@98
    goto :goto_8c

    #@99
    :cond_99
    :goto_99
    return-void
.end method

.method private c(Ljava/util/Calendar;)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C/e;->e:I

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@7
    :try_start_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e;->d:[Lcom/github/catvod/spider/merge/C/e$f;

    #@9
    array-length v2, v1

    #@a
    const/4 v3, 0x0

    #@b
    :goto_b
    if-ge v3, v2, :cond_15

    #@d
    aget-object v4, v1, v3

    #@f
    invoke-interface {v4, v0, p1}, Lcom/github/catvod/spider/merge/C/e$f;->b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_12} :catch_1a

    #@12
    add-int/lit8 v3, v3, 0x1

    #@14
    goto :goto_b

    #@15
    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object p1

    #@19
    return-object p1

    #@1a
    :catch_1a
    move-exception p1

    #@1b
    goto :goto_1d

    #@1c
    :goto_1c
    throw p1

    #@1d
    :goto_1d
    goto :goto_1c
.end method

.method static h(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$i;

    #@2
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/C/e$i;-><init>(Ljava/util/TimeZone;ZILjava/util/Locale;)V

    #@5
    sget-object v1, Lcom/github/catvod/spider/merge/C/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    #@7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v2

    #@b
    check-cast v2, Ljava/lang/String;

    #@d
    if-nez v2, :cond_1c

    #@f
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@16
    move-result-object p0

    #@17
    check-cast p0, Ljava/lang/String;

    #@19
    if-eqz p0, :cond_1c

    #@1b
    move-object v2, p0

    #@1c
    :cond_1c
    return-object v2
.end method


# virtual methods
.method final d(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    #@0
    instance-of v0, p1, Ljava/util/Date;

    #@2
    if-eqz v0, :cond_16

    #@4
    check-cast p1, Ljava/util/Date;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@a
    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    #@11
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C/e;->c(Ljava/util/Calendar;)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    return-object p1

    #@16
    :cond_16
    instance-of v0, p1, Ljava/util/Calendar;

    #@18
    if-eqz v0, :cond_4f

    #@1a
    check-cast p1, Ljava/util/Calendar;

    #@1c
    new-instance v0, Ljava/lang/StringBuilder;

    #@1e
    iget v1, p0, Lcom/github/catvod/spider/merge/C/e;->e:I

    #@20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@23
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    #@26
    move-result-object v1

    #@27
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@29
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v1

    #@2d
    if-nez v1, :cond_3a

    #@2f
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    #@32
    move-result-object p1

    #@33
    check-cast p1, Ljava/util/Calendar;

    #@35
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@37
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    #@3a
    :cond_3a
    :try_start_3a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e;->d:[Lcom/github/catvod/spider/merge/C/e$f;

    #@3c
    array-length v2, v1

    #@3d
    const/4 v3, 0x0

    #@3e
    :goto_3e
    if-ge v3, v2, :cond_48

    #@40
    aget-object v4, v1, v3

    #@42
    invoke-interface {v4, v0, p1}, Lcom/github/catvod/spider/merge/C/e$f;->b(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_45} :catch_4d

    #@45
    add-int/lit8 v3, v3, 0x1

    #@47
    goto :goto_3e

    #@48
    :cond_48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    return-object p1

    #@4d
    :catch_4d
    move-exception p1

    #@4e
    throw p1

    #@4f
    :cond_4f
    instance-of v0, p1, Ljava/lang/Long;

    #@51
    if-eqz v0, :cond_69

    #@53
    check-cast p1, Ljava/lang/Long;

    #@55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    #@58
    move-result-wide v0

    #@59
    iget-object p1, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@5b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@5d
    invoke-static {p1, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    #@60
    move-result-object p1

    #@61
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    #@64
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C/e;->c(Ljava/util/Calendar;)Ljava/lang/String;

    #@67
    move-result-object p1

    #@68
    return-object p1

    #@69
    :cond_69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@6b
    const-string v1, "Unknown class: "

    #@6d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@70
    move-result-object v1

    #@71
    if-nez p1, :cond_76

    #@73
    const-string p1, "<null>"

    #@75
    goto :goto_7e

    #@76
    :cond_76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@79
    move-result-object p1

    #@7a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@7d
    move-result-object p1

    #@7e
    :goto_7e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@84
    move-result-object p1

    #@85
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@88
    goto :goto_8a

    #@89
    :goto_89
    throw v0

    #@8a
    :goto_8a
    goto :goto_89
.end method

.method public final e()Ljava/util/Locale;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C/e;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    check-cast p1, Lcom/github/catvod/spider/merge/C/e;

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->a:Ljava/lang/String;

    #@a
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C/e;->a:Ljava/lang/String;

    #@c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_27

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@14
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_27

    #@1c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@1e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@20
    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    #@23
    move-result p1

    #@24
    if-eqz p1, :cond_27

    #@26
    const/4 v1, 0x1

    #@27
    :cond_27
    return v1
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final g()Ljava/util/TimeZone;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@2
    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C/e;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    #@b
    move-result v1

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@e
    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    #@11
    move-result v2

    #@12
    mul-int/lit8 v2, v2, 0xd

    #@14
    add-int/2addr v2, v1

    #@15
    mul-int/lit8 v2, v2, 0xd

    #@17
    add-int/2addr v2, v0

    #@18
    return v2
.end method

.method protected final i(II)Lcom/github/catvod/spider/merge/C/e$d;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    if-eq p2, v0, :cond_12

    #@3
    const/4 v0, 0x2

    #@4
    if-eq p2, v0, :cond_c

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C/e$e;

    #@8
    invoke-direct {v0, p1, p2}, Lcom/github/catvod/spider/merge/C/e$e;-><init>(II)V

    #@b
    return-object v0

    #@c
    :cond_c
    new-instance p2, Lcom/github/catvod/spider/merge/C/e$o;

    #@e
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/C/e$o;-><init>(I)V

    #@11
    return-object p2

    #@12
    :cond_12
    new-instance p2, Lcom/github/catvod/spider/merge/C/e$r;

    #@14
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/C/e$r;-><init>(I)V

    #@17
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "FastDatePrinter["

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e;->a:Ljava/lang/String;

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ","

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C/e;->c:Ljava/util/Locale;

    #@12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C/e;->b:Ljava/util/TimeZone;

    #@1a
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v1, "]"

    #@23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    return-object v0
.end method
