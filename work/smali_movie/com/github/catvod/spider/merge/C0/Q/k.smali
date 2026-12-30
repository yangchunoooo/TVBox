.class public final Lcom/github/catvod/spider/merge/C0/Q/k;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/util/UUID;

.field private static final c:Ljava/util/UUID;

.field private static final d:Ljava/util/UUID;

.field private static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/UUID;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/C0/Q/g;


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
    sput-object v1, Lcom/github/catvod/spider/merge/C0/Q/k;->b:Ljava/util/UUID;

    #@e
    const-string v2, "AADB8D7E-AEEF-4415-AD2B-8204D6CF042E"

    #@10
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    #@13
    move-result-object v2

    #@14
    sput-object v2, Lcom/github/catvod/spider/merge/C0/Q/k;->c:Ljava/util/UUID;

    #@16
    const-string v3, "59627784-3BE5-417A-B9EB-8131A7286089"

    #@18
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    #@1b
    move-result-object v3

    #@1c
    sput-object v3, Lcom/github/catvod/spider/merge/C0/Q/k;->d:Ljava/util/UUID;

    #@1e
    new-instance v4, Ljava/util/ArrayList;

    #@20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@23
    sput-object v4, Lcom/github/catvod/spider/merge/C0/Q/k;->e:Ljava/util/ArrayList;

    #@25
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2e
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@31
    sput-object v3, Lcom/github/catvod/spider/merge/C0/Q/k;->f:Ljava/util/UUID;

    #@33
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/Q/g;->a()Lcom/github/catvod/spider/merge/C0/Q/g;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/k;->a:Lcom/github/catvod/spider/merge/C0/Q/g;

    #@9
    return-void
.end method

