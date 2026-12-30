.class public final Lcom/github/catvod/spider/merge/m/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/m/e$b;
    }
.end annotation


# static fields
.field private static a:[C

.field private static b:[C

.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "[C",
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    #@0
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/="

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/m/e;->a:[C

    #@8
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+-$"

    #@a
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@d
    move-result-object v0

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/m/e;->b:[C

    #@10
    new-instance v0, Ljava/util/HashMap;

    #@12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@15
    sput-object v0, Lcom/github/catvod/spider/merge/m/e;->c:Ljava/util/HashMap;

    #@17
    const/4 v0, 0x2

    #@18
    new-array v1, v0, [[C

    #@1a
    sget-object v2, Lcom/github/catvod/spider/merge/m/e;->a:[C

    #@1c
    const/4 v3, 0x0

    #@1d
    aput-object v2, v1, v3

    #@1f
    sget-object v2, Lcom/github/catvod/spider/merge/m/e;->b:[C

    #@21
    const/4 v4, 0x1

    #@22
    aput-object v2, v1, v4

    #@24
    const/4 v2, 0x0

    #@25
    :goto_25
    if-ge v2, v0, :cond_54

    #@27
    aget-object v4, v1, v2

    #@29
    sget-object v5, Lcom/github/catvod/spider/merge/m/e;->c:Ljava/util/HashMap;

    #@2b
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    move-result-object v5

    #@2f
    check-cast v5, Ljava/util/HashMap;

    #@31
    if-nez v5, :cond_51

    #@33
    new-instance v5, Ljava/util/HashMap;

    #@35
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@38
    sget-object v6, Lcom/github/catvod/spider/merge/m/e;->c:Ljava/util/HashMap;

    #@3a
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3d
    const/4 v6, 0x0

    #@3e
    :goto_3e
    array-length v7, v4

    #@3f
    if-ge v6, v7, :cond_51

    #@41
    aget-char v7, v4, v6

    #@43
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@46
    move-result-object v7

    #@47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4a
    move-result-object v8

    #@4b
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4e
    add-int/lit8 v6, v6, 0x1

    #@50
    goto :goto_3e

    #@51
    :cond_51
    add-int/lit8 v2, v2, 0x1

    #@53
    goto :goto_25

    #@54
    :cond_54
    return-void
.end method

.method static synthetic a()[C
    .registers 1

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/m/e;->a:[C

    #@2
    return-object v0
.end method

.method static b([CLjava/lang/Character;)C
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/m/e;->c:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object p0

    #@6
    check-cast p0, Ljava/util/HashMap;

    #@8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@b
    move-result-object p0

    #@c
    check-cast p0, Ljava/lang/Integer;

    #@e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    #@11
    move-result p0

    #@12
    int-to-char p0, p0

    #@13
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 24

    #@0
    move-object/from16 v0, p0

    #@2
    const-string v1, ""

    #@4
    if-nez v0, :cond_7

    #@6
    return-object v1

    #@7
    :cond_7
    const/4 v2, 0x0

    #@8
    if-ne v0, v1, :cond_b

    #@a
    return-object v2

    #@b
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    #@e
    move-result-object v0

    #@f
    array-length v2, v0

    #@10
    new-instance v3, Lcom/github/catvod/spider/merge/m/e$a;

    #@12
    invoke-direct {v3, v0}, Lcom/github/catvod/spider/merge/m/e$a;-><init>([C)V

    #@15
    new-instance v0, Ljava/util/ArrayList;

    #@17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@1a
    new-instance v4, Ljava/util/ArrayList;

    #@1c
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@1f
    const/4 v5, 0x0

    #@20
    invoke-virtual {v3, v5}, Lcom/github/catvod/spider/merge/m/e$a;->a(I)Ljava/lang/Character;

    #@23
    move-result-object v5

    #@24
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    #@27
    move-result v5

    #@28
    const/4 v6, 0x0

    #@29
    :goto_29
    const/4 v7, 0x3

    #@2a
    if-ge v6, v7, :cond_37

    #@2c
    int-to-char v7, v6

    #@2d
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@30
    move-result-object v7

    #@31
    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@34
    add-int/lit8 v6, v6, 0x1

    #@36
    goto :goto_29

    #@37
    :cond_37
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    #@39
    invoke-static {v8, v9, v8, v9}, Ljava/lang/Math;->pow(DD)D

    #@3c
    move-result-wide v10

    #@3d
    double-to-int v6, v10

    #@3e
    const/4 v10, 0x1

    #@3f
    const/4 v11, 0x1

    #@40
    const/4 v12, 0x1

    #@41
    const/4 v13, 0x0

    #@42
    const/16 v14, 0x20

    #@44
    :goto_44
    if-eq v12, v6, :cond_68

    #@46
    and-int v15, v5, v14

    #@48
    shr-int/lit8 v14, v14, 0x1

    #@4a
    if-nez v14, :cond_5d

    #@4c
    add-int/lit8 v5, v11, 0x1

    #@4e
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/m/e$a;->a(I)Ljava/lang/Character;

    #@51
    move-result-object v11

    #@52
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    #@55
    move-result v11

    #@56
    const/16 v14, 0x20

    #@58
    move/from16 v21, v11

    #@5a
    move v11, v5

    #@5b
    move/from16 v5, v21

    #@5d
    :cond_5d
    if-lez v15, :cond_61

    #@5f
    const/4 v15, 0x1

    #@60
    goto :goto_62

    #@61
    :cond_61
    const/4 v15, 0x0

    #@62
    :goto_62
    mul-int v15, v15, v12

    #@64
    or-int/2addr v13, v15

    #@65
    shl-int/lit8 v12, v12, 0x1

    #@67
    goto :goto_44

    #@68
    :cond_68
    const/4 v6, 0x2

    #@69
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    #@6b
    if-eqz v13, :cond_a9

    #@6d
    if-eq v13, v10, :cond_77

    #@6f
    if-eq v13, v6, :cond_236

    #@71
    const/4 v6, 0x0

    #@72
    const/4 v7, 0x3

    #@73
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    #@75
    goto/16 :goto_e2

    #@77
    :cond_77
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    #@79
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    #@7c
    move-result-wide v6

    #@7d
    double-to-int v6, v6

    #@7e
    const/4 v7, 0x1

    #@7f
    const/4 v8, 0x0

    #@80
    :goto_80
    if-eq v7, v6, :cond_a5

    #@82
    and-int v9, v5, v14

    #@84
    shr-int/lit8 v10, v14, 0x1

    #@86
    if-nez v10, :cond_99

    #@88
    add-int/lit8 v5, v11, 0x1

    #@8a
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/m/e$a;->a(I)Ljava/lang/Character;

    #@8d
    move-result-object v10

    #@8e
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    #@91
    move-result v10

    #@92
    const/16 v11, 0x20

    #@94
    move v11, v5

    #@95
    move v5, v10

    #@96
    const/16 v14, 0x20

    #@98
    goto :goto_9a

    #@99
    :cond_99
    move v14, v10

    #@9a
    :goto_9a
    if-lez v9, :cond_9e

    #@9c
    const/4 v9, 0x1

    #@9d
    goto :goto_9f

    #@9e
    :cond_9e
    const/4 v9, 0x0

    #@9f
    :goto_9f
    mul-int v9, v9, v7

    #@a1
    or-int/2addr v8, v9

    #@a2
    shl-int/lit8 v7, v7, 0x1

    #@a4
    goto :goto_80

    #@a5
    :cond_a5
    move v7, v8

    #@a6
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    #@a8
    goto :goto_dc

    #@a9
    :cond_a9
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    #@ab
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    #@ad
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    #@b0
    move-result-wide v6

    #@b1
    double-to-int v6, v6

    #@b2
    const/4 v7, 0x0

    #@b3
    const/4 v10, 0x1

    #@b4
    :goto_b4
    if-eq v10, v6, :cond_dc

    #@b6
    and-int v12, v5, v14

    #@b8
    shr-int/lit8 v13, v14, 0x1

    #@ba
    if-nez v13, :cond_d0

    #@bc
    add-int/lit8 v5, v11, 0x1

    #@be
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/m/e$a;->a(I)Ljava/lang/Character;

    #@c1
    move-result-object v11

    #@c2
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    #@c5
    move-result v11

    #@c6
    const/16 v13, 0x20

    #@c8
    const/16 v14, 0x20

    #@ca
    move/from16 v21, v11

    #@cc
    move v11, v5

    #@cd
    move/from16 v5, v21

    #@cf
    goto :goto_d1

    #@d0
    :cond_d0
    move v14, v13

    #@d1
    :goto_d1
    if-lez v12, :cond_d5

    #@d3
    const/4 v12, 0x1

    #@d4
    goto :goto_d6

    #@d5
    :cond_d5
    const/4 v12, 0x0

    #@d6
    :goto_d6
    mul-int v12, v12, v10

    #@d8
    or-int/2addr v7, v12

    #@d9
    shl-int/lit8 v10, v10, 0x1

    #@db
    goto :goto_b4

    #@dc
    :cond_dc
    :goto_dc
    int-to-char v6, v7

    #@dd
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@e0
    move-result-object v6

    #@e1
    const/4 v7, 0x3

    #@e2
    :goto_e2
    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@e5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@e8
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    #@ea
    const/4 v10, 0x4

    #@eb
    :goto_eb
    if-le v11, v2, :cond_ef

    #@ed
    goto/16 :goto_236

    #@ef
    :cond_ef
    move-object v15, v1

    #@f0
    move/from16 v16, v2

    #@f2
    int-to-double v1, v7

    #@f3
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    #@f6
    move-result-wide v8

    #@f7
    double-to-int v8, v8

    #@f8
    const/4 v9, 0x0

    #@f9
    const/16 v17, 0x1

    #@fb
    move-object/from16 p0, v15

    #@fd
    const/4 v15, 0x1

    #@fe
    :goto_fe
    if-eq v15, v8, :cond_125

    #@100
    and-int v17, v5, v14

    #@102
    shr-int/lit8 v14, v14, 0x1

    #@104
    if-nez v14, :cond_117

    #@106
    add-int/lit8 v5, v11, 0x1

    #@108
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/m/e$a;->a(I)Ljava/lang/Character;

    #@10b
    move-result-object v11

    #@10c
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    #@10f
    move-result v11

    #@110
    const/16 v14, 0x20

    #@112
    move/from16 v21, v11

    #@114
    move v11, v5

    #@115
    move/from16 v5, v21

    #@117
    :cond_117
    if-lez v17, :cond_11c

    #@119
    const/16 v17, 0x1

    #@11b
    goto :goto_11e

    #@11c
    :cond_11c
    const/16 v17, 0x0

    #@11e
    :goto_11e
    mul-int v17, v17, v15

    #@120
    or-int v9, v9, v17

    #@122
    shl-int/lit8 v15, v15, 0x1

    #@124
    goto :goto_fe

    #@125
    :cond_125
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    #@127
    if-eqz v9, :cond_185

    #@129
    const/4 v8, 0x1

    #@12a
    if-eq v9, v8, :cond_154

    #@12c
    const/4 v8, 0x2

    #@12d
    if-eq v9, v8, :cond_131

    #@12f
    goto/16 :goto_1c7

    #@131
    :cond_131
    new-instance v0, Ljava/lang/StringBuilder;

    #@133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@136
    move-result v1

    #@137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #@13a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@13d
    move-result-object v1

    #@13e
    :goto_13e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@141
    move-result v2

    #@142
    if-eqz v2, :cond_14e

    #@144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@147
    move-result-object v2

    #@148
    check-cast v2, Ljava/lang/String;

    #@14a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14d
    goto :goto_13e

    #@14e
    :cond_14e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@151
    move-result-object v1

    #@152
    goto/16 :goto_236

    #@154
    :cond_154
    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    #@156
    move/from16 v19, v14

    #@158
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    #@15a
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    #@15d
    move-result-wide v8

    #@15e
    double-to-int v8, v8

    #@15f
    const/4 v9, 0x1

    #@160
    const/4 v14, 0x0

    #@161
    :goto_161
    if-eq v9, v8, :cond_1b6

    #@163
    and-int v15, v5, v19

    #@165
    shr-int/lit8 v19, v19, 0x1

    #@167
    if-nez v19, :cond_17a

    #@169
    add-int/lit8 v5, v11, 0x1

    #@16b
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/m/e$a;->a(I)Ljava/lang/Character;

    #@16e
    move-result-object v11

    #@16f
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    #@172
    move-result v11

    #@173
    const/16 v19, 0x20

    #@175
    move/from16 v21, v11

    #@177
    move v11, v5

    #@178
    move/from16 v5, v21

    #@17a
    :cond_17a
    if-lez v15, :cond_17e

    #@17c
    const/4 v15, 0x1

    #@17d
    goto :goto_17f

    #@17e
    :cond_17e
    const/4 v15, 0x0

    #@17f
    :goto_17f
    mul-int v15, v15, v9

    #@181
    or-int/2addr v14, v15

    #@182
    shl-int/lit8 v9, v9, 0x1

    #@184
    goto :goto_161

    #@185
    :cond_185
    move/from16 v19, v14

    #@187
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    #@189
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    #@18b
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    #@18e
    move-result-wide v8

    #@18f
    double-to-int v8, v8

    #@190
    const/4 v9, 0x1

    #@191
    const/4 v14, 0x0

    #@192
    :goto_192
    if-eq v9, v8, :cond_1b6

    #@194
    and-int v15, v5, v19

    #@196
    shr-int/lit8 v19, v19, 0x1

    #@198
    if-nez v19, :cond_1ab

    #@19a
    add-int/lit8 v5, v11, 0x1

    #@19c
    invoke-virtual {v3, v11}, Lcom/github/catvod/spider/merge/m/e$a;->a(I)Ljava/lang/Character;

    #@19f
    move-result-object v11

    #@1a0
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    #@1a3
    move-result v11

    #@1a4
    const/16 v19, 0x20

    #@1a6
    move/from16 v21, v11

    #@1a8
    move v11, v5

    #@1a9
    move/from16 v5, v21

    #@1ab
    :cond_1ab
    if-lez v15, :cond_1af

    #@1ad
    const/4 v15, 0x1

    #@1ae
    goto :goto_1b0

    #@1af
    :cond_1af
    const/4 v15, 0x0

    #@1b0
    :goto_1b0
    mul-int v15, v15, v9

    #@1b2
    or-int/2addr v14, v15

    #@1b3
    shl-int/lit8 v9, v9, 0x1

    #@1b5
    goto :goto_192

    #@1b6
    :cond_1b6
    add-int/lit8 v8, v10, 0x1

    #@1b8
    int-to-char v9, v14

    #@1b9
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@1bc
    move-result-object v9

    #@1bd
    invoke-virtual {v0, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@1c0
    add-int/lit8 v9, v8, -0x1

    #@1c2
    sub-double v12, v12, v17

    #@1c4
    move v10, v8

    #@1c5
    move/from16 v14, v19

    #@1c7
    :goto_1c7
    const-wide/16 v19, 0x0

    #@1c9
    cmpl-double v8, v12, v19

    #@1cb
    if-nez v8, :cond_1d5

    #@1cd
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    #@1cf
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->pow(DD)D

    #@1d2
    move-result-wide v12

    #@1d3
    add-int/lit8 v7, v7, 0x1

    #@1d5
    :cond_1d5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@1d8
    move-result v1

    #@1d9
    if-ge v9, v1, :cond_1e9

    #@1db
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1de
    move-result-object v1

    #@1df
    if-eqz v1, :cond_1e9

    #@1e1
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1e4
    move-result-object v1

    #@1e5
    check-cast v1, Ljava/lang/String;

    #@1e7
    const/4 v2, 0x0

    #@1e8
    goto :goto_1fb

    #@1e9
    :cond_1e9
    if-ne v9, v10, :cond_235

    #@1eb
    invoke-static {v6}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1ee
    move-result-object v1

    #@1ef
    const/4 v2, 0x0

    #@1f0
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    #@1f3
    move-result v8

    #@1f4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1f7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1fa
    move-result-object v1

    #@1fb
    :goto_1fb
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1fe
    add-int/lit8 v8, v10, 0x1

    #@200
    invoke-static {v6}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@203
    move-result-object v6

    #@204
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    #@207
    move-result v2

    #@208
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@20b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@20e
    move-result-object v2

    #@20f
    invoke-virtual {v0, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    #@212
    sub-double v12, v12, v17

    #@214
    cmpl-double v2, v12, v19

    #@216
    if-nez v2, :cond_227

    #@218
    int-to-double v9, v7

    #@219
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    #@21b
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->pow(DD)D

    #@21e
    move-result-wide v9

    #@21f
    add-int/lit8 v7, v7, 0x1

    #@221
    move-wide/from16 v21, v9

    #@223
    move-wide v9, v12

    #@224
    move-wide/from16 v12, v21

    #@226
    goto :goto_229

    #@227
    :cond_227
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    #@229
    :goto_229
    move-object v6, v1

    #@22a
    move/from16 v2, v16

    #@22c
    move-object/from16 v1, p0

    #@22e
    move-wide/from16 v21, v9

    #@230
    move v10, v8

    #@231
    move-wide/from16 v8, v21

    #@233
    goto/16 :goto_eb

    #@235
    :cond_235
    const/4 v1, 0x0

    #@236
    :cond_236
    :goto_236
    return-object v1
.end method
