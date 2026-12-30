.class public final Lcom/github/catvod/spider/merge/FM/a0/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/V/a;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/V/d;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/github/catvod/spider/merge/FM/V/c;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lcom/github/catvod/spider/merge/FM/b0/b;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/a0/a;->a:Ljava/util/HashMap;

    #@7
    new-instance v0, Ljava/util/HashMap;

    #@9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@c
    sput-object v0, Lcom/github/catvod/spider/merge/FM/a0/a;->b:Ljava/util/HashMap;

    #@e
    new-instance v0, Ljava/util/HashMap;

    #@10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@13
    sput-object v0, Lcom/github/catvod/spider/merge/FM/a0/a;->c:Ljava/util/HashMap;

    #@15
    const-class v0, Lcom/github/catvod/spider/merge/FM/a0/a;

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b0/c;->d(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/FM/b0/b;

    #@1a
    move-result-object v0

    #@1b
    sput-object v0, Lcom/github/catvod/spider/merge/FM/a0/a;->d:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@1d
    const/16 v1, 0xe

    #@1f
    new-array v2, v1, [Ljava/lang/Class;

    #@21
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/a;

    #@23
    const/4 v3, 0x0

    #@24
    aput-object v0, v2, v3

    #@26
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/b;

    #@28
    const/4 v4, 0x1

    #@29
    aput-object v0, v2, v4

    #@2b
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/c;

    #@2d
    const/4 v5, 0x2

    #@2e
    aput-object v0, v2, v5

    #@30
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/d;

    #@32
    const/4 v6, 0x3

    #@33
    aput-object v0, v2, v6

    #@35
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/e;

    #@37
    const/4 v7, 0x4

    #@38
    aput-object v0, v2, v7

    #@3a
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/f;

    #@3c
    const/4 v8, 0x5

    #@3d
    aput-object v0, v2, v8

    #@3f
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/g;

    #@41
    const/4 v9, 0x6

    #@42
    aput-object v0, v2, v9

    #@44
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/h;

    #@46
    const/4 v10, 0x7

    #@47
    aput-object v0, v2, v10

    #@49
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/i;

    #@4b
    const/16 v11, 0x8

    #@4d
    aput-object v0, v2, v11

    #@4f
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/j;

    #@51
    const/16 v12, 0x9

    #@53
    aput-object v0, v2, v12

    #@55
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/k;

    #@57
    const/16 v13, 0xa

    #@59
    aput-object v0, v2, v13

    #@5b
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/l;

    #@5d
    const/16 v14, 0xb

    #@5f
    aput-object v0, v2, v14

    #@61
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/m;

    #@63
    const/16 v15, 0xc

    #@65
    aput-object v0, v2, v15

    #@67
    const-class v0, Lcom/github/catvod/spider/merge/FM/W/n;

    #@69
    const/16 v16, 0xd

    #@6b
    aput-object v0, v2, v16

    #@6d
    const/4 v15, 0x0

    #@6e
    :goto_6e
    if-ge v15, v1, :cond_93

    #@70
    aget-object v0, v2, v15

    #@72
    :try_start_72
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    #@75
    move-result-object v0

    #@76
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/a;

    #@78
    sget-object v1, Lcom/github/catvod/spider/merge/FM/a0/a;->a:Ljava/util/HashMap;

    #@7a
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/V/a;->name()Ljava/lang/String;

    #@7d
    move-result-object v14

    #@7e
    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_81} :catch_82

    #@81
    goto :goto_8c

    #@82
    :catch_82
    move-exception v0

    #@83
    sget-object v1, Lcom/github/catvod/spider/merge/FM/a0/a;->d:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@85
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/E/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    #@88
    move-result-object v14

    #@89
    invoke-interface {v1, v14, v0}, Lcom/github/catvod/spider/merge/FM/b0/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@8c
    :goto_8c
    add-int/lit8 v15, v15, 0x1

    #@8e
    const/16 v1, 0xe

    #@90
    const/16 v14, 0xb

    #@92
    goto :goto_6e

    #@93
    :cond_93
    const/16 v1, 0x11

    #@95
    new-array v2, v1, [Ljava/lang/Class;

    #@97
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/a;

    #@99
    aput-object v0, v2, v3

    #@9b
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/b;

    #@9d
    aput-object v0, v2, v4

    #@9f
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/c;

    #@a1
    aput-object v0, v2, v5

    #@a3
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/d;

    #@a5
    aput-object v0, v2, v6

    #@a7
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/f;

    #@a9
    aput-object v0, v2, v7

    #@ab
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/g;

    #@ad
    aput-object v0, v2, v8

    #@af
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/h;

    #@b1
    aput-object v0, v2, v9

    #@b3
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/i;

    #@b5
    aput-object v0, v2, v10

    #@b7
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/j;

    #@b9
    aput-object v0, v2, v11

    #@bb
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/k;

    #@bd
    aput-object v0, v2, v12

    #@bf
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/l;

    #@c1
    aput-object v0, v2, v13

    #@c3
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/n;

    #@c5
    const/16 v10, 0xb

    #@c7
    aput-object v0, v2, v10

    #@c9
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/p;

    #@cb
    const/16 v10, 0xc

    #@cd
    aput-object v0, v2, v10

    #@cf
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/e;

    #@d1
    aput-object v0, v2, v16

    #@d3
    const-class v0, Lcom/github/catvod/spider/merge/FM/X/m;

    #@d5
    const/16 v10, 0xe

    #@d7
    aput-object v0, v2, v10

    #@d9
    const/16 v0, 0xf

    #@db
    const-class v10, Lcom/github/catvod/spider/merge/FM/X/o;

    #@dd
    aput-object v10, v2, v0

    #@df
    const/16 v0, 0x10

    #@e1
    const-class v10, Lcom/github/catvod/spider/merge/FM/X/r;

    #@e3
    aput-object v10, v2, v0

    #@e5
    const/4 v10, 0x0

    #@e6
    :goto_e6
    if-ge v10, v1, :cond_107

    #@e8
    aget-object v0, v2, v10

    #@ea
    :try_start_ea
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    #@ed
    move-result-object v0

    #@ee
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/c;

    #@f0
    sget-object v11, Lcom/github/catvod/spider/merge/FM/a0/a;->c:Ljava/util/HashMap;

    #@f2
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/V/c;->name()Ljava/lang/String;

    #@f5
    move-result-object v12

    #@f6
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_f9} :catch_fa

    #@f9
    goto :goto_104

    #@fa
    :catch_fa
    move-exception v0

    #@fb
    sget-object v11, Lcom/github/catvod/spider/merge/FM/a0/a;->d:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@fd
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/E/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    #@100
    move-result-object v12

    #@101
    invoke-interface {v11, v12, v0}, Lcom/github/catvod/spider/merge/FM/b0/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@104
    :goto_104
    add-int/lit8 v10, v10, 0x1

    #@106
    goto :goto_e6

    #@107
    :cond_107
    new-array v1, v9, [Ljava/lang/Class;

    #@109
    const-class v0, Lcom/github/catvod/spider/merge/FM/Y/a;

    #@10b
    aput-object v0, v1, v3

    #@10d
    const-class v0, Lcom/github/catvod/spider/merge/FM/Y/b;

    #@10f
    aput-object v0, v1, v4

    #@111
    const-class v0, Lcom/github/catvod/spider/merge/FM/Y/c;

    #@113
    aput-object v0, v1, v5

    #@115
    const-class v0, Lcom/github/catvod/spider/merge/FM/Y/d;

    #@117
    aput-object v0, v1, v6

    #@119
    const-class v0, Lcom/github/catvod/spider/merge/FM/Y/e;

    #@11b
    aput-object v0, v1, v7

    #@11d
    const-class v0, Lcom/github/catvod/spider/merge/FM/Y/g;

    #@11f
    aput-object v0, v1, v8

    #@121
    :goto_121
    if-ge v3, v9, :cond_142

    #@123
    aget-object v0, v1, v3

    #@125
    :try_start_125
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    #@128
    move-result-object v0

    #@129
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/d;

    #@12b
    sget-object v2, Lcom/github/catvod/spider/merge/FM/a0/a;->b:Ljava/util/HashMap;

    #@12d
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/V/d;->name()Ljava/lang/String;

    #@130
    move-result-object v4

    #@131
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_134} :catch_135

    #@134
    goto :goto_13f

    #@135
    :catch_135
    move-exception v0

    #@136
    sget-object v2, Lcom/github/catvod/spider/merge/FM/a0/a;->d:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@138
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/E/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    #@13b
    move-result-object v4

    #@13c
    invoke-interface {v2, v4, v0}, Lcom/github/catvod/spider/merge/FM/b0/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@13f
    :goto_13f
    add-int/lit8 v3, v3, 0x1

    #@141
    goto :goto_121

    #@142
    :cond_142
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/V/c;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/a0/a;->c:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/c;

    #@8
    if-eqz v0, :cond_b

    #@a
    return-object v0

    #@b
    :cond_b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/c;

    #@d
    const-string v1, "not support function: "

    #@f
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/FM/g/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/Z/c;-><init>(Ljava/lang/String;)V

    #@16
    throw v0
.end method

.method public static b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/V/d;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/a0/a;->b:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/d;

    #@8
    if-eqz v0, :cond_b

    #@a
    return-object v0

    #@b
    :cond_b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/c;

    #@d
    const-string v1, "not support nodeTest: "

    #@f
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/FM/g/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/Z/c;-><init>(Ljava/lang/String;)V

    #@16
    throw v0
.end method

.method public static c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/V/a;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/a0/a;->a:Ljava/util/HashMap;

    #@2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/V/a;

    #@8
    if-eqz v0, :cond_b

    #@a
    return-object v0

    #@b
    :cond_b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/b;

    #@d
    const-string v1, "not support axis: "

    #@f
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/FM/g/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/Z/b;-><init>(Ljava/lang/String;)V

    #@16
    throw v0
.end method