.method private c([CILjava/util/List;Lcom/github/catvod/spider/merge/C0/Q/j;)I
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/S/j;",
            ">;",
            "Lcom/github/catvod/spider/merge/C0/Q/j;",
            ")I"
        }
    .end annotation

    #@0
    const/4 v1, 0x0

    #@1
    add-int/lit8 v2, p2, 0x1

    #@3
    aget-char v4, p1, p2

    #@5
    move v3, v1

    #@6
    :goto_6
    if-ge v3, v4, :cond_44

    #@8
    aget-char v5, p1, v2

    #@a
    add-int/lit8 v2, v2, 0x1

    #@c
    new-instance v6, Lcom/github/catvod/spider/merge/C0/S/j;

    #@e
    new-array v0, v1, [I

    #@10
    invoke-direct {v6, v0}, Lcom/github/catvod/spider/merge/C0/S/j;-><init>([I)V

    #@13
    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@16
    aget-char v0, p1, v2

    #@18
    if-eqz v0, :cond_3e

    #@1a
    const/4 v0, 0x1

    #@1b
    :goto_1b
    if-eqz v0, :cond_21

    #@1d
    const/4 v0, -0x1

    #@1e
    invoke-virtual {v6, v0}, Lcom/github/catvod/spider/merge/C0/S/j;->a(I)V

    #@21
    :cond_21
    add-int/lit8 v2, v2, 0x1

    #@23
    move v0, v1

    #@24
    :goto_24
    if-ge v0, v5, :cond_40

    #@26
    invoke-interface {p4, p1, v2}, Lcom/github/catvod/spider/merge/C0/Q/j;->a([CI)I

    #@29
    move-result v7

    #@2a
    invoke-interface {p4}, Lcom/github/catvod/spider/merge/C0/Q/j;->size()I

    #@2d
    move-result v8

    #@2e
    add-int/2addr v2, v8

    #@2f
    invoke-interface {p4, p1, v2}, Lcom/github/catvod/spider/merge/C0/Q/j;->a([CI)I

    #@32
    move-result v8

    #@33
    invoke-interface {p4}, Lcom/github/catvod/spider/merge/C0/Q/j;->size()I

    #@36
    move-result v9

    #@37
    add-int/2addr v2, v9

    #@38
    invoke-virtual {v6, v7, v8}, Lcom/github/catvod/spider/merge/C0/S/j;->b(II)V

    #@3b
    add-int/lit8 v0, v0, 0x1

    #@3d
    goto :goto_24

    #@3e
    :cond_3e
    move v0, v1

    #@3f
    goto :goto_1b

    #@40
    :cond_40
    add-int/lit8 v0, v3, 0x1

    #@42
    move v3, v0

    #@43
    goto :goto_6

    #@44
    :cond_44
    return v2
.end method

.method protected static d(Ljava/util/UUID;Ljava/util/UUID;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/k;->e:Ljava/util/ArrayList;

    #@3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    #@6
    move-result v2

    #@7
    if-gez v2, :cond_a

    #@9
    :cond_9
    :goto_9
    return v0

    #@a
    :cond_a
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    #@d
    move-result v1

    #@e
    if-lt v1, v2, :cond_9

    #@10
    const/4 v0, 0x1

    #@11
    goto :goto_9
.end method

.method protected static e([CI)J
    .registers 8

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
    add-int/lit8 v2, p1, 0x2

    #@c
    aget-char v3, p0, v2

    #@e
    add-int/lit8 v2, v2, 0x1

    #@10
    aget-char v2, p0, v2

    #@12
    shl-int/lit8 v2, v2, 0x10

    #@14
    or-int/2addr v2, v3

    #@15
    int-to-long v2, v2

    #@16
    const/16 v4, 0x20

    #@18
    shl-long/2addr v2, v4

    #@19
    const-wide v4, 0xffffffffL

    #@1e
    and-long/2addr v0, v4

    #@1f
    or-long/2addr v0, v2

    #@20
    return-wide v0
.end method


# virtual methods
.method protected final a(Z)V
    .registers 4

    #@0
    if-eqz p1, :cond_3

    #@2
    return-void

    #@3
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    #@5
    const/4 v1, 0x0

    #@6
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@9
    throw v0
.end method

.method public final b([C)Lcom/github/catvod/spider/merge/C0/Q/a;
    .registers 16

    #@0
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, [C

    #@6
    const/4 v1, 0x1

    #@7
    :goto_7
    array-length v2, v0

    #@8
    if-ge v1, v2, :cond_14

    #@a
    aget-char v2, v0, v1

    #@c
    add-int/lit8 v2, v2, -0x2

    #@e
    int-to-char v2, v2

    #@f
    aput-char v2, v0, v1

    #@11
    add-int/lit8 v1, v1, 0x1

    #@13
    goto :goto_7

    #@14
    :cond_14
    const/4 v1, 0x0

    #@15
    aget-char v1, v0, v1

    #@17
    const/4 v2, 0x3

    #@18
    if-ne v1, v2, :cond_537

    #@1a
    const/4 v1, 0x1

    #@1b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->e([CI)J

    #@1e
    move-result-wide v2

    #@1f
    new-instance v6, Ljava/util/UUID;

    #@21
    const/4 v1, 0x5

    #@22
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->e([CI)J

    #@25
    move-result-wide v4

    #@26
    invoke-direct {v6, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    #@29
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/k;->e:Ljava/util/ArrayList;

    #@2b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@2e
    move-result v1

    #@2f
    if-eqz v1, :cond_511

    #@31
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/k;->b:Ljava/util/UUID;

    #@33
    invoke-static {v1, v6}, Lcom/github/catvod/spider/merge/C0/Q/k;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@36
    move-result v5

    #@37
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/k;->c:Ljava/util/UUID;

    #@39
    invoke-static {v1, v6}, Lcom/github/catvod/spider/merge/C0/Q/k;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@3c
    move-result v7

    #@3d
    const/4 v1, 0x2

    #@3e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/l/a;->b(I)[I

    #@41
    move-result-object v1

    #@42
    new-instance v8, Lcom/github/catvod/spider/merge/C0/Q/a;

    #@44
    const/16 v2, 0x9

    #@46
    aget-char v2, v0, v2

    #@48
    aget v1, v1, v2

    #@4a
    const/16 v2, 0xa

    #@4c
    aget-char v2, v0, v2

    #@4e
    invoke-direct {v8, v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/a;-><init>(II)V

    #@51
    new-instance v9, Ljava/util/ArrayList;

    #@53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@56
    new-instance v10, Ljava/util/ArrayList;

    #@58
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    #@5b
    const/16 v1, 0xb

    #@5d
    aget-char v11, v0, v1

    #@5f
    const/4 v1, 0x0

    #@60
    const/16 v2, 0xc

    #@62
    move v4, v1

    #@63
    move v3, v2

    #@64
    :goto_64
    if-ge v4, v11, :cond_11c

    #@66
    add-int/lit8 v1, v3, 0x1

    #@68
    aget-char v12, v0, v3

    #@6a
    if-nez v12, :cond_75

    #@6c
    const/4 v2, 0x0

    #@6d
    invoke-virtual {v8, v2}, Lcom/github/catvod/spider/merge/C0/Q/a;->a(Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@70
    :goto_70
    add-int/lit8 v2, v4, 0x1

    #@72
    move v4, v2

    #@73
    move v3, v1

    #@74
    goto :goto_64

    #@75
    :cond_75
    add-int/lit8 v3, v1, 0x1

    #@77
    aget-char v1, v0, v1

    #@79
    const v2, 0xffff

    #@7c
    if-ne v1, v2, :cond_56d

    #@7e
    const/4 v1, -0x1

    #@7f
    move v2, v1

    #@80
    :goto_80
    packed-switch v12, :pswitch_data_574

    #@83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@85
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@88
    move-result-object v1

    #@89
    const-string v2, "The specified state type %d is not valid."

    #@8b
    const/4 v3, 0x1

    #@8c
    new-array v3, v3, [Ljava/lang/Object;

    #@8e
    const/4 v4, 0x0

    #@8f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@92
    move-result-object v5

    #@93
    aput-object v5, v3, v4

    #@95
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@98
    move-result-object v1

    #@99
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@9c
    throw v0

    #@9d
    :pswitch_9d
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@9f
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/O;-><init>()V

    #@a2
    :goto_a2
    iput v2, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@a4
    move-object v2, v1

    #@a5
    :goto_a5
    const/16 v1, 0xc

    #@a7
    if-ne v12, v1, :cond_104

    #@a9
    aget-char v12, v0, v3

    #@ab
    new-instance v13, Lcom/github/catvod/spider/merge/C0/S/l;

    #@ad
    move-object v1, v2

    #@ae
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@b0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b3
    move-result-object v12

    #@b4
    invoke-direct {v13, v1, v12}, Lcom/github/catvod/spider/merge/C0/S/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@b7
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ba
    add-int/lit8 v1, v3, 0x1

    #@bc
    :goto_bc
    invoke-virtual {v8, v2}, Lcom/github/catvod/spider/merge/C0/Q/a;->a(Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@bf
    goto :goto_70

    #@c0
    :pswitch_c0
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/U;

    #@c2
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/U;-><init>()V

    #@c5
    goto :goto_a2

    #@c6
    :pswitch_c6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@c8
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/p0;-><init>()V

    #@cb
    goto :goto_a2

    #@cc
    :pswitch_cc
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/q0;

    #@ce
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/q0;-><init>()V

    #@d1
    goto :goto_a2

    #@d2
    :pswitch_d2
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/t;

    #@d4
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/t;-><init>()V

    #@d7
    goto :goto_a2

    #@d8
    :pswitch_d8
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@da
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/e0;-><init>()V

    #@dd
    goto :goto_a2

    #@de
    :pswitch_de
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/r0;

    #@e0
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/r0;-><init>()V

    #@e3
    goto :goto_a2

    #@e4
    :pswitch_e4
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/o0;

    #@e6
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/o0;-><init>()V

    #@e9
    goto :goto_a2

    #@ea
    :pswitch_ea
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/T;

    #@ec
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/T;-><init>()V

    #@ef
    goto :goto_a2

    #@f0
    :pswitch_f0
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/r;

    #@f2
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/r;-><init>()V

    #@f5
    goto :goto_a2

    #@f6
    :pswitch_f6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@f8
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/d0;-><init>()V

    #@fb
    goto :goto_a2

    #@fc
    :pswitch_fc
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/s;

    #@fe
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/s;-><init>()V

    #@101
    goto :goto_a2

    #@102
    :pswitch_102
    const/4 v2, 0x0

    #@103
    goto :goto_a5

    #@104
    :cond_104
    instance-of v1, v2, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@106
    if-eqz v1, :cond_570

    #@108
    aget-char v12, v0, v3

    #@10a
    new-instance v13, Lcom/github/catvod/spider/merge/C0/S/l;

    #@10c
    move-object v1, v2

    #@10d
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@10f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@112
    move-result-object v12

    #@113
    invoke-direct {v13, v1, v12}, Lcom/github/catvod/spider/merge/C0/S/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@116
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@119
    add-int/lit8 v1, v3, 0x1

    #@11b
    goto :goto_bc

    #@11c
    :cond_11c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@11f
    move-result-object v4

    #@120
    :goto_120
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@123
    move-result v1

    #@124
    if-eqz v1, :cond_144

    #@126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@129
    move-result-object v1

    #@12a
    move-object v2, v1

    #@12b
    check-cast v2, Lcom/github/catvod/spider/merge/C0/S/l;

    #@12d
    iget-object v1, v2, Lcom/github/catvod/spider/merge/C0/S/l;->c:Ljava/lang/Object;

    #@12f
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@131
    iget-object v9, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@133
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/S/l;->d:Ljava/lang/Object;

    #@135
    check-cast v2, Ljava/lang/Integer;

    #@137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@13a
    move-result v2

    #@13b
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@13e
    move-result-object v2

    #@13f
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@141
    iput-object v2, v1, Lcom/github/catvod/spider/merge/C0/Q/O;->g:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@143
    goto :goto_120

    #@144
    :cond_144
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@147
    move-result-object v4

    #@148
    :goto_148
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@14b
    move-result v1

    #@14c
    if-eqz v1, :cond_16c

    #@14e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@151
    move-result-object v1

    #@152
    move-object v2, v1

    #@153
    check-cast v2, Lcom/github/catvod/spider/merge/C0/S/l;

    #@155
    iget-object v1, v2, Lcom/github/catvod/spider/merge/C0/S/l;->c:Ljava/lang/Object;

    #@157
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@159
    iget-object v9, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@15b
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/S/l;->d:Ljava/lang/Object;

    #@15d
    check-cast v2, Ljava/lang/Integer;

    #@15f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    #@162
    move-result v2

    #@163
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@166
    move-result-object v2

    #@167
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/t;

    #@169
    iput-object v2, v1, Lcom/github/catvod/spider/merge/C0/Q/u;->i:Lcom/github/catvod/spider/merge/C0/Q/t;

    #@16b
    goto :goto_148

    #@16c
    :cond_16c
    add-int/lit8 v2, v3, 0x1

    #@16e
    aget-char v4, v0, v3

    #@170
    const/4 v1, 0x0

    #@171
    move v3, v1

    #@172
    :goto_172
    if-ge v3, v4, :cond_187

    #@174
    aget-char v1, v0, v2

    #@176
    iget-object v9, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@178
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@17b
    move-result-object v1

    #@17c
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/v;

    #@17e
    const/4 v9, 0x1

    #@17f
    iput-boolean v9, v1, Lcom/github/catvod/spider/merge/C0/Q/v;->h:Z

    #@181
    add-int/lit8 v1, v3, 0x1

    #@183
    add-int/lit8 v2, v2, 0x1

    #@185
    move v3, v1

    #@186
    goto :goto_172

    #@187
    :cond_187
    if-eqz v5, :cond_56a

    #@189
    add-int/lit8 v4, v2, 0x1

    #@18b
    aget-char v5, v0, v2

    #@18d
    const/4 v1, 0x0

    #@18e
    move v3, v1

    #@18f
    move v2, v4

    #@190
    :goto_190
    if-ge v3, v5, :cond_1a5

    #@192
    aget-char v1, v0, v2

    #@194
    iget-object v4, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@196
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@199
    move-result-object v1

    #@19a
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@19c
    const/4 v4, 0x1

    #@19d
    iput-boolean v4, v1, Lcom/github/catvod/spider/merge/C0/Q/d0;->h:Z

    #@19f
    add-int/lit8 v1, v3, 0x1

    #@1a1
    add-int/lit8 v2, v2, 0x1

    #@1a3
    move v3, v1

    #@1a4
    goto :goto_190

    #@1a5
    :cond_1a5
    move v1, v2

    #@1a6
    :goto_1a6
    add-int/lit8 v2, v1, 0x1

    #@1a8
    aget-char v9, v0, v1

    #@1aa
    iget v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->e:I

    #@1ac
    const/4 v3, 0x1

    #@1ad
    if-ne v1, v3, :cond_1b3

    #@1af
    new-array v1, v9, [I

    #@1b1
    iput-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->g:[I

    #@1b3
    :cond_1b3
    new-array v1, v9, [Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@1b5
    iput-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->c:[Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@1b7
    const/4 v1, 0x0

    #@1b8
    move v4, v1

    #@1b9
    move v5, v2

    #@1ba
    :goto_1ba
    if-ge v4, v9, :cond_1f0

    #@1bc
    add-int/lit8 v3, v5, 0x1

    #@1be
    aget-char v1, v0, v5

    #@1c0
    iget-object v2, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@1c2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1c5
    move-result-object v1

    #@1c6
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@1c8
    iget-object v2, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->c:[Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@1ca
    aput-object v1, v2, v4

    #@1cc
    iget v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->e:I

    #@1ce
    const/4 v2, 0x1

    #@1cf
    if-ne v1, v2, :cond_567

    #@1d1
    add-int/lit8 v2, v3, 0x1

    #@1d3
    aget-char v1, v0, v3

    #@1d5
    const v3, 0xffff

    #@1d8
    if-ne v1, v3, :cond_1db

    #@1da
    const/4 v1, -0x1

    #@1db
    :cond_1db
    iget-object v3, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->g:[I

    #@1dd
    aput v1, v3, v4

    #@1df
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/k;->c:Ljava/util/UUID;

    #@1e1
    invoke-static {v1, v6}, Lcom/github/catvod/spider/merge/C0/Q/k;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@1e4
    move-result v1

    #@1e5
    if-nez v1, :cond_564

    #@1e7
    add-int/lit8 v1, v2, 0x1

    #@1e9
    aget-char v2, v0, v2

    #@1eb
    :goto_1eb
    add-int/lit8 v2, v4, 0x1

    #@1ed
    move v4, v2

    #@1ee
    move v5, v1

    #@1ef
    goto :goto_1ba

    #@1f0
    :cond_1f0
    new-array v1, v9, [Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@1f2
    iput-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->d:[Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@1f4
    iget-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@1f6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1f9
    move-result-object v3

    #@1fa
    :cond_1fa
    :goto_1fa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@1fd
    move-result v1

    #@1fe
    if-eqz v1, :cond_21a

    #@200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@203
    move-result-object v1

    #@204
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@206
    instance-of v2, v1, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@208
    if-eqz v2, :cond_1fa

    #@20a
    move-object v2, v1

    #@20b
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@20d
    iget-object v4, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->d:[Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@20f
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@211
    aput-object v2, v4, v1

    #@213
    iget-object v4, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->c:[Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@215
    aget-object v1, v4, v1

    #@217
    iput-object v2, v1, Lcom/github/catvod/spider/merge/C0/Q/d0;->g:Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@219
    goto :goto_1fa

    #@21a
    :cond_21a
    add-int/lit8 v3, v5, 0x1

    #@21c
    aget-char v4, v0, v5

    #@21e
    const/4 v1, 0x0

    #@21f
    move v2, v1

    #@220
    :goto_220
    if-ge v2, v4, :cond_237

    #@222
    aget-char v1, v0, v3

    #@224
    iget-object v5, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->i:Ljava/util/ArrayList;

    #@226
    iget-object v9, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@228
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@22b
    move-result-object v1

    #@22c
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/r0;

    #@22e
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@231
    add-int/lit8 v1, v2, 0x1

    #@233
    add-int/lit8 v3, v3, 0x1

    #@235
    move v2, v1

    #@236
    goto :goto_220

    #@237
    :cond_237
    new-instance v9, Ljava/util/ArrayList;

    #@239
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #@23c
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/h;

    #@23e
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/Q/h;-><init>()V

    #@241
    invoke-direct {p0, v0, v3, v9, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->c([CILjava/util/List;Lcom/github/catvod/spider/merge/C0/Q/j;)I

    #@244
    move-result v1

    #@245
    sget-object v2, Lcom/github/catvod/spider/merge/C0/Q/k;->d:Ljava/util/UUID;

    #@247
    invoke-static {v2, v6}, Lcom/github/catvod/spider/merge/C0/Q/k;->d(Ljava/util/UUID;Ljava/util/UUID;)Z

    #@24a
    move-result v2

    #@24b
    if-eqz v2, :cond_256

    #@24d
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/i;

    #@24f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/C0/Q/i;-><init>()V

    #@252
    invoke-direct {p0, v0, v1, v9, v2}, Lcom/github/catvod/spider/merge/C0/Q/k;->c([CILjava/util/List;Lcom/github/catvod/spider/merge/C0/Q/j;)I

    #@255
    move-result v1

    #@256
    :cond_256
    add-int/lit8 v2, v1, 0x1

    #@258
    aget-char v6, v0, v1

    #@25a
    const/4 v1, 0x0

    #@25b
    move v4, v1

    #@25c
    move v5, v2

    #@25d
    :goto_25d
    if-ge v4, v6, :cond_305

    #@25f
    aget-char v10, v0, v5

    #@261
    add-int/lit8 v1, v5, 0x1

    #@263
    aget-char v1, v0, v1

    #@265
    add-int/lit8 v2, v5, 0x2

    #@267
    aget-char v3, v0, v2

    #@269
    add-int/lit8 v2, v5, 0x3

    #@26b
    aget-char v11, v0, v2

    #@26d
    add-int/lit8 v2, v5, 0x4

    #@26f
    aget-char v12, v0, v2

    #@271
    add-int/lit8 v2, v5, 0x5

    #@273
    aget-char v13, v0, v2

    #@275
    iget-object v2, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@277
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@27a
    move-result-object v1

    #@27b
    move-object v2, v1

    #@27c
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@27e
    packed-switch v3, :pswitch_data_592

    #@281
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@283
    const-string v1, "The specified transition type is not valid."

    #@285
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@288
    throw v0

    #@289
    :pswitch_289
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/V;

    #@28b
    invoke-direct {v1, v2, v11}, Lcom/github/catvod/spider/merge/C0/Q/V;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;I)V

    #@28e
    :goto_28e
    move-object v2, v1

    #@28f
    :goto_28f
    iget-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@291
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@294
    move-result-object v1

    #@295
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@297
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->a(Lcom/github/catvod/spider/merge/C0/Q/t0;)V

    #@29a
    add-int/lit8 v2, v5, 0x6

    #@29c
    add-int/lit8 v1, v4, 0x1

    #@29e
    move v4, v1

    #@29f
    move v5, v2

    #@2a0
    goto :goto_25d

    #@2a1
    :pswitch_2a1
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/u0;

    #@2a3
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/u0;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@2a6
    goto :goto_28e

    #@2a7
    :pswitch_2a7
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/P;

    #@2a9
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2ac
    move-result-object v1

    #@2ad
    check-cast v1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@2af
    invoke-direct {v3, v2, v1}, Lcom/github/catvod/spider/merge/C0/Q/P;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/S/j;)V

    #@2b2
    move-object v1, v3

    #@2b3
    goto :goto_28e

    #@2b4
    :pswitch_2b4
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/m0;

    #@2b6
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2b9
    move-result-object v1

    #@2ba
    check-cast v1, Lcom/github/catvod/spider/merge/C0/S/j;

    #@2bc
    invoke-direct {v3, v2, v1}, Lcom/github/catvod/spider/merge/C0/Q/m0;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;Lcom/github/catvod/spider/merge/C0/S/j;)V

    #@2bf
    move-object v1, v3

    #@2c0
    goto :goto_28e

    #@2c1
    :pswitch_2c1
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/o;

    #@2c3
    invoke-direct {v1, v2, v11, v12}, Lcom/github/catvod/spider/merge/C0/Q/o;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;II)V

    #@2c6
    goto :goto_28e

    #@2c7
    :pswitch_2c7
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/q;

    #@2c9
    if-eqz v13, :cond_2d0

    #@2cb
    const/4 v3, -0x1

    #@2cc
    invoke-direct {v1, v2, v3}, Lcom/github/catvod/spider/merge/C0/Q/q;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;I)V

    #@2cf
    goto :goto_28e

    #@2d0
    :cond_2d0
    invoke-direct {v1, v2, v11}, Lcom/github/catvod/spider/merge/C0/Q/q;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;I)V

    #@2d3
    goto :goto_28e

    #@2d4
    :pswitch_2d4
    if-eqz v13, :cond_2de

    #@2d6
    const/4 v1, 0x1

    #@2d7
    :goto_2d7
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/W;

    #@2d9
    invoke-direct {v3, v2, v11, v12, v1}, Lcom/github/catvod/spider/merge/C0/Q/W;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;IIZ)V

    #@2dc
    move-object v1, v3

    #@2dd
    goto :goto_28e

    #@2de
    :cond_2de
    const/4 v1, 0x0

    #@2df
    goto :goto_2d7

    #@2e0
    :pswitch_2e0
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/f0;

    #@2e2
    iget-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@2e4
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2e7
    move-result-object v1

    #@2e8
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@2ea
    invoke-direct {v3, v1, v13, v2}, Lcom/github/catvod/spider/merge/C0/Q/f0;-><init>(Lcom/github/catvod/spider/merge/C0/Q/d0;ILcom/github/catvod/spider/merge/C0/Q/m;)V

    #@2ed
    move-object v1, v3

    #@2ee
    goto :goto_28e

    #@2ef
    :pswitch_2ef
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/c0;

    #@2f1
    if-eqz v13, :cond_2f9

    #@2f3
    const/4 v3, -0x1

    #@2f4
    invoke-direct {v1, v2, v3, v12}, Lcom/github/catvod/spider/merge/C0/Q/c0;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;II)V

    #@2f7
    move-object v2, v1

    #@2f8
    goto :goto_28f

    #@2f9
    :cond_2f9
    invoke-direct {v1, v2, v11, v12}, Lcom/github/catvod/spider/merge/C0/Q/c0;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;II)V

    #@2fc
    move-object v2, v1

    #@2fd
    goto :goto_28f

    #@2fe
    :pswitch_2fe
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/x;

    #@300
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/x;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;)V

    #@303
    move-object v2, v1

    #@304
    goto :goto_28f

    #@305
    :cond_305
    iget-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@307
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@30a
    move-result-object v6

    #@30b
    :cond_30b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    #@30e
    move-result v1

    #@30f
    if-eqz v1, :cond_353

    #@311
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@314
    move-result-object v1

    #@315
    move-object v2, v1

    #@316
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@318
    const/4 v1, 0x0

    #@319
    move v4, v1

    #@31a
    :goto_31a
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@31d
    move-result v1

    #@31e
    if-ge v4, v1, :cond_30b

    #@320
    invoke-virtual {v2, v4}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@323
    move-result-object v1

    #@324
    instance-of v3, v1, Lcom/github/catvod/spider/merge/C0/Q/f0;

    #@326
    if-nez v3, :cond_32c

    #@328
    :goto_328
    add-int/lit8 v1, v4, 0x1

    #@32a
    move v4, v1

    #@32b
    goto :goto_31a

    #@32c
    :cond_32c
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/f0;

    #@32e
    iget-object v9, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->c:[Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@330
    iget-object v3, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@332
    iget v3, v3, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@334
    aget-object v9, v9, v3

    #@336
    iget-boolean v9, v9, Lcom/github/catvod/spider/merge/C0/Q/d0;->h:Z

    #@338
    if-eqz v9, :cond_351

    #@33a
    iget v9, v1, Lcom/github/catvod/spider/merge/C0/Q/f0;->b:I

    #@33c
    if-nez v9, :cond_351

    #@33e
    :goto_33e
    new-instance v9, Lcom/github/catvod/spider/merge/C0/Q/x;

    #@340
    iget-object v10, v1, Lcom/github/catvod/spider/merge/C0/Q/f0;->c:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@342
    invoke-direct {v9, v10, v3}, Lcom/github/catvod/spider/merge/C0/Q/x;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;I)V

    #@345
    iget-object v3, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->d:[Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@347
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@349
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@34b
    aget-object v1, v3, v1

    #@34d
    invoke-virtual {v1, v9}, Lcom/github/catvod/spider/merge/C0/Q/m;->a(Lcom/github/catvod/spider/merge/C0/Q/t0;)V

    #@350
    goto :goto_328

    #@351
    :cond_351
    const/4 v3, -0x1

    #@352
    goto :goto_33e

    #@353
    :cond_353
    iget-object v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@355
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@358
    move-result-object v4

    #@359
    :cond_359
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@35c
    move-result v1

    #@35d
    if-eqz v1, :cond_3c2

    #@35f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@362
    move-result-object v1

    #@363
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@365
    instance-of v2, v1, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@367
    if-eqz v2, :cond_376

    #@369
    move-object v2, v1

    #@36a
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@36c
    iget-object v3, v2, Lcom/github/catvod/spider/merge/C0/Q/u;->i:Lcom/github/catvod/spider/merge/C0/Q/t;

    #@36e
    if-eqz v3, :cond_39c

    #@370
    iget-object v6, v3, Lcom/github/catvod/spider/merge/C0/Q/t;->g:Lcom/github/catvod/spider/merge/C0/Q/u;

    #@372
    if-nez v6, :cond_396

    #@374
    iput-object v2, v3, Lcom/github/catvod/spider/merge/C0/Q/t;->g:Lcom/github/catvod/spider/merge/C0/Q/u;

    #@376
    :cond_376
    instance-of v2, v1, Lcom/github/catvod/spider/merge/C0/Q/U;

    #@378
    if-eqz v2, :cond_3a2

    #@37a
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/U;

    #@37c
    const/4 v2, 0x0

    #@37d
    move v3, v2

    #@37e
    :goto_37e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@381
    move-result v2

    #@382
    if-ge v3, v2, :cond_359

    #@384
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@387
    move-result-object v2

    #@388
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@38a
    instance-of v6, v2, Lcom/github/catvod/spider/merge/C0/Q/T;

    #@38c
    if-eqz v6, :cond_392

    #@38e
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/T;

    #@390
    iput-object v1, v2, Lcom/github/catvod/spider/merge/C0/Q/T;->j:Lcom/github/catvod/spider/merge/C0/Q/U;

    #@392
    :cond_392
    add-int/lit8 v2, v3, 0x1

    #@394
    move v3, v2

    #@395
    goto :goto_37e

    #@396
    :cond_396
    new-instance v0, Ljava/lang/IllegalStateException;

    #@398
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    #@39b
    throw v0

    #@39c
    :cond_39c
    new-instance v0, Ljava/lang/IllegalStateException;

    #@39e
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    #@3a1
    throw v0

    #@3a2
    :cond_3a2
    instance-of v2, v1, Lcom/github/catvod/spider/merge/C0/Q/q0;

    #@3a4
    if-eqz v2, :cond_359

    #@3a6
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/q0;

    #@3a8
    const/4 v2, 0x0

    #@3a9
    move v3, v2

    #@3aa
    :goto_3aa
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@3ad
    move-result v2

    #@3ae
    if-ge v3, v2, :cond_359

    #@3b0
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@3b3
    move-result-object v2

    #@3b4
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@3b6
    instance-of v6, v2, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@3b8
    if-eqz v6, :cond_3be

    #@3ba
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@3bc
    iput-object v1, v2, Lcom/github/catvod/spider/merge/C0/Q/p0;->i:Lcom/github/catvod/spider/merge/C0/Q/q0;

    #@3be
    :cond_3be
    add-int/lit8 v2, v3, 0x1

    #@3c0
    move v3, v2

    #@3c1
    goto :goto_3aa

    #@3c2
    :cond_3c2
    add-int/lit8 v3, v5, 0x1

    #@3c4
    aget-char v4, v0, v5

    #@3c6
    const/4 v1, 0x1

    #@3c7
    move v2, v1

    #@3c8
    :goto_3c8
    if-gt v2, v4, :cond_3e3

    #@3ca
    aget-char v1, v0, v3

    #@3cc
    iget-object v5, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@3ce
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@3d1
    move-result-object v1

    #@3d2
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/v;

    #@3d4
    iget-object v5, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->b:Ljava/util/ArrayList;

    #@3d6
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3d9
    add-int/lit8 v5, v2, -0x1

    #@3db
    iput v5, v1, Lcom/github/catvod/spider/merge/C0/Q/v;->g:I

    #@3dd
    add-int/lit8 v1, v2, 0x1

    #@3df
    add-int/lit8 v3, v3, 0x1

    #@3e1
    move v2, v1

    #@3e2
    goto :goto_3c8

    #@3e3
    :cond_3e3
    iget v1, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->e:I

    #@3e5
    const/4 v2, 0x1

    #@3e6
    if-ne v1, v2, :cond_4be

    #@3e8
    if-eqz v7, :cond_465

    #@3ea
    add-int/lit8 v1, v3, 0x1

    #@3ec
    aget-char v2, v0, v3

    #@3ee
    new-array v2, v2, [Lcom/github/catvod/spider/merge/C0/Q/C;

    #@3f0
    iput-object v2, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->h:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@3f2
    const/4 v2, 0x0

    #@3f3
    :goto_3f3
    iget-object v3, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->h:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@3f5
    array-length v3, v3

    #@3f6
    if-ge v2, v3, :cond_4be

    #@3f8
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/Q/E;->values()[Lcom/github/catvod/spider/merge/C0/Q/E;

    #@3fb
    move-result-object v3

    #@3fc
    add-int/lit8 v4, v1, 0x1

    #@3fe
    aget-char v1, v0, v1

    #@400
    aget-object v5, v3, v1

    #@402
    add-int/lit8 v6, v4, 0x1

    #@404
    aget-char v1, v0, v4

    #@406
    const v3, 0xffff

    #@409
    if-ne v1, v3, :cond_40c

    #@40b
    const/4 v1, -0x1

    #@40c
    :cond_40c
    aget-char v3, v0, v6

    #@40e
    const v4, 0xffff

    #@411
    if-ne v3, v4, :cond_414

    #@413
    const/4 v3, -0x1

    #@414
    :cond_414
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    #@417
    move-result v4

    #@418
    packed-switch v4, :pswitch_data_5aa

    #@41b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #@41d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@420
    move-result-object v1

    #@421
    const-string v2, "The specified lexer action type %d is not valid."

    #@423
    const/4 v3, 0x1

    #@424
    new-array v3, v3, [Ljava/lang/Object;

    #@426
    const/4 v4, 0x0

    #@427
    aput-object v5, v3, v4

    #@429
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@42c
    move-result-object v1

    #@42d
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@430
    throw v0

    #@431
    :pswitch_431
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/N;

    #@433
    invoke-direct {v3, v1}, Lcom/github/catvod/spider/merge/C0/Q/N;-><init>(I)V

    #@436
    move-object v1, v3

    #@437
    :goto_437
    iget-object v3, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->h:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@439
    aput-object v1, v3, v2

    #@43b
    add-int/lit8 v2, v2, 0x1

    #@43d
    add-int/lit8 v1, v6, 0x1

    #@43f
    goto :goto_3f3

    #@440
    :pswitch_440
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/M;->a:Lcom/github/catvod/spider/merge/C0/Q/M;

    #@442
    goto :goto_437

    #@443
    :pswitch_443
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/L;

    #@445
    invoke-direct {v3, v1}, Lcom/github/catvod/spider/merge/C0/Q/L;-><init>(I)V

    #@448
    move-object v1, v3

    #@449
    goto :goto_437

    #@44a
    :pswitch_44a
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/K;->a:Lcom/github/catvod/spider/merge/C0/Q/K;

    #@44c
    goto :goto_437

    #@44d
    :pswitch_44d
    sget-object v1, Lcom/github/catvod/spider/merge/C0/Q/J;->a:Lcom/github/catvod/spider/merge/C0/Q/J;

    #@44f
    goto :goto_437

    #@450
    :pswitch_450
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/I;

    #@452
    invoke-direct {v3, v1}, Lcom/github/catvod/spider/merge/C0/Q/I;-><init>(I)V

    #@455
    move-object v1, v3

    #@456
    goto :goto_437

    #@457
    :pswitch_457
    new-instance v4, Lcom/github/catvod/spider/merge/C0/Q/G;

    #@459
    invoke-direct {v4, v1, v3}, Lcom/github/catvod/spider/merge/C0/Q/G;-><init>(II)V

    #@45c
    move-object v1, v4

    #@45d
    goto :goto_437

    #@45e
    :pswitch_45e
    new-instance v3, Lcom/github/catvod/spider/merge/C0/Q/F;

    #@460
    invoke-direct {v3, v1}, Lcom/github/catvod/spider/merge/C0/Q/F;-><init>(I)V

    #@463
    move-object v1, v3

    #@464
    goto :goto_437

    #@465
    :cond_465
    new-instance v4, Ljava/util/ArrayList;

    #@467
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #@46a
    iget-object v0, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@46c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@46f
    move-result-object v5

    #@470
    :cond_470
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@473
    move-result v0

    #@474
    if-eqz v0, :cond_4b0

    #@476
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@479
    move-result-object v0

    #@47a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@47c
    const/4 v1, 0x0

    #@47d
    move v3, v1

    #@47e
    :goto_47e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@481
    move-result v1

    #@482
    if-ge v3, v1, :cond_470

    #@484
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@487
    move-result-object v2

    #@488
    instance-of v1, v2, Lcom/github/catvod/spider/merge/C0/Q/o;

    #@48a
    if-nez v1, :cond_490

    #@48c
    :goto_48c
    add-int/lit8 v1, v3, 0x1

    #@48e
    move v3, v1

    #@48f
    goto :goto_47e

    #@490
    :cond_490
    move-object v1, v2

    #@491
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/o;

    #@493
    iget v6, v1, Lcom/github/catvod/spider/merge/C0/Q/o;->b:I

    #@495
    new-instance v7, Lcom/github/catvod/spider/merge/C0/Q/G;

    #@497
    iget v1, v1, Lcom/github/catvod/spider/merge/C0/Q/o;->c:I

    #@499
    invoke-direct {v7, v6, v1}, Lcom/github/catvod/spider/merge/C0/Q/G;-><init>(II)V

    #@49c
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/o;

    #@49e
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@4a0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@4a3
    move-result v9

    #@4a4
    invoke-direct {v1, v2, v6, v9}, Lcom/github/catvod/spider/merge/C0/Q/o;-><init>(Lcom/github/catvod/spider/merge/C0/Q/m;II)V

    #@4a7
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/Q/m;->e:Ljava/util/ArrayList;

    #@4a9
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@4ac
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4af
    goto :goto_48c

    #@4b0
    :cond_4b0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    #@4b3
    move-result v0

    #@4b4
    new-array v0, v0, [Lcom/github/catvod/spider/merge/C0/Q/C;

    #@4b6
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@4b9
    move-result-object v0

    #@4ba
    check-cast v0, [Lcom/github/catvod/spider/merge/C0/Q/C;

    #@4bc
    iput-object v0, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->h:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@4be
    :cond_4be
    iget-object v0, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@4c0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@4c3
    move-result-object v1

    #@4c4
    :cond_4c4
    :goto_4c4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@4c7
    move-result v0

    #@4c8
    if-eqz v0, :cond_503

    #@4ca
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4cd
    move-result-object v0

    #@4ce
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@4d0
    instance-of v2, v0, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@4d2
    if-eqz v2, :cond_4c4

    #@4d4
    iget-object v2, v8, Lcom/github/catvod/spider/merge/C0/Q/a;->c:[Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@4d6
    iget v3, v0, Lcom/github/catvod/spider/merge/C0/Q/m;->c:I

    #@4d8
    aget-object v2, v2, v3

    #@4da
    iget-boolean v2, v2, Lcom/github/catvod/spider/merge/C0/Q/d0;->h:Z

    #@4dc
    if-eqz v2, :cond_4c4

    #@4de
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@4e1
    move-result v2

    #@4e2
    add-int/lit8 v2, v2, -0x1

    #@4e4
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@4e7
    move-result-object v2

    #@4e8
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@4ea
    instance-of v3, v2, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@4ec
    if-eqz v3, :cond_4c4

    #@4ee
    iget-boolean v3, v2, Lcom/github/catvod/spider/merge/C0/Q/m;->d:Z

    #@4f0
    if-eqz v3, :cond_4c4

    #@4f2
    const/4 v3, 0x0

    #@4f3
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@4f6
    move-result-object v2

    #@4f7
    iget-object v2, v2, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@4f9
    instance-of v2, v2, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@4fb
    if-eqz v2, :cond_4c4

    #@4fd
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@4ff
    const/4 v2, 0x1

    #@500
    iput-boolean v2, v0, Lcom/github/catvod/spider/merge/C0/Q/p0;->j:Z

    #@502
    goto :goto_4c4

    #@503
    :cond_503
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/k;->a:Lcom/github/catvod/spider/merge/C0/Q/g;

    #@505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@508
    invoke-virtual {p0, v8}, Lcom/github/catvod/spider/merge/C0/Q/k;->f(Lcom/github/catvod/spider/merge/C0/Q/a;)V

    #@50b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/k;->a:Lcom/github/catvod/spider/merge/C0/Q/g;

    #@50d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@510
    return-object v8

    #@511
    :cond_511
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@514
    move-result-object v0

    #@515
    const-string v1, "Could not deserialize ATN with UUID %s (expected %s or a legacy UUID)."

    #@517
    const/4 v2, 0x2

    #@518
    new-array v2, v2, [Ljava/lang/Object;

    #@51a
    const/4 v3, 0x0

    #@51b
    aput-object v6, v2, v3

    #@51d
    const/4 v3, 0x1

    #@51e
    sget-object v4, Lcom/github/catvod/spider/merge/C0/Q/k;->f:Ljava/util/UUID;

    #@520
    aput-object v4, v2, v3

    #@522
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@525
    move-result-object v0

    #@526
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    #@528
    new-instance v2, Ljava/io/InvalidClassException;

    #@52a
    const-class v3, Lcom/github/catvod/spider/merge/C0/Q/a;

    #@52c
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@52f
    move-result-object v3

    #@530
    invoke-direct {v2, v3, v0}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@533
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    #@536
    throw v1

    #@537
    :cond_537
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@53a
    move-result-object v0

    #@53b
    const-string v2, "Could not deserialize ATN with version %d (expected %d)."

    #@53d
    const/4 v3, 0x2

    #@53e
    new-array v3, v3, [Ljava/lang/Object;

    #@540
    const/4 v4, 0x0

    #@541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@544
    move-result-object v1

    #@545
    aput-object v1, v3, v4

    #@547
    const/4 v1, 0x1

    #@548
    const/4 v4, 0x3

    #@549
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@54c
    move-result-object v4

    #@54d
    aput-object v4, v3, v1

    #@54f
    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@552
    move-result-object v0

    #@553
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    #@555
    new-instance v2, Ljava/io/InvalidClassException;

    #@557
    const-class v3, Lcom/github/catvod/spider/merge/C0/Q/a;

    #@559
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@55c
    move-result-object v3

    #@55d
    invoke-direct {v2, v3, v0}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@560
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    #@563
    throw v1

    #@564
    :cond_564
    move v1, v2

    #@565
    goto/16 :goto_1eb

    #@567
    :cond_567
    move v1, v3

    #@568
    goto/16 :goto_1eb

    #@56a
    :cond_56a
    move v1, v2

    #@56b
    goto/16 :goto_1a6

    #@56d
    :cond_56d
    move v2, v1

    #@56e
    goto/16 :goto_80

    #@570
    :cond_570
    move v1, v3

    #@571
    goto/16 :goto_bc

    #@573
    nop

    #@574
    :pswitch_data_574
    .packed-switch 0x0
        :pswitch_102
        :pswitch_fc
        :pswitch_f6
        :pswitch_f0
        :pswitch_ea
        :pswitch_e4
        :pswitch_de
        :pswitch_d8
        :pswitch_d2
        :pswitch_cc
        :pswitch_c6
        :pswitch_c0
        :pswitch_9d
    .end packed-switch

    #@592
    :pswitch_data_592
    .packed-switch 0x1
        :pswitch_2fe
        :pswitch_2ef
        :pswitch_2e0
        :pswitch_2d4
        :pswitch_2c7
        :pswitch_2c1
        :pswitch_2b4
        :pswitch_2a7
        :pswitch_2a1
        :pswitch_289
    .end packed-switch

    #@5aa
    :pswitch_data_5aa
    .packed-switch 0x0
        :pswitch_45e
        :pswitch_457
        :pswitch_450
        :pswitch_44d
        :pswitch_44a
        :pswitch_443
        :pswitch_440
        :pswitch_431
    .end packed-switch
.end method

.method protected final f(Lcom/github/catvod/spider/merge/C0/Q/a;)V
    .registers 9

    #@0
    const/4 v2, 0x0

    #@1
    const/4 v3, 0x1

    #@2
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/Q/a;->a:Ljava/util/ArrayList;

    #@4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v5

    #@8
    :cond_8
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_116

    #@e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/m;

    #@14
    if-eqz v0, :cond_8

    #@16
    iget-boolean v1, v0, Lcom/github/catvod/spider/merge/C0/Q/m;->d:Z

    #@18
    if-nez v1, :cond_20

    #@1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@1d
    move-result v1

    #@1e
    if-gt v1, v3, :cond_d4

    #@20
    :cond_20
    move v1, v3

    #@21
    :goto_21
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@24
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/T;

    #@26
    if-eqz v1, :cond_33

    #@28
    move-object v1, v0

    #@29
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/T;

    #@2b
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/T;->j:Lcom/github/catvod/spider/merge/C0/Q/U;

    #@2d
    if-eqz v1, :cond_d7

    #@2f
    move v1, v3

    #@30
    :goto_30
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@33
    :cond_33
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@35
    if-eqz v1, :cond_69

    #@37
    move-object v1, v0

    #@38
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@3a
    iget-object v4, v1, Lcom/github/catvod/spider/merge/C0/Q/p0;->i:Lcom/github/catvod/spider/merge/C0/Q/q0;

    #@3c
    if-eqz v4, :cond_da

    #@3e
    move v4, v3

    #@3f
    :goto_3f
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@42
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@45
    move-result v4

    #@46
    const/4 v6, 0x2

    #@47
    if-ne v4, v6, :cond_dd

    #@49
    move v4, v3

    #@4a
    :goto_4a
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@4d
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@50
    move-result-object v4

    #@51
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@53
    instance-of v4, v4, Lcom/github/catvod/spider/merge/C0/Q/o0;

    #@55
    if-eqz v4, :cond_e0

    #@57
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@5a
    move-result-object v4

    #@5b
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@5d
    instance-of v4, v4, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@5f
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@62
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/C0/Q/v;->h:Z

    #@64
    xor-int/lit8 v1, v1, 0x1

    #@66
    :goto_66
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@69
    :cond_69
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/q0;

    #@6b
    if-eqz v1, :cond_82

    #@6d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@70
    move-result v1

    #@71
    if-ne v1, v3, :cond_ff

    #@73
    move v1, v3

    #@74
    :goto_74
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@77
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@7a
    move-result-object v1

    #@7b
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@7d
    instance-of v1, v1, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@7f
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@82
    :cond_82
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@84
    if-eqz v1, :cond_91

    #@86
    move-object v1, v0

    #@87
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@89
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/O;->g:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@8b
    if-eqz v1, :cond_102

    #@8d
    move v1, v3

    #@8e
    :goto_8e
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@91
    :cond_91
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@93
    if-eqz v1, :cond_a0

    #@95
    move-object v1, v0

    #@96
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/d0;

    #@98
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/d0;->g:Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@9a
    if-eqz v1, :cond_104

    #@9c
    move v1, v3

    #@9d
    :goto_9d
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@a0
    :cond_a0
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@a2
    if-eqz v1, :cond_af

    #@a4
    move-object v1, v0

    #@a5
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/u;

    #@a7
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/u;->i:Lcom/github/catvod/spider/merge/C0/Q/t;

    #@a9
    if-eqz v1, :cond_106

    #@ab
    move v1, v3

    #@ac
    :goto_ac
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@af
    :cond_af
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/t;

    #@b1
    if-eqz v1, :cond_be

    #@b3
    move-object v1, v0

    #@b4
    check-cast v1, Lcom/github/catvod/spider/merge/C0/Q/t;

    #@b6
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/Q/t;->g:Lcom/github/catvod/spider/merge/C0/Q/u;

    #@b8
    if-eqz v1, :cond_108

    #@ba
    move v1, v3

    #@bb
    :goto_bb
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@be
    :cond_be
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/Q/v;

    #@c0
    if-eqz v1, :cond_10a

    #@c2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/v;

    #@c4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@c7
    move-result v1

    #@c8
    if-le v1, v3, :cond_ce

    #@ca
    iget v0, v0, Lcom/github/catvod/spider/merge/C0/Q/v;->g:I

    #@cc
    if-ltz v0, :cond_114

    #@ce
    :cond_ce
    move v0, v3

    #@cf
    :goto_cf
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@d2
    goto/16 :goto_8

    #@d4
    :cond_d4
    move v1, v2

    #@d5
    goto/16 :goto_21

    #@d7
    :cond_d7
    move v1, v2

    #@d8
    goto/16 :goto_30

    #@da
    :cond_da
    move v4, v2

    #@db
    goto/16 :goto_3f

    #@dd
    :cond_dd
    move v4, v2

    #@de
    goto/16 :goto_4a

    #@e0
    :cond_e0
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@e3
    move-result-object v4

    #@e4
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@e6
    instance-of v4, v4, Lcom/github/catvod/spider/merge/C0/Q/O;

    #@e8
    if-eqz v4, :cond_f9

    #@ea
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/Q/m;->d(I)Lcom/github/catvod/spider/merge/C0/Q/t0;

    #@ed
    move-result-object v4

    #@ee
    iget-object v4, v4, Lcom/github/catvod/spider/merge/C0/Q/t0;->a:Lcom/github/catvod/spider/merge/C0/Q/m;

    #@f0
    instance-of v4, v4, Lcom/github/catvod/spider/merge/C0/Q/o0;

    #@f2
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/C0/Q/k;->a(Z)V

    #@f5
    iget-boolean v1, v1, Lcom/github/catvod/spider/merge/C0/Q/v;->h:Z

    #@f7
    goto/16 :goto_66

    #@f9
    :cond_f9
    new-instance v0, Ljava/lang/IllegalStateException;

    #@fb
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    #@fe
    throw v0

    #@ff
    :cond_ff
    move v1, v2

    #@100
    goto/16 :goto_74

    #@102
    :cond_102
    move v1, v2

    #@103
    goto :goto_8e

    #@104
    :cond_104
    move v1, v2

    #@105
    goto :goto_9d

    #@106
    :cond_106
    move v1, v2

    #@107
    goto :goto_ac

    #@108
    :cond_108
    move v1, v2

    #@109
    goto :goto_bb

    #@10a
    :cond_10a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/m;->b()I

    #@10d
    move-result v1

    #@10e
    if-le v1, v3, :cond_ce

    #@110
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/Q/e0;

    #@112
    if-nez v0, :cond_ce

    #@114
    :cond_114
    move v0, v2

    #@115
    goto :goto_cf

    #@116
    :cond_116
    return-void
.end method
