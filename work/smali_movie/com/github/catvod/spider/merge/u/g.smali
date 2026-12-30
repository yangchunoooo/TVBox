.class public final Lcom/github/catvod/spider/merge/u/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/u/g$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/UUID;

.field private static final c:Ljava/util/UUID;

.field private static final d:Ljava/util/UUID;

.field private static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/UUID;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/u/d;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    #@0
    const-string v0, "33761B2D-78BB-4A43-8B0B-4F5BEE8AACF3"

    #@2
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    #@5
    move-result-object v0

    #@6
    const-string v1, "1DA0C57D-6C06-438A-9B27-10BCB3CE0F61"

    #@8
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    #@b
    move-result-object v1

    #@c
    sput-object v1, Lcom/github/catvod/spider/merge/u/g;->b:Ljava/util/UUID;

    #@e
    const-string v2, "AADB8D7E-AEEF-4415-AD2B-8204D6CF042E"

    #@10
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    #@13
    move-result-object v2

    #@14
    sput-object v2, Lcom/github/catvod/spider/merge/u/g;->c:Ljava/util/UUID;

    #@16
    const-string v3, "59627784-3BE5-417A-B9EB-8131A7286089"

    #@18
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    #@1b
    move-result-object v3

    #@1c
    sput-object v3, Lcom/github/catvod/spider/merge/u/g;->d:Ljava/util/UUID;

    #@1e
    new-instance v4, Ljava/util/ArrayList;

    #@20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@23
    sput-object v4, Lcom/github/catvod/spider/merge/u/g;->e:Ljava/util/ArrayList;

    #@25
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2e
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@31
    sput-object v3, Lcom/github/catvod/spider/merge/u/g;->f:Ljava/util/UUID;

    #@33
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/u/d;->a()Lcom/github/catvod/spider/merge/u/d;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/u/g;->a:Lcom/github/catvod/spider/merge/u/d;

    #@9
    return-void
.end method

.method private c([CILjava/util/List;Lcom/github/catvod/spider/merge/u/g$a;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/w/i;",
            ">;",
            "Lcom/github/catvod/spider/merge/u/g$a;",
            ")I"
        }
    .end annotation

    #@0
    add-int/lit8 v0, p2, 0x1

    #@2
    aget-char p2, p1, p2

    #@4
    const/4 v1, 0x0

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    if-ge v2, p2, :cond_44

    #@8
    aget-char v3, p1, v0

    #@a
    add-int/lit8 v0, v0, 0x1

    #@c
    new-instance v4, Lcom/github/catvod/spider/merge/w/i;

    #@e
    new-array v5, v1, [I

    #@10
    invoke-direct {v4, v5}, Lcom/github/catvod/spider/merge/w/i;-><init>([I)V

    #@13
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@16
    add-int/lit8 v5, v0, 0x1

    #@18
    aget-char v0, p1, v0

    #@1a
    if-eqz v0, :cond_1e

    #@1c
    const/4 v0, 0x1

    #@1d
    goto :goto_1f

    #@1e
    :cond_1e
    const/4 v0, 0x0

    #@1f
    :goto_1f
    if-eqz v0, :cond_25

    #@21
    const/4 v0, -0x1

    #@22
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/w/i;->a(I)V

    #@25
    :cond_25
    move v0, v5

    #@26
    const/4 v5, 0x0

    #@27
    :goto_27
    if-ge v5, v3, :cond_41

    #@29
    invoke-interface {p4, p1, v0}, Lcom/github/catvod/spider/merge/u/g$a;->a([CI)I

    #@2c
    move-result v6

    #@2d
    invoke-interface {p4}, Lcom/github/catvod/spider/merge/u/g$a;->size()I

    #@30
    move-result v7

    #@31
    add-int/2addr v0, v7

    #@32
    invoke-interface {p4, p1, v0}, Lcom/github/catvod/spider/merge/u/g$a;->a([CI)I

    #@35
    move-result v7

    #@36
    invoke-interface {p4}, Lcom/github/catvod/spider/merge/u/g$a;->size()I

    #@39
    move-result v8

    #@3a
    add-int/2addr v0, v8

    #@3b
    invoke-virtual {v4, v6, v7}, Lcom/github/catvod/spider/merge/w/i;->b(II)V

    #@3e
    add-int/lit8 v5, v5, 0x1

    #@40
    goto :goto_27

    #@41
    :cond_41
    add-int/lit8 v2, v2, 0x1

    #@43
    goto :goto_6

    #@44
    :cond_44
    return v0
.end method

.method protected static d(Ljava/util/UUID;Ljava/util/UUID;)Z
    .registers 4

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/u/g;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    #@5
    move-result p0

    #@6
    const/4 v1, 0x0

    #@7
    if-gez p0, :cond_a

    #@9
    return v1

    #@a
    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    #@d
    move-result p1

    #@e
    if-lt p1, p0, :cond_11

    #@10
    const/4 v1, 0x1

    #@11
    :cond_11
    return v1
.end method

.method protected static e([CI)J
    .registers 6

    #@0
    aget-char v0, p0, p1

    #@2
    add-int/lit8 v1, p1, 0x1

    #@4
    aget-char v1, p0, v1

    #@6
    shl-int/lit8 v1, v1, 0x10

    #@8
    or-int/2addr v0, v1

    #@9
    int-to-long v0, v0

    #@a
    const-wide v2, 0xffffffffL

    #@f
    and-long/2addr v0, v2

    #@10
    add-int/lit8 p1, p1, 0x2

    #@12
    aget-char v2, p0, p1

    #@14
    add-int/lit8 p1, p1, 0x1

    #@16
    aget-char p0, p0, p1

    #@18
    shl-int/lit8 p0, p0, 0x10

    #@1a
    or-int/2addr p0, v2

    #@1b
    int-to-long p0, p0

    #@1c
    const/16 v2, 0x20

    #@1e
    shl-long/2addr p0, v2

    #@1f
    or-long/2addr p0, v0

    #@20
    return-wide p0
.end method


# virtual methods
.method protected final a(Z)V
    .registers 3

    #@0
    if-eqz p1, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    #@5
    const/4 v0, 0x0

    #@6
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@9
    throw p1
.end method

.method public final b([C)Lcom/github/catvod/spider/merge/u/a;
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    const-class v1, Lcom/github/catvod/spider/merge/u/a;

    #@4
    invoke-virtual/range {p1 .. p1}, [C->clone()Ljava/lang/Object;

    #@7
    move-result-object v2

    #@8
    check-cast v2, [C

    #@a
    const/4 v3, 0x1

    #@b
    const/4 v4, 0x1

    #@c
    :goto_c
    array-length v5, v2

    #@d
    const/4 v6, 0x2

    #@e
    if-ge v4, v5, :cond_19

    #@10
    aget-char v5, v2, v4

    #@12
    sub-int/2addr v5, v6

    #@13
    int-to-char v5, v5

    #@14
    aput-char v5, v2, v4

    #@16
    add-int/lit8 v4, v4, 0x1

    #@18
    goto :goto_c

    #@19
    :cond_19
    const/4 v4, 0x0

    #@1a
    aget-char v5, v2, v4

    #@1c
    const/4 v7, 0x3

    #@1d
    if-ne v5, v7, :cond_50e

    #@1f
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/u/g;->e([CI)J

    #@22
    move-result-wide v7

    #@23
    const/4 v5, 0x5

    #@24
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/u/g;->e([CI)J

    #@27
    move-result-wide v9

    #@28
    new-instance v5, Ljava/util/UUID;

    #@2a
    invoke-direct {v5, v9, v10, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    #@2d
    const/16 v7, 0x9

    #@2f
    sget-object v8, Lcom/github/catvod/spider/merge/u/g;->e:Ljava/util/ArrayList;

    #@31
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@34
    move-result v8

    #@35
    if-eqz v8, :cond_4ec

    #@37
    sget-object v1, Lcom/github/catvod/spider/merge/u/g;->b:Ljava/util/UUID;

    #@39
    invoke-static {v1, v5}, Lcom/github/catvod/spider/merge/u/g;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@3c
    move-result v1

    #@3d
    sget-object v8, Lcom/github/catvod/spider/merge/u/g;->c:Ljava/util/UUID;

    #@3f
    invoke-static {v8, v5}, Lcom/github/catvod/spider/merge/u/g;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@42
    move-result v8

    #@43
    invoke-static {v6}, Lcom/github/catvod/spider/merge/t/g;->b(I)[I

    #@46
    move-result-object v6

    #@47
    const/16 v9, 0xa

    #@49
    aget-char v7, v2, v7

    #@4b
    aget v6, v6, v7

    #@4d
    const/16 v7, 0xb

    #@4f
    aget-char v9, v2, v9

    #@51
    new-instance v10, Lcom/github/catvod/spider/merge/u/a;

    #@53
    invoke-direct {v10, v6, v9}, Lcom/github/catvod/spider/merge/u/a;-><init>(II)V

    #@56
    new-instance v6, Ljava/util/ArrayList;

    #@58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #@5b
    new-instance v9, Ljava/util/ArrayList;

    #@5d
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@60
    aget-char v7, v2, v7

    #@62
    const/16 v11, 0xc

    #@64
    const/4 v12, 0x0

    #@65
    const/16 v13, 0xc

    #@67
    :goto_67
    const v14, 0xffff

    #@6a
    if-ge v12, v7, :cond_125

    #@6c
    add-int/lit8 v16, v13, 0x1

    #@6e
    aget-char v13, v2, v13

    #@70
    const/4 v15, 0x0

    #@71
    if-nez v13, :cond_7a

    #@73
    invoke-virtual {v10, v15}, Lcom/github/catvod/spider/merge/u/a;->a(Lcom/github/catvod/spider/merge/u/i;)V

    #@76
    move/from16 v13, v16

    #@78
    goto/16 :goto_11f

    #@7a
    :cond_7a
    add-int/lit8 v17, v16, 0x1

    #@7c
    aget-char v15, v2, v16

    #@7e
    if-ne v15, v14, :cond_81

    #@80
    const/4 v15, -0x1

    #@81
    :cond_81
    packed-switch v13, :pswitch_data_538

    #@84
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@87
    move-result-object v1

    #@88
    new-array v2, v3, [Ljava/lang/Object;

    #@8a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8d
    move-result-object v3

    #@8e
    const/4 v4, 0x0

    #@8f
    aput-object v3, v2, v4

    #@91
    const-string v3, "The specified state type %d is not valid."

    #@93
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@96
    move-result-object v1

    #@97
    new-instance v2, Ljava/lang/IllegalArgumentException;

    #@99
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@9c
    throw v2

    #@9d
    :pswitch_9d
    new-instance v14, Lcom/github/catvod/spider/merge/u/J;

    #@9f
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/J;-><init>()V

    #@a2
    goto :goto_e4

    #@a3
    :pswitch_a3
    new-instance v14, Lcom/github/catvod/spider/merge/u/O;

    #@a5
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/O;-><init>()V

    #@a8
    goto :goto_e4

    #@a9
    :pswitch_a9
    new-instance v14, Lcom/github/catvod/spider/merge/u/f0;

    #@ab
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/f0;-><init>()V

    #@ae
    goto :goto_e4

    #@af
    :pswitch_af
    new-instance v14, Lcom/github/catvod/spider/merge/u/g0;

    #@b1
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/g0;-><init>()V

    #@b4
    goto :goto_e4

    #@b5
    :pswitch_b5
    new-instance v14, Lcom/github/catvod/spider/merge/u/p;

    #@b7
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/p;-><init>()V

    #@ba
    goto :goto_e4

    #@bb
    :pswitch_bb
    new-instance v14, Lcom/github/catvod/spider/merge/u/Z;

    #@bd
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/Z;-><init>()V

    #@c0
    goto :goto_e4

    #@c1
    :pswitch_c1
    new-instance v14, Lcom/github/catvod/spider/merge/u/h0;

    #@c3
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/h0;-><init>()V

    #@c6
    goto :goto_e4

    #@c7
    :pswitch_c7
    new-instance v14, Lcom/github/catvod/spider/merge/u/e0;

    #@c9
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/e0;-><init>()V

    #@cc
    goto :goto_e4

    #@cd
    :pswitch_cd
    new-instance v14, Lcom/github/catvod/spider/merge/u/N;

    #@cf
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/N;-><init>()V

    #@d2
    goto :goto_e4

    #@d3
    :pswitch_d3
    new-instance v14, Lcom/github/catvod/spider/merge/u/n;

    #@d5
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/n;-><init>()V

    #@d8
    goto :goto_e4

    #@d9
    :pswitch_d9
    new-instance v14, Lcom/github/catvod/spider/merge/u/Y;

    #@db
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/Y;-><init>()V

    #@de
    goto :goto_e4

    #@df
    :pswitch_df
    new-instance v14, Lcom/github/catvod/spider/merge/u/o;

    #@e1
    invoke-direct {v14}, Lcom/github/catvod/spider/merge/u/o;-><init>()V

    #@e4
    :goto_e4
    iput v15, v14, Lcom/github/catvod/spider/merge/u/i;->c:I

    #@e6
    move-object v15, v14

    #@e7
    goto :goto_e9

    #@e8
    :pswitch_e8
    const/4 v15, 0x0

    #@e9
    :goto_e9
    if-ne v13, v11, :cond_101

    #@eb
    add-int/lit8 v13, v17, 0x1

    #@ed
    aget-char v14, v2, v17

    #@ef
    new-instance v11, Lcom/github/catvod/spider/merge/w/k;

    #@f1
    move-object v4, v15

    #@f2
    check-cast v4, Lcom/github/catvod/spider/merge/u/J;

    #@f4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@f7
    move-result-object v14

    #@f8
    invoke-direct {v11, v4, v14}, Lcom/github/catvod/spider/merge/w/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@fb
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@fe
    move/from16 v17, v13

    #@100
    goto :goto_11a

    #@101
    :cond_101
    instance-of v4, v15, Lcom/github/catvod/spider/merge/u/q;

    #@103
    if-eqz v4, :cond_11a

    #@105
    add-int/lit8 v4, v17, 0x1

    #@107
    aget-char v11, v2, v17

    #@109
    new-instance v13, Lcom/github/catvod/spider/merge/w/k;

    #@10b
    move-object v14, v15

    #@10c
    check-cast v14, Lcom/github/catvod/spider/merge/u/q;

    #@10e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@111
    move-result-object v11

    #@112
    invoke-direct {v13, v14, v11}, Lcom/github/catvod/spider/merge/w/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@115
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@118
    move/from16 v17, v4

    #@11a
    :cond_11a
    :goto_11a
    invoke-virtual {v10, v15}, Lcom/github/catvod/spider/merge/u/a;->a(Lcom/github/catvod/spider/merge/u/i;)V

    #@11d
    move/from16 v13, v17

    #@11f
    :goto_11f
    add-int/lit8 v12, v12, 0x1

    #@121
    const/16 v11, 0xc

    #@123
    goto/16 :goto_67

    #@125
    :cond_125
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@128
    move-result-object v4

    #@129
    :goto_129
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@12c
    move-result v6

    #@12d
    if-eqz v6, :cond_14c

    #@12f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@132
    move-result-object v6

    #@133
    check-cast v6, Lcom/github/catvod/spider/merge/w/k;

    #@135
    iget-object v7, v6, Lcom/github/catvod/spider/merge/w/k;->a:Ljava/lang/Object;

    #@137
    check-cast v7, Lcom/github/catvod/spider/merge/u/J;

    #@139
    iget-object v11, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@13b
    iget-object v6, v6, Lcom/github/catvod/spider/merge/w/k;->b:Ljava/lang/Object;

    #@13d
    check-cast v6, Ljava/lang/Integer;

    #@13f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    #@142
    move-result v6

    #@143
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@146
    move-result-object v6

    #@147
    check-cast v6, Lcom/github/catvod/spider/merge/u/i;

    #@149
    iput-object v6, v7, Lcom/github/catvod/spider/merge/u/J;->g:Lcom/github/catvod/spider/merge/u/i;

    #@14b
    goto :goto_129

    #@14c
    :cond_14c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@14f
    move-result-object v4

    #@150
    :goto_150
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@153
    move-result v6

    #@154
    if-eqz v6, :cond_173

    #@156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@159
    move-result-object v6

    #@15a
    check-cast v6, Lcom/github/catvod/spider/merge/w/k;

    #@15c
    iget-object v7, v6, Lcom/github/catvod/spider/merge/w/k;->a:Ljava/lang/Object;

    #@15e
    check-cast v7, Lcom/github/catvod/spider/merge/u/q;

    #@160
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@162
    iget-object v6, v6, Lcom/github/catvod/spider/merge/w/k;->b:Ljava/lang/Object;

    #@164
    check-cast v6, Ljava/lang/Integer;

    #@166
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    #@169
    move-result v6

    #@16a
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@16d
    move-result-object v6

    #@16e
    check-cast v6, Lcom/github/catvod/spider/merge/u/p;

    #@170
    iput-object v6, v7, Lcom/github/catvod/spider/merge/u/q;->i:Lcom/github/catvod/spider/merge/u/p;

    #@172
    goto :goto_150

    #@173
    :cond_173
    add-int/lit8 v4, v13, 0x1

    #@175
    aget-char v6, v2, v13

    #@177
    const/4 v7, 0x0

    #@178
    :goto_178
    if-ge v7, v6, :cond_18c

    #@17a
    add-int/lit8 v9, v4, 0x1

    #@17c
    aget-char v4, v2, v4

    #@17e
    iget-object v11, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@180
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@183
    move-result-object v4

    #@184
    check-cast v4, Lcom/github/catvod/spider/merge/u/r;

    #@186
    iput-boolean v3, v4, Lcom/github/catvod/spider/merge/u/r;->h:Z

    #@188
    add-int/lit8 v7, v7, 0x1

    #@18a
    move v4, v9

    #@18b
    goto :goto_178

    #@18c
    :cond_18c
    if-eqz v1, :cond_1a8

    #@18e
    add-int/lit8 v1, v4, 0x1

    #@190
    aget-char v4, v2, v4

    #@192
    const/4 v6, 0x0

    #@193
    :goto_193
    if-ge v6, v4, :cond_1a7

    #@195
    add-int/lit8 v7, v1, 0x1

    #@197
    aget-char v1, v2, v1

    #@199
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@19b
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@19e
    move-result-object v1

    #@19f
    check-cast v1, Lcom/github/catvod/spider/merge/u/Y;

    #@1a1
    iput-boolean v3, v1, Lcom/github/catvod/spider/merge/u/Y;->h:Z

    #@1a3
    add-int/lit8 v6, v6, 0x1

    #@1a5
    move v1, v7

    #@1a6
    goto :goto_193

    #@1a7
    :cond_1a7
    move v4, v1

    #@1a8
    :cond_1a8
    add-int/lit8 v1, v4, 0x1

    #@1aa
    aget-char v4, v2, v4

    #@1ac
    iget v6, v10, Lcom/github/catvod/spider/merge/u/a;->e:I

    #@1ae
    if-ne v6, v3, :cond_1b4

    #@1b0
    new-array v6, v4, [I

    #@1b2
    iput-object v6, v10, Lcom/github/catvod/spider/merge/u/a;->g:[I

    #@1b4
    :cond_1b4
    new-array v6, v4, [Lcom/github/catvod/spider/merge/u/Y;

    #@1b6
    iput-object v6, v10, Lcom/github/catvod/spider/merge/u/a;->c:[Lcom/github/catvod/spider/merge/u/Y;

    #@1b8
    const/4 v6, 0x0

    #@1b9
    :goto_1b9
    if-ge v6, v4, :cond_1ea

    #@1bb
    add-int/lit8 v7, v1, 0x1

    #@1bd
    aget-char v1, v2, v1

    #@1bf
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@1c1
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1c4
    move-result-object v1

    #@1c5
    check-cast v1, Lcom/github/catvod/spider/merge/u/Y;

    #@1c7
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->c:[Lcom/github/catvod/spider/merge/u/Y;

    #@1c9
    aput-object v1, v9, v6

    #@1cb
    iget v1, v10, Lcom/github/catvod/spider/merge/u/a;->e:I

    #@1cd
    if-ne v1, v3, :cond_1e6

    #@1cf
    add-int/lit8 v1, v7, 0x1

    #@1d1
    aget-char v7, v2, v7

    #@1d3
    if-ne v7, v14, :cond_1d6

    #@1d5
    const/4 v7, -0x1

    #@1d6
    :cond_1d6
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->g:[I

    #@1d8
    aput v7, v9, v6

    #@1da
    sget-object v7, Lcom/github/catvod/spider/merge/u/g;->c:Ljava/util/UUID;

    #@1dc
    invoke-static {v7, v5}, Lcom/github/catvod/spider/merge/u/g;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@1df
    move-result v7

    #@1e0
    if-nez v7, :cond_1e7

    #@1e2
    add-int/lit8 v7, v1, 0x1

    #@1e4
    aget-char v1, v2, v1

    #@1e6
    :cond_1e6
    move v1, v7

    #@1e7
    :cond_1e7
    add-int/lit8 v6, v6, 0x1

    #@1e9
    goto :goto_1b9

    #@1ea
    :cond_1ea
    new-array v4, v4, [Lcom/github/catvod/spider/merge/u/Z;

    #@1ec
    iput-object v4, v10, Lcom/github/catvod/spider/merge/u/a;->d:[Lcom/github/catvod/spider/merge/u/Z;

    #@1ee
    iget-object v4, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@1f0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1f3
    move-result-object v4

    #@1f4
    :goto_1f4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@1f7
    move-result v6

    #@1f8
    if-eqz v6, :cond_215

    #@1fa
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1fd
    move-result-object v6

    #@1fe
    check-cast v6, Lcom/github/catvod/spider/merge/u/i;

    #@200
    instance-of v7, v6, Lcom/github/catvod/spider/merge/u/Z;

    #@202
    if-nez v7, :cond_205

    #@204
    goto :goto_1f4

    #@205
    :cond_205
    move-object v7, v6

    #@206
    check-cast v7, Lcom/github/catvod/spider/merge/u/Z;

    #@208
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->d:[Lcom/github/catvod/spider/merge/u/Z;

    #@20a
    iget v6, v6, Lcom/github/catvod/spider/merge/u/i;->c:I

    #@20c
    aput-object v7, v9, v6

    #@20e
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->c:[Lcom/github/catvod/spider/merge/u/Y;

    #@210
    aget-object v6, v9, v6

    #@212
    iput-object v7, v6, Lcom/github/catvod/spider/merge/u/Y;->g:Lcom/github/catvod/spider/merge/u/Z;

    #@214
    goto :goto_1f4

    #@215
    :cond_215
    add-int/lit8 v4, v1, 0x1

    #@217
    aget-char v1, v2, v1

    #@219
    const/4 v6, 0x0

    #@21a
    :goto_21a
    if-ge v6, v1, :cond_231

    #@21c
    add-int/lit8 v7, v4, 0x1

    #@21e
    aget-char v4, v2, v4

    #@220
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->i:Ljava/util/ArrayList;

    #@222
    iget-object v11, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@224
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@227
    move-result-object v4

    #@228
    check-cast v4, Lcom/github/catvod/spider/merge/u/h0;

    #@22a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@22d
    add-int/lit8 v6, v6, 0x1

    #@22f
    move v4, v7

    #@230
    goto :goto_21a

    #@231
    :cond_231
    new-instance v1, Ljava/util/ArrayList;

    #@233
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@236
    new-instance v6, Lcom/github/catvod/spider/merge/u/e;

    #@238
    invoke-direct {v6}, Lcom/github/catvod/spider/merge/u/e;-><init>()V

    #@23b
    invoke-direct {v0, v2, v4, v1, v6}, Lcom/github/catvod/spider/merge/u/g;->c([CILjava/util/List;Lcom/github/catvod/spider/merge/u/g$a;)I

    #@23e
    move-result v4

    #@23f
    sget-object v6, Lcom/github/catvod/spider/merge/u/g;->d:Ljava/util/UUID;

    #@241
    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/u/g;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@244
    move-result v5

    #@245
    if-eqz v5, :cond_250

    #@247
    new-instance v5, Lcom/github/catvod/spider/merge/u/f;

    #@249
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/u/f;-><init>()V

    #@24c
    invoke-direct {v0, v2, v4, v1, v5}, Lcom/github/catvod/spider/merge/u/g;->c([CILjava/util/List;Lcom/github/catvod/spider/merge/u/g$a;)I

    #@24f
    move-result v4

    #@250
    :cond_250
    add-int/lit8 v5, v4, 0x1

    #@252
    aget-char v4, v2, v4

    #@254
    const/4 v6, 0x0

    #@255
    :goto_255
    if-ge v6, v4, :cond_2f3

    #@257
    aget-char v7, v2, v5

    #@259
    add-int/lit8 v9, v5, 0x1

    #@25b
    aget-char v9, v2, v9

    #@25d
    add-int/lit8 v11, v5, 0x2

    #@25f
    aget-char v11, v2, v11

    #@261
    add-int/lit8 v12, v5, 0x3

    #@263
    aget-char v12, v2, v12

    #@265
    add-int/lit8 v13, v5, 0x4

    #@267
    aget-char v13, v2, v13

    #@269
    add-int/lit8 v15, v5, 0x5

    #@26b
    aget-char v15, v2, v15

    #@26d
    iget-object v14, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@26f
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@272
    move-result-object v9

    #@273
    check-cast v9, Lcom/github/catvod/spider/merge/u/i;

    #@275
    packed-switch v11, :pswitch_data_556

    #@278
    new-instance v1, Ljava/lang/IllegalArgumentException;

    #@27a
    const-string v2, "The specified transition type is not valid."

    #@27c
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@27f
    throw v1

    #@280
    :pswitch_280
    new-instance v11, Lcom/github/catvod/spider/merge/u/P;

    #@282
    invoke-direct {v11, v9, v12}, Lcom/github/catvod/spider/merge/u/P;-><init>(Lcom/github/catvod/spider/merge/u/i;I)V

    #@285
    goto :goto_2cf

    #@286
    :pswitch_286
    new-instance v11, Lcom/github/catvod/spider/merge/u/j0;

    #@288
    invoke-direct {v11, v9}, Lcom/github/catvod/spider/merge/u/j0;-><init>(Lcom/github/catvod/spider/merge/u/i;)V

    #@28b
    goto :goto_2cf

    #@28c
    :pswitch_28c
    new-instance v11, Lcom/github/catvod/spider/merge/u/K;

    #@28e
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@291
    move-result-object v12

    #@292
    check-cast v12, Lcom/github/catvod/spider/merge/w/i;

    #@294
    invoke-direct {v11, v9, v12}, Lcom/github/catvod/spider/merge/u/K;-><init>(Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/w/i;)V

    #@297
    goto :goto_2cf

    #@298
    :pswitch_298
    new-instance v11, Lcom/github/catvod/spider/merge/u/c0;

    #@29a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@29d
    move-result-object v12

    #@29e
    check-cast v12, Lcom/github/catvod/spider/merge/w/i;

    #@2a0
    invoke-direct {v11, v9, v12}, Lcom/github/catvod/spider/merge/u/c0;-><init>(Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/w/i;)V

    #@2a3
    goto :goto_2cf

    #@2a4
    :pswitch_2a4
    new-instance v11, Lcom/github/catvod/spider/merge/u/k;

    #@2a6
    invoke-direct {v11, v9, v12, v13}, Lcom/github/catvod/spider/merge/u/k;-><init>(Lcom/github/catvod/spider/merge/u/i;II)V

    #@2a9
    goto :goto_2cf

    #@2aa
    :pswitch_2aa
    new-instance v11, Lcom/github/catvod/spider/merge/u/m;

    #@2ac
    if-eqz v15, :cond_2b3

    #@2ae
    const/4 v13, -0x1

    #@2af
    invoke-direct {v11, v9, v13}, Lcom/github/catvod/spider/merge/u/m;-><init>(Lcom/github/catvod/spider/merge/u/i;I)V

    #@2b2
    goto :goto_2cf

    #@2b3
    :cond_2b3
    invoke-direct {v11, v9, v12}, Lcom/github/catvod/spider/merge/u/m;-><init>(Lcom/github/catvod/spider/merge/u/i;I)V

    #@2b6
    goto :goto_2cf

    #@2b7
    :pswitch_2b7
    new-instance v11, Lcom/github/catvod/spider/merge/u/Q;

    #@2b9
    if-eqz v15, :cond_2bd

    #@2bb
    const/4 v14, 0x1

    #@2bc
    goto :goto_2be

    #@2bd
    :cond_2bd
    const/4 v14, 0x0

    #@2be
    :goto_2be
    invoke-direct {v11, v9, v12, v13, v14}, Lcom/github/catvod/spider/merge/u/Q;-><init>(Lcom/github/catvod/spider/merge/u/i;IIZ)V

    #@2c1
    goto :goto_2cf

    #@2c2
    :pswitch_2c2
    new-instance v11, Lcom/github/catvod/spider/merge/u/a0;

    #@2c4
    iget-object v13, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@2c6
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2c9
    move-result-object v12

    #@2ca
    check-cast v12, Lcom/github/catvod/spider/merge/u/Y;

    #@2cc
    invoke-direct {v11, v12, v15, v9}, Lcom/github/catvod/spider/merge/u/a0;-><init>(Lcom/github/catvod/spider/merge/u/Y;ILcom/github/catvod/spider/merge/u/i;)V

    #@2cf
    :goto_2cf
    goto :goto_2e2

    #@2d0
    :pswitch_2d0
    new-instance v11, Lcom/github/catvod/spider/merge/u/X;

    #@2d2
    const/4 v14, -0x1

    #@2d3
    if-eqz v15, :cond_2d9

    #@2d5
    invoke-direct {v11, v9, v14, v13}, Lcom/github/catvod/spider/merge/u/X;-><init>(Lcom/github/catvod/spider/merge/u/i;II)V

    #@2d8
    goto :goto_2e2

    #@2d9
    :cond_2d9
    invoke-direct {v11, v9, v12, v13}, Lcom/github/catvod/spider/merge/u/X;-><init>(Lcom/github/catvod/spider/merge/u/i;II)V

    #@2dc
    goto :goto_2e2

    #@2dd
    :pswitch_2dd
    new-instance v11, Lcom/github/catvod/spider/merge/u/t;

    #@2df
    invoke-direct {v11, v9}, Lcom/github/catvod/spider/merge/u/t;-><init>(Lcom/github/catvod/spider/merge/u/i;)V

    #@2e2
    :goto_2e2
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@2e4
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2e7
    move-result-object v7

    #@2e8
    check-cast v7, Lcom/github/catvod/spider/merge/u/i;

    #@2ea
    invoke-virtual {v7, v11}, Lcom/github/catvod/spider/merge/u/i;->a(Lcom/github/catvod/spider/merge/u/i0;)V

    #@2ed
    add-int/lit8 v5, v5, 0x6

    #@2ef
    add-int/lit8 v6, v6, 0x1

    #@2f1
    goto/16 :goto_255

    #@2f3
    :cond_2f3
    iget-object v1, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@2f5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@2f8
    move-result-object v1

    #@2f9
    :cond_2f9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@2fc
    move-result v4

    #@2fd
    if-eqz v4, :cond_33e

    #@2ff
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@302
    move-result-object v4

    #@303
    check-cast v4, Lcom/github/catvod/spider/merge/u/i;

    #@305
    const/4 v6, 0x0

    #@306
    :goto_306
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@309
    move-result v7

    #@30a
    if-ge v6, v7, :cond_2f9

    #@30c
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@30f
    move-result-object v7

    #@310
    instance-of v9, v7, Lcom/github/catvod/spider/merge/u/a0;

    #@312
    if-nez v9, :cond_315

    #@314
    goto :goto_33b

    #@315
    :cond_315
    check-cast v7, Lcom/github/catvod/spider/merge/u/a0;

    #@317
    iget-object v9, v10, Lcom/github/catvod/spider/merge/u/a;->c:[Lcom/github/catvod/spider/merge/u/Y;

    #@319
    iget-object v11, v7, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@31b
    iget v13, v11, Lcom/github/catvod/spider/merge/u/i;->c:I

    #@31d
    aget-object v9, v9, v13

    #@31f
    iget-boolean v9, v9, Lcom/github/catvod/spider/merge/u/Y;->h:Z

    #@321
    if-eqz v9, :cond_328

    #@323
    iget v9, v7, Lcom/github/catvod/spider/merge/u/a0;->b:I

    #@325
    if-nez v9, :cond_328

    #@327
    goto :goto_329

    #@328
    :cond_328
    const/4 v13, -0x1

    #@329
    :goto_329
    new-instance v9, Lcom/github/catvod/spider/merge/u/t;

    #@32b
    iget-object v11, v7, Lcom/github/catvod/spider/merge/u/a0;->c:Lcom/github/catvod/spider/merge/u/i;

    #@32d
    invoke-direct {v9, v11, v13}, Lcom/github/catvod/spider/merge/u/t;-><init>(Lcom/github/catvod/spider/merge/u/i;I)V

    #@330
    iget-object v11, v10, Lcom/github/catvod/spider/merge/u/a;->d:[Lcom/github/catvod/spider/merge/u/Z;

    #@332
    iget-object v7, v7, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@334
    iget v7, v7, Lcom/github/catvod/spider/merge/u/i;->c:I

    #@336
    aget-object v7, v11, v7

    #@338
    invoke-virtual {v7, v9}, Lcom/github/catvod/spider/merge/u/i;->a(Lcom/github/catvod/spider/merge/u/i0;)V

    #@33b
    :goto_33b
    add-int/lit8 v6, v6, 0x1

    #@33d
    goto :goto_306

    #@33e
    :cond_33e
    iget-object v1, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@340
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@343
    move-result-object v1

    #@344
    :cond_344
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@347
    move-result v4

    #@348
    if-eqz v4, :cond_3aa

    #@34a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@34d
    move-result-object v4

    #@34e
    check-cast v4, Lcom/github/catvod/spider/merge/u/i;

    #@350
    instance-of v6, v4, Lcom/github/catvod/spider/merge/u/q;

    #@352
    if-eqz v6, :cond_36e

    #@354
    move-object v6, v4

    #@355
    check-cast v6, Lcom/github/catvod/spider/merge/u/q;

    #@357
    iget-object v7, v6, Lcom/github/catvod/spider/merge/u/q;->i:Lcom/github/catvod/spider/merge/u/p;

    #@359
    if-eqz v7, :cond_368

    #@35b
    iget-object v9, v7, Lcom/github/catvod/spider/merge/u/p;->g:Lcom/github/catvod/spider/merge/u/q;

    #@35d
    if-nez v9, :cond_362

    #@35f
    iput-object v6, v7, Lcom/github/catvod/spider/merge/u/p;->g:Lcom/github/catvod/spider/merge/u/q;

    #@361
    goto :goto_36e

    #@362
    :cond_362
    new-instance v1, Ljava/lang/IllegalStateException;

    #@364
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    #@367
    throw v1

    #@368
    :cond_368
    new-instance v1, Ljava/lang/IllegalStateException;

    #@36a
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    #@36d
    throw v1

    #@36e
    :cond_36e
    :goto_36e
    instance-of v6, v4, Lcom/github/catvod/spider/merge/u/O;

    #@370
    if-eqz v6, :cond_38c

    #@372
    check-cast v4, Lcom/github/catvod/spider/merge/u/O;

    #@374
    const/4 v6, 0x0

    #@375
    :goto_375
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@378
    move-result v7

    #@379
    if-ge v6, v7, :cond_344

    #@37b
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@37e
    move-result-object v7

    #@37f
    iget-object v7, v7, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@381
    instance-of v9, v7, Lcom/github/catvod/spider/merge/u/N;

    #@383
    if-eqz v9, :cond_389

    #@385
    check-cast v7, Lcom/github/catvod/spider/merge/u/N;

    #@387
    iput-object v4, v7, Lcom/github/catvod/spider/merge/u/N;->j:Lcom/github/catvod/spider/merge/u/O;

    #@389
    :cond_389
    add-int/lit8 v6, v6, 0x1

    #@38b
    goto :goto_375

    #@38c
    :cond_38c
    instance-of v6, v4, Lcom/github/catvod/spider/merge/u/g0;

    #@38e
    if-eqz v6, :cond_344

    #@390
    check-cast v4, Lcom/github/catvod/spider/merge/u/g0;

    #@392
    const/4 v6, 0x0

    #@393
    :goto_393
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@396
    move-result v7

    #@397
    if-ge v6, v7, :cond_344

    #@399
    invoke-virtual {v4, v6}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@39c
    move-result-object v7

    #@39d
    iget-object v7, v7, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@39f
    instance-of v9, v7, Lcom/github/catvod/spider/merge/u/f0;

    #@3a1
    if-eqz v9, :cond_3a7

    #@3a3
    check-cast v7, Lcom/github/catvod/spider/merge/u/f0;

    #@3a5
    iput-object v4, v7, Lcom/github/catvod/spider/merge/u/f0;->i:Lcom/github/catvod/spider/merge/u/g0;

    #@3a7
    :cond_3a7
    add-int/lit8 v6, v6, 0x1

    #@3a9
    goto :goto_393

    #@3aa
    :cond_3aa
    add-int/lit8 v1, v5, 0x1

    #@3ac
    aget-char v4, v2, v5

    #@3ae
    const/4 v5, 0x1

    #@3af
    :goto_3af
    if-gt v5, v4, :cond_3ca

    #@3b1
    add-int/lit8 v6, v1, 0x1

    #@3b3
    aget-char v1, v2, v1

    #@3b5
    iget-object v7, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@3b7
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3ba
    move-result-object v1

    #@3bb
    check-cast v1, Lcom/github/catvod/spider/merge/u/r;

    #@3bd
    iget-object v7, v10, Lcom/github/catvod/spider/merge/u/a;->b:Ljava/util/ArrayList;

    #@3bf
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3c2
    add-int/lit8 v7, v5, -0x1

    #@3c4
    iput v7, v1, Lcom/github/catvod/spider/merge/u/r;->g:I

    #@3c6
    add-int/lit8 v5, v5, 0x1

    #@3c8
    move v1, v6

    #@3c9
    goto :goto_3af

    #@3ca
    :cond_3ca
    iget v4, v10, Lcom/github/catvod/spider/merge/u/a;->e:I

    #@3cc
    if-ne v4, v3, :cond_49a

    #@3ce
    if-eqz v8, :cond_443

    #@3d0
    add-int/lit8 v4, v1, 0x1

    #@3d2
    aget-char v1, v2, v1

    #@3d4
    new-array v1, v1, [Lcom/github/catvod/spider/merge/u/x;

    #@3d6
    iput-object v1, v10, Lcom/github/catvod/spider/merge/u/a;->h:[Lcom/github/catvod/spider/merge/u/x;

    #@3d8
    const/4 v1, 0x0

    #@3d9
    :goto_3d9
    iget-object v5, v10, Lcom/github/catvod/spider/merge/u/a;->h:[Lcom/github/catvod/spider/merge/u/x;

    #@3db
    array-length v5, v5

    #@3dc
    if-ge v1, v5, :cond_49a

    #@3de
    invoke-static {}, Lcom/github/catvod/spider/merge/u/z;->values()[Lcom/github/catvod/spider/merge/u/z;

    #@3e1
    move-result-object v5

    #@3e2
    add-int/lit8 v6, v4, 0x1

    #@3e4
    aget-char v4, v2, v4

    #@3e6
    aget-object v4, v5, v4

    #@3e8
    add-int/lit8 v5, v6, 0x1

    #@3ea
    aget-char v13, v2, v6

    #@3ec
    const v6, 0xffff

    #@3ef
    if-ne v13, v6, :cond_3f2

    #@3f1
    const/4 v13, -0x1

    #@3f2
    :cond_3f2
    add-int/lit8 v7, v5, 0x1

    #@3f4
    aget-char v5, v2, v5

    #@3f6
    if-ne v5, v6, :cond_3f9

    #@3f8
    const/4 v5, -0x1

    #@3f9
    :cond_3f9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    #@3fc
    move-result v8

    #@3fd
    packed-switch v8, :pswitch_data_56e

    #@400
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@403
    move-result-object v1

    #@404
    new-array v2, v3, [Ljava/lang/Object;

    #@406
    const/4 v3, 0x0

    #@407
    aput-object v4, v2, v3

    #@409
    const-string v3, "The specified lexer action type %d is not valid."

    #@40b
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@40e
    move-result-object v1

    #@40f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    #@411
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@414
    throw v2

    #@415
    :pswitch_415
    new-instance v4, Lcom/github/catvod/spider/merge/u/I;

    #@417
    invoke-direct {v4, v13}, Lcom/github/catvod/spider/merge/u/I;-><init>(I)V

    #@41a
    goto :goto_43b

    #@41b
    :pswitch_41b
    sget-object v4, Lcom/github/catvod/spider/merge/u/H;->a:Lcom/github/catvod/spider/merge/u/H;

    #@41d
    goto :goto_43b

    #@41e
    :pswitch_41e
    new-instance v4, Lcom/github/catvod/spider/merge/u/G;

    #@420
    invoke-direct {v4, v13}, Lcom/github/catvod/spider/merge/u/G;-><init>(I)V

    #@423
    goto :goto_43b

    #@424
    :pswitch_424
    sget-object v4, Lcom/github/catvod/spider/merge/u/F;->a:Lcom/github/catvod/spider/merge/u/F;

    #@426
    goto :goto_43b

    #@427
    :pswitch_427
    sget-object v4, Lcom/github/catvod/spider/merge/u/E;->a:Lcom/github/catvod/spider/merge/u/E;

    #@429
    goto :goto_43b

    #@42a
    :pswitch_42a
    new-instance v4, Lcom/github/catvod/spider/merge/u/D;

    #@42c
    invoke-direct {v4, v13}, Lcom/github/catvod/spider/merge/u/D;-><init>(I)V

    #@42f
    goto :goto_43b

    #@430
    :pswitch_430
    new-instance v4, Lcom/github/catvod/spider/merge/u/B;

    #@432
    invoke-direct {v4, v13, v5}, Lcom/github/catvod/spider/merge/u/B;-><init>(II)V

    #@435
    goto :goto_43b

    #@436
    :pswitch_436
    new-instance v4, Lcom/github/catvod/spider/merge/u/A;

    #@438
    invoke-direct {v4, v13}, Lcom/github/catvod/spider/merge/u/A;-><init>(I)V

    #@43b
    :goto_43b
    iget-object v5, v10, Lcom/github/catvod/spider/merge/u/a;->h:[Lcom/github/catvod/spider/merge/u/x;

    #@43d
    aput-object v4, v5, v1

    #@43f
    add-int/lit8 v1, v1, 0x1

    #@441
    move v4, v7

    #@442
    goto :goto_3d9

    #@443
    :cond_443
    new-instance v1, Ljava/util/ArrayList;

    #@445
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@448
    iget-object v2, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@44a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@44d
    move-result-object v2

    #@44e
    :cond_44e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@451
    move-result v4

    #@452
    if-eqz v4, :cond_48c

    #@454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@457
    move-result-object v4

    #@458
    check-cast v4, Lcom/github/catvod/spider/merge/u/i;

    #@45a
    const/4 v5, 0x0

    #@45b
    :goto_45b
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@45e
    move-result v6

    #@45f
    if-ge v5, v6, :cond_44e

    #@461
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@464
    move-result-object v6

    #@465
    instance-of v7, v6, Lcom/github/catvod/spider/merge/u/k;

    #@467
    if-nez v7, :cond_46a

    #@469
    goto :goto_489

    #@46a
    :cond_46a
    move-object v7, v6

    #@46b
    check-cast v7, Lcom/github/catvod/spider/merge/u/k;

    #@46d
    iget v8, v7, Lcom/github/catvod/spider/merge/u/k;->b:I

    #@46f
    iget v7, v7, Lcom/github/catvod/spider/merge/u/k;->c:I

    #@471
    new-instance v9, Lcom/github/catvod/spider/merge/u/B;

    #@473
    invoke-direct {v9, v8, v7}, Lcom/github/catvod/spider/merge/u/B;-><init>(II)V

    #@476
    new-instance v7, Lcom/github/catvod/spider/merge/u/k;

    #@478
    iget-object v6, v6, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@47a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@47d
    move-result v11

    #@47e
    invoke-direct {v7, v6, v8, v11}, Lcom/github/catvod/spider/merge/u/k;-><init>(Lcom/github/catvod/spider/merge/u/i;II)V

    #@481
    iget-object v6, v4, Lcom/github/catvod/spider/merge/u/i;->e:Ljava/util/ArrayList;

    #@483
    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@486
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@489
    :goto_489
    add-int/lit8 v5, v5, 0x1

    #@48b
    goto :goto_45b

    #@48c
    :cond_48c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@48f
    move-result v2

    #@490
    new-array v2, v2, [Lcom/github/catvod/spider/merge/u/x;

    #@492
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@495
    move-result-object v1

    #@496
    check-cast v1, [Lcom/github/catvod/spider/merge/u/x;

    #@498
    iput-object v1, v10, Lcom/github/catvod/spider/merge/u/a;->h:[Lcom/github/catvod/spider/merge/u/x;

    #@49a
    :cond_49a
    iget-object v1, v10, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@49c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@49f
    move-result-object v1

    #@4a0
    :cond_4a0
    :goto_4a0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@4a3
    move-result v2

    #@4a4
    if-eqz v2, :cond_4de

    #@4a6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4a9
    move-result-object v2

    #@4aa
    check-cast v2, Lcom/github/catvod/spider/merge/u/i;

    #@4ac
    instance-of v4, v2, Lcom/github/catvod/spider/merge/u/f0;

    #@4ae
    if-nez v4, :cond_4b1

    #@4b0
    goto :goto_4a0

    #@4b1
    :cond_4b1
    iget-object v4, v10, Lcom/github/catvod/spider/merge/u/a;->c:[Lcom/github/catvod/spider/merge/u/Y;

    #@4b3
    iget v5, v2, Lcom/github/catvod/spider/merge/u/i;->c:I

    #@4b5
    aget-object v4, v4, v5

    #@4b7
    iget-boolean v4, v4, Lcom/github/catvod/spider/merge/u/Y;->h:Z

    #@4b9
    if-eqz v4, :cond_4a0

    #@4bb
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@4be
    move-result v4

    #@4bf
    sub-int/2addr v4, v3

    #@4c0
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@4c3
    move-result-object v4

    #@4c4
    iget-object v4, v4, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@4c6
    instance-of v5, v4, Lcom/github/catvod/spider/merge/u/J;

    #@4c8
    if-eqz v5, :cond_4a0

    #@4ca
    iget-boolean v5, v4, Lcom/github/catvod/spider/merge/u/i;->d:Z

    #@4cc
    if-eqz v5, :cond_4a0

    #@4ce
    const/4 v5, 0x0

    #@4cf
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@4d2
    move-result-object v4

    #@4d3
    iget-object v4, v4, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@4d5
    instance-of v4, v4, Lcom/github/catvod/spider/merge/u/Z;

    #@4d7
    if-eqz v4, :cond_4a0

    #@4d9
    check-cast v2, Lcom/github/catvod/spider/merge/u/f0;

    #@4db
    iput-boolean v3, v2, Lcom/github/catvod/spider/merge/u/f0;->j:Z

    #@4dd
    goto :goto_4a0

    #@4de
    :cond_4de
    iget-object v1, v0, Lcom/github/catvod/spider/merge/u/g;->a:Lcom/github/catvod/spider/merge/u/d;

    #@4e0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@4e3
    invoke-virtual {v0, v10}, Lcom/github/catvod/spider/merge/u/g;->f(Lcom/github/catvod/spider/merge/u/a;)V

    #@4e6
    iget-object v1, v0, Lcom/github/catvod/spider/merge/u/g;->a:Lcom/github/catvod/spider/merge/u/d;

    #@4e8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@4eb
    return-object v10

    #@4ec
    :cond_4ec
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@4ef
    move-result-object v2

    #@4f0
    new-array v4, v6, [Ljava/lang/Object;

    #@4f2
    const/4 v6, 0x0

    #@4f3
    aput-object v5, v4, v6

    #@4f5
    sget-object v5, Lcom/github/catvod/spider/merge/u/g;->f:Ljava/util/UUID;

    #@4f7
    aput-object v5, v4, v3

    #@4f9
    const-string v3, "Could not deserialize ATN with UUID %s (expected %s or a legacy UUID)."

    #@4fb
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@4fe
    move-result-object v2

    #@4ff
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    #@501
    new-instance v4, Ljava/io/InvalidClassException;

    #@503
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@506
    move-result-object v1

    #@507
    invoke-direct {v4, v1, v2}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@50a
    invoke-direct {v3, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    #@50d
    throw v3

    #@50e
    :cond_50e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@511
    move-result-object v2

    #@512
    new-array v4, v6, [Ljava/lang/Object;

    #@514
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@517
    move-result-object v5

    #@518
    const/4 v6, 0x0

    #@519
    aput-object v5, v4, v6

    #@51b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@51e
    move-result-object v5

    #@51f
    aput-object v5, v4, v3

    #@521
    const-string v3, "Could not deserialize ATN with version %d (expected %d)."

    #@523
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@526
    move-result-object v2

    #@527
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    #@529
    new-instance v4, Ljava/io/InvalidClassException;

    #@52b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@52e
    move-result-object v1

    #@52f
    invoke-direct {v4, v1, v2}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@532
    invoke-direct {v3, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    #@535
    goto :goto_537

    #@536
    :goto_536
    throw v3

    #@537
    :goto_537
    goto :goto_536

    #@538
    :pswitch_data_538
    .packed-switch 0x0
        :pswitch_e8
        :pswitch_df
        :pswitch_d9
        :pswitch_d3
        :pswitch_cd
        :pswitch_c7
        :pswitch_c1
        :pswitch_bb
        :pswitch_b5
        :pswitch_af
        :pswitch_a9
        :pswitch_a3
        :pswitch_9d
    .end packed-switch

    #@556
    :pswitch_data_556
    .packed-switch 0x1
        :pswitch_2dd
        :pswitch_2d0
        :pswitch_2c2
        :pswitch_2b7
        :pswitch_2aa
        :pswitch_2a4
        :pswitch_298
        :pswitch_28c
        :pswitch_286
        :pswitch_280
    .end packed-switch

    #@56e
    :pswitch_data_56e
    .packed-switch 0x0
        :pswitch_436
        :pswitch_430
        :pswitch_42a
        :pswitch_427
        :pswitch_424
        :pswitch_41e
        :pswitch_41b
        :pswitch_415
    .end packed-switch
.end method

.method protected final f(Lcom/github/catvod/spider/merge/u/a;)V
    .registers 8

    #@0
    iget-object p1, p1, Lcom/github/catvod/spider/merge/u/a;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5
    move-result-object p1

    #@6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_111

    #@c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f
    move-result-object v0

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/u/i;

    #@12
    if-nez v0, :cond_15

    #@14
    goto :goto_6

    #@15
    :cond_15
    iget-boolean v1, v0, Lcom/github/catvod/spider/merge/u/i;->d:Z

    #@17
    const/4 v2, 0x0

    #@18
    const/4 v3, 0x1

    #@19
    if-nez v1, :cond_24

    #@1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@1e
    move-result v1

    #@1f
    if-gt v1, v3, :cond_22

    #@21
    goto :goto_24

    #@22
    :cond_22
    const/4 v1, 0x0

    #@23
    goto :goto_25

    #@24
    :cond_24
    :goto_24
    const/4 v1, 0x1

    #@25
    :goto_25
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@28
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/N;

    #@2a
    if-eqz v1, :cond_39

    #@2c
    move-object v1, v0

    #@2d
    check-cast v1, Lcom/github/catvod/spider/merge/u/N;

    #@2f
    iget-object v1, v1, Lcom/github/catvod/spider/merge/u/N;->j:Lcom/github/catvod/spider/merge/u/O;

    #@31
    if-eqz v1, :cond_35

    #@33
    const/4 v1, 0x1

    #@34
    goto :goto_36

    #@35
    :cond_35
    const/4 v1, 0x0

    #@36
    :goto_36
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@39
    :cond_39
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/f0;

    #@3b
    if-eqz v1, :cond_91

    #@3d
    move-object v1, v0

    #@3e
    check-cast v1, Lcom/github/catvod/spider/merge/u/f0;

    #@40
    iget-object v4, v1, Lcom/github/catvod/spider/merge/u/f0;->i:Lcom/github/catvod/spider/merge/u/g0;

    #@42
    if-eqz v4, :cond_46

    #@44
    const/4 v4, 0x1

    #@45
    goto :goto_47

    #@46
    :cond_46
    const/4 v4, 0x0

    #@47
    :goto_47
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@4a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@4d
    move-result v4

    #@4e
    const/4 v5, 0x2

    #@4f
    if-ne v4, v5, :cond_53

    #@51
    const/4 v4, 0x1

    #@52
    goto :goto_54

    #@53
    :cond_53
    const/4 v4, 0x0

    #@54
    :goto_54
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@57
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@5a
    move-result-object v4

    #@5b
    iget-object v4, v4, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@5d
    instance-of v4, v4, Lcom/github/catvod/spider/merge/u/e0;

    #@5f
    if-eqz v4, :cond_70

    #@61
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@64
    move-result-object v4

    #@65
    iget-object v4, v4, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@67
    instance-of v4, v4, Lcom/github/catvod/spider/merge/u/J;

    #@69
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@6c
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/u/r;->h:Z

    #@6e
    xor-int/2addr v1, v3

    #@6f
    goto :goto_87

    #@70
    :cond_70
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@73
    move-result-object v4

    #@74
    iget-object v4, v4, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@76
    instance-of v4, v4, Lcom/github/catvod/spider/merge/u/J;

    #@78
    if-eqz v4, :cond_8b

    #@7a
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@7d
    move-result-object v4

    #@7e
    iget-object v4, v4, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@80
    instance-of v4, v4, Lcom/github/catvod/spider/merge/u/e0;

    #@82
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@85
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/u/r;->h:Z

    #@87
    :goto_87
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@8a
    goto :goto_91

    #@8b
    :cond_8b
    new-instance p1, Ljava/lang/IllegalStateException;

    #@8d
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    #@90
    throw p1

    #@91
    :cond_91
    :goto_91
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/g0;

    #@93
    if-eqz v1, :cond_ac

    #@95
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@98
    move-result v1

    #@99
    if-ne v1, v3, :cond_9d

    #@9b
    const/4 v1, 0x1

    #@9c
    goto :goto_9e

    #@9d
    :cond_9d
    const/4 v1, 0x0

    #@9e
    :goto_9e
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@a1
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/u/i;->d(I)Lcom/github/catvod/spider/merge/u/i0;

    #@a4
    move-result-object v1

    #@a5
    iget-object v1, v1, Lcom/github/catvod/spider/merge/u/i0;->a:Lcom/github/catvod/spider/merge/u/i;

    #@a7
    instance-of v1, v1, Lcom/github/catvod/spider/merge/u/f0;

    #@a9
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@ac
    :cond_ac
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/J;

    #@ae
    if-eqz v1, :cond_bd

    #@b0
    move-object v1, v0

    #@b1
    check-cast v1, Lcom/github/catvod/spider/merge/u/J;

    #@b3
    iget-object v1, v1, Lcom/github/catvod/spider/merge/u/J;->g:Lcom/github/catvod/spider/merge/u/i;

    #@b5
    if-eqz v1, :cond_b9

    #@b7
    const/4 v1, 0x1

    #@b8
    goto :goto_ba

    #@b9
    :cond_b9
    const/4 v1, 0x0

    #@ba
    :goto_ba
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@bd
    :cond_bd
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/Y;

    #@bf
    if-eqz v1, :cond_ce

    #@c1
    move-object v1, v0

    #@c2
    check-cast v1, Lcom/github/catvod/spider/merge/u/Y;

    #@c4
    iget-object v1, v1, Lcom/github/catvod/spider/merge/u/Y;->g:Lcom/github/catvod/spider/merge/u/Z;

    #@c6
    if-eqz v1, :cond_ca

    #@c8
    const/4 v1, 0x1

    #@c9
    goto :goto_cb

    #@ca
    :cond_ca
    const/4 v1, 0x0

    #@cb
    :goto_cb
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@ce
    :cond_ce
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/q;

    #@d0
    if-eqz v1, :cond_df

    #@d2
    move-object v1, v0

    #@d3
    check-cast v1, Lcom/github/catvod/spider/merge/u/q;

    #@d5
    iget-object v1, v1, Lcom/github/catvod/spider/merge/u/q;->i:Lcom/github/catvod/spider/merge/u/p;

    #@d7
    if-eqz v1, :cond_db

    #@d9
    const/4 v1, 0x1

    #@da
    goto :goto_dc

    #@db
    :cond_db
    const/4 v1, 0x0

    #@dc
    :goto_dc
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@df
    :cond_df
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/p;

    #@e1
    if-eqz v1, :cond_f0

    #@e3
    move-object v1, v0

    #@e4
    check-cast v1, Lcom/github/catvod/spider/merge/u/p;

    #@e6
    iget-object v1, v1, Lcom/github/catvod/spider/merge/u/p;->g:Lcom/github/catvod/spider/merge/u/q;

    #@e8
    if-eqz v1, :cond_ec

    #@ea
    const/4 v1, 0x1

    #@eb
    goto :goto_ed

    #@ec
    :cond_ec
    const/4 v1, 0x0

    #@ed
    :goto_ed
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@f0
    :cond_f0
    instance-of v1, v0, Lcom/github/catvod/spider/merge/u/r;

    #@f2
    if-eqz v1, :cond_101

    #@f4
    check-cast v0, Lcom/github/catvod/spider/merge/u/r;

    #@f6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@f9
    move-result v1

    #@fa
    if-le v1, v3, :cond_10b

    #@fc
    iget v0, v0, Lcom/github/catvod/spider/merge/u/r;->g:I

    #@fe
    if-ltz v0, :cond_10c

    #@100
    goto :goto_10b

    #@101
    :cond_101
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/u/i;->b()I

    #@104
    move-result v1

    #@105
    if-le v1, v3, :cond_10b

    #@107
    instance-of v0, v0, Lcom/github/catvod/spider/merge/u/Z;

    #@109
    if-eqz v0, :cond_10c

    #@10b
    :cond_10b
    :goto_10b
    const/4 v2, 0x1

    #@10c
    :cond_10c
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/u/g;->a(Z)V

    #@10f
    goto/16 :goto_6

    #@111
    :cond_111
    return-void
.end method
