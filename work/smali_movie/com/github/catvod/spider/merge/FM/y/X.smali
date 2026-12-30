.class public abstract Lcom/github/catvod/spider/merge/FM/y/X;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/github/catvod/spider/merge/FM/y/w;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/w;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/y/w;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@7
    return-void
.end method

.method protected constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/y/X;->a:I

    #@5
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/FM/y/a;Lcom/github/catvod/spider/merge/FM/x/D;)Lcom/github/catvod/spider/merge/FM/y/X;
    .registers 4

    #@0
    if-nez p1, :cond_4

    #@2
    sget-object p1, Lcom/github/catvod/spider/merge/FM/x/D;->c:Lcom/github/catvod/spider/merge/FM/x/y;

    #@4
    :cond_4
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/x/D;->a:Lcom/github/catvod/spider/merge/FM/x/D;

    #@6
    if-eqz v0, :cond_2b

    #@8
    sget-object v1, Lcom/github/catvod/spider/merge/FM/x/D;->c:Lcom/github/catvod/spider/merge/FM/x/y;

    #@a
    if-ne p1, v1, :cond_d

    #@c
    goto :goto_2b

    #@d
    :cond_d
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/FM/y/X;->a(Lcom/github/catvod/spider/merge/FM/y/a;Lcom/github/catvod/spider/merge/FM/x/D;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@10
    move-result-object v0

    #@11
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/y/a;->a:Ljava/util/ArrayList;

    #@13
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/x/D;->b:I

    #@15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@18
    move-result-object p0

    #@19
    check-cast p0, Lcom/github/catvod/spider/merge/FM/y/m;

    #@1b
    const/4 p1, 0x0

    #@1c
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/m;->d(I)Lcom/github/catvod/spider/merge/FM/y/t0;

    #@1f
    move-result-object p0

    #@20
    check-cast p0, Lcom/github/catvod/spider/merge/FM/y/f0;

    #@22
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/y/f0;->c:Lcom/github/catvod/spider/merge/FM/y/m;

    #@24
    iget p0, p0, Lcom/github/catvod/spider/merge/FM/y/m;->b:I

    #@26
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/FM/y/n0;->i(Lcom/github/catvod/spider/merge/FM/y/X;I)Lcom/github/catvod/spider/merge/FM/y/n0;

    #@29
    move-result-object p0

    #@2a
    return-object p0

    #@2b
    :cond_2b
    :goto_2b
    sget-object p0, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@2d
    return-object p0
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/Y;Ljava/util/IdentityHashMap;)Lcom/github/catvod/spider/merge/FM/y/X;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/Y;",
            "Ljava/util/IdentityHashMap<",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/y/X;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/X;->f()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p2, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/X;

    #@d
    if-eqz v0, :cond_10

    #@f
    return-object v0

    #@10
    :cond_10
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/y/Y;->a:Ljava/util/HashMap;

    #@12
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@15
    move-result-object v0

    #@16
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/X;

    #@18
    if-eqz v0, :cond_1e

    #@1a
    invoke-virtual {p2, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1d
    return-object v0

    #@1e
    :cond_1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/X;->h()I

    #@21
    move-result v0

    #@22
    new-array v0, v0, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@24
    const/4 v1, 0x0

    #@25
    const/4 v2, 0x0

    #@26
    const/4 v3, 0x0

    #@27
    :goto_27
    array-length v4, v0

    #@28
    const/4 v5, 0x1

    #@29
    if-ge v2, v4, :cond_59

    #@2b
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/FM/y/X;->c(I)Lcom/github/catvod/spider/merge/FM/y/X;

    #@2e
    move-result-object v4

    #@2f
    invoke-static {v4, p1, p2}, Lcom/github/catvod/spider/merge/FM/y/X;->b(Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/Y;Ljava/util/IdentityHashMap;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@32
    move-result-object v4

    #@33
    if-nez v3, :cond_3b

    #@35
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/FM/y/X;->c(I)Lcom/github/catvod/spider/merge/FM/y/X;

    #@38
    move-result-object v6

    #@39
    if-eq v4, v6, :cond_56

    #@3b
    :cond_3b
    if-nez v3, :cond_54

    #@3d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/X;->h()I

    #@40
    move-result v0

    #@41
    new-array v0, v0, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@43
    const/4 v3, 0x0

    #@44
    :goto_44
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/X;->h()I

    #@47
    move-result v6

    #@48
    if-ge v3, v6, :cond_53

    #@4a
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/FM/y/X;->c(I)Lcom/github/catvod/spider/merge/FM/y/X;

    #@4d
    move-result-object v6

    #@4e
    aput-object v6, v0, v3

    #@50
    add-int/lit8 v3, v3, 0x1

    #@52
    goto :goto_44

    #@53
    :cond_53
    const/4 v3, 0x1

    #@54
    :cond_54
    aput-object v4, v0, v2

    #@56
    :cond_56
    add-int/lit8 v2, v2, 0x1

    #@58
    goto :goto_27

    #@59
    :cond_59
    if-nez v3, :cond_62

    #@5b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/y/Y;->a(Lcom/github/catvod/spider/merge/FM/y/X;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@5e
    invoke-virtual {p2, p0, p0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@61
    return-object p0

    #@62
    :cond_62
    array-length v2, v0

    #@63
    if-nez v2, :cond_68

    #@65
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@67
    goto :goto_81

    #@68
    :cond_68
    array-length v2, v0

    #@69
    if-ne v2, v5, :cond_76

    #@6b
    aget-object v0, v0, v1

    #@6d
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/FM/y/X;->d(I)I

    #@70
    move-result v1

    #@71
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/y/n0;->i(Lcom/github/catvod/spider/merge/FM/y/X;I)Lcom/github/catvod/spider/merge/FM/y/n0;

    #@74
    move-result-object v0

    #@75
    goto :goto_81

    #@76
    :cond_76
    move-object v1, p0

    #@77
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/p;

    #@79
    new-instance v2, Lcom/github/catvod/spider/merge/FM/y/p;

    #@7b
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@7d
    invoke-direct {v2, v0, v1}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@80
    move-object v0, v2

    #@81
    :goto_81
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/y/Y;->a(Lcom/github/catvod/spider/merge/FM/y/X;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@84
    invoke-virtual {p2, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@87
    invoke-virtual {p2, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8a
    return-object v0
.end method

.method public static g(Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/X;ZLcom/github/catvod/spider/merge/FM/A/d;)Lcom/github/catvod/spider/merge/FM/y/X;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Z",
            "Lcom/github/catvod/spider/merge/FM/A/d<",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            "Lcom/github/catvod/spider/merge/FM/y/X;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/y/X;"
        }
    .end annotation

    #@0
    move-object/from16 v0, p0

    #@2
    move-object/from16 v1, p1

    #@4
    move/from16 v2, p2

    #@6
    move-object/from16 v3, p3

    #@8
    if-eq v0, v1, :cond_272

    #@a
    invoke-virtual/range {p0 .. p1}, Lcom/github/catvod/spider/merge/FM/y/X;->equals(Ljava/lang/Object;)Z

    #@d
    move-result v4

    #@e
    if-eqz v4, :cond_12

    #@10
    goto/16 :goto_272

    #@12
    :cond_12
    instance-of v4, v0, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@14
    const v5, 0x7fffffff

    #@17
    const/4 v6, 0x0

    #@18
    const/4 v7, 0x1

    #@19
    if-eqz v4, :cond_108

    #@1b
    instance-of v8, v1, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@1d
    if-eqz v8, :cond_108

    #@1f
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@21
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@23
    if-eqz v3, :cond_39

    #@25
    invoke-virtual {v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/A/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@28
    move-result-object v4

    #@29
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/X;

    #@2b
    if-eqz v4, :cond_30

    #@2d
    :cond_2d
    :goto_2d
    move-object v0, v4

    #@2e
    goto/16 :goto_107

    #@30
    :cond_30
    invoke-virtual {v3, v1, v0}, Lcom/github/catvod/spider/merge/FM/A/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@33
    move-result-object v4

    #@34
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/X;

    #@36
    if-eqz v4, :cond_39

    #@38
    goto :goto_2d

    #@39
    :cond_39
    const/4 v4, 0x0

    #@3a
    const/4 v8, 0x2

    #@3b
    sget-object v9, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@3d
    if-eqz v2, :cond_45

    #@3f
    if-ne v0, v9, :cond_42

    #@41
    goto :goto_7c

    #@42
    :cond_42
    if-ne v1, v9, :cond_7b

    #@44
    goto :goto_7c

    #@45
    :cond_45
    if-ne v0, v9, :cond_4a

    #@47
    if-ne v1, v9, :cond_4a

    #@49
    goto :goto_7c

    #@4a
    :cond_4a
    if-ne v0, v9, :cond_63

    #@4c
    new-array v9, v8, [I

    #@4e
    iget v10, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@50
    aput v10, v9, v6

    #@52
    aput v5, v9, v7

    #@54
    new-array v5, v8, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@56
    iget-object v10, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@58
    aput-object v10, v5, v6

    #@5a
    aput-object v4, v5, v7

    #@5c
    new-instance v10, Lcom/github/catvod/spider/merge/FM/y/p;

    #@5e
    invoke-direct {v10, v5, v9}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@61
    :goto_61
    move-object v9, v10

    #@62
    goto :goto_7c

    #@63
    :cond_63
    if-ne v1, v9, :cond_7b

    #@65
    new-array v9, v8, [I

    #@67
    iget v10, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@69
    aput v10, v9, v6

    #@6b
    aput v5, v9, v7

    #@6d
    new-array v5, v8, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@6f
    iget-object v10, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@71
    aput-object v10, v5, v6

    #@73
    aput-object v4, v5, v7

    #@75
    new-instance v10, Lcom/github/catvod/spider/merge/FM/y/p;

    #@77
    invoke-direct {v10, v5, v9}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@7a
    goto :goto_61

    #@7b
    :cond_7b
    move-object v9, v4

    #@7c
    :goto_7c
    if-eqz v9, :cond_86

    #@7e
    if-eqz v3, :cond_83

    #@80
    invoke-virtual {v3, v0, v1, v9}, Lcom/github/catvod/spider/merge/FM/A/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@83
    :cond_83
    move-object v0, v9

    #@84
    goto/16 :goto_107

    #@86
    :cond_86
    iget v5, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@88
    iget v9, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@8a
    if-ne v5, v9, :cond_ad

    #@8c
    iget-object v4, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@8e
    iget-object v5, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@90
    invoke-static {v4, v5, v2, v3}, Lcom/github/catvod/spider/merge/FM/y/X;->g(Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/X;ZLcom/github/catvod/spider/merge/FM/A/d;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@93
    move-result-object v2

    #@94
    iget-object v4, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@96
    if-ne v2, v4, :cond_9a

    #@98
    goto/16 :goto_107

    #@9a
    :cond_9a
    iget-object v4, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@9c
    if-ne v2, v4, :cond_a0

    #@9e
    move-object v0, v1

    #@9f
    goto :goto_107

    #@a0
    :cond_a0
    iget v4, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@a2
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/FM/y/n0;->i(Lcom/github/catvod/spider/merge/FM/y/X;I)Lcom/github/catvod/spider/merge/FM/y/n0;

    #@a5
    move-result-object v2

    #@a6
    if-eqz v3, :cond_ab

    #@a8
    invoke-virtual {v3, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/A/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@ab
    :cond_ab
    move-object v0, v2

    #@ac
    goto :goto_107

    #@ad
    :cond_ad
    if-eq v0, v1, :cond_bb

    #@af
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@b1
    if-eqz v2, :cond_bd

    #@b3
    iget-object v5, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@b5
    invoke-virtual {v2, v5}, Lcom/github/catvod/spider/merge/FM/y/X;->equals(Ljava/lang/Object;)Z

    #@b8
    move-result v2

    #@b9
    if-eqz v2, :cond_bd

    #@bb
    :cond_bb
    iget-object v4, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@bd
    :cond_bd
    new-array v2, v8, [I

    #@bf
    if-eqz v4, :cond_e1

    #@c1
    iget v5, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@c3
    aput v5, v2, v6

    #@c5
    iget v9, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@c7
    aput v9, v2, v7

    #@c9
    if-le v5, v9, :cond_cf

    #@cb
    aput v9, v2, v6

    #@cd
    aput v5, v2, v7

    #@cf
    :cond_cf
    new-array v5, v8, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@d1
    aput-object v4, v5, v6

    #@d3
    aput-object v4, v5, v7

    #@d5
    new-instance v4, Lcom/github/catvod/spider/merge/FM/y/p;

    #@d7
    invoke-direct {v4, v5, v2}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@da
    if-eqz v3, :cond_2d

    #@dc
    :goto_dc
    invoke-virtual {v3, v0, v1, v4}, Lcom/github/catvod/spider/merge/FM/A/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@df
    goto/16 :goto_2d

    #@e1
    :cond_e1
    iget v4, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@e3
    aput v4, v2, v6

    #@e5
    iget v5, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@e7
    aput v5, v2, v7

    #@e9
    new-array v9, v8, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@eb
    iget-object v10, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@ed
    aput-object v10, v9, v6

    #@ef
    iget-object v11, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@f1
    aput-object v11, v9, v7

    #@f3
    if-le v4, v5, :cond_ff

    #@f5
    aput v5, v2, v6

    #@f7
    aput v4, v2, v7

    #@f9
    new-array v9, v8, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@fb
    aput-object v11, v9, v6

    #@fd
    aput-object v10, v9, v7

    #@ff
    :cond_ff
    new-instance v4, Lcom/github/catvod/spider/merge/FM/y/p;

    #@101
    invoke-direct {v4, v9, v2}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@104
    if-eqz v3, :cond_2d

    #@106
    goto :goto_dc

    #@107
    :goto_107
    return-object v0

    #@108
    :cond_108
    if-eqz v2, :cond_114

    #@10a
    instance-of v8, v0, Lcom/github/catvod/spider/merge/FM/y/w;

    #@10c
    if-eqz v8, :cond_10f

    #@10e
    return-object v0

    #@10f
    :cond_10f
    instance-of v8, v1, Lcom/github/catvod/spider/merge/FM/y/w;

    #@111
    if-eqz v8, :cond_114

    #@113
    return-object v1

    #@114
    :cond_114
    if-eqz v4, :cond_12a

    #@116
    new-instance v4, Lcom/github/catvod/spider/merge/FM/y/p;

    #@118
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@11a
    new-array v8, v7, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@11c
    iget-object v9, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@11e
    aput-object v9, v8, v6

    #@120
    new-array v9, v7, [I

    #@122
    iget v0, v0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@124
    aput v0, v9, v6

    #@126
    invoke-direct {v4, v8, v9}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@129
    move-object v0, v4

    #@12a
    :cond_12a
    instance-of v4, v1, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@12c
    if-eqz v4, :cond_142

    #@12e
    new-instance v4, Lcom/github/catvod/spider/merge/FM/y/p;

    #@130
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@132
    new-array v8, v7, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@134
    iget-object v9, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@136
    aput-object v9, v8, v6

    #@138
    new-array v9, v7, [I

    #@13a
    iget v1, v1, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@13c
    aput v1, v9, v6

    #@13e
    invoke-direct {v4, v8, v9}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@141
    move-object v1, v4

    #@142
    :cond_142
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/p;

    #@144
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/p;

    #@146
    if-eqz v3, :cond_15c

    #@148
    invoke-virtual {v3, v0, v1}, Lcom/github/catvod/spider/merge/FM/A/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@14b
    move-result-object v4

    #@14c
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/X;

    #@14e
    if-eqz v4, :cond_153

    #@150
    :cond_150
    :goto_150
    move-object v0, v4

    #@151
    goto/16 :goto_272

    #@153
    :cond_153
    invoke-virtual {v3, v1, v0}, Lcom/github/catvod/spider/merge/FM/A/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@156
    move-result-object v4

    #@157
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/X;

    #@159
    if-eqz v4, :cond_15c

    #@15b
    goto :goto_150

    #@15c
    :cond_15c
    iget-object v4, v0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@15e
    array-length v8, v4

    #@15f
    iget-object v9, v1, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@161
    array-length v10, v9

    #@162
    add-int/2addr v8, v10

    #@163
    new-array v8, v8, [I

    #@165
    array-length v4, v4

    #@166
    array-length v9, v9

    #@167
    add-int/2addr v4, v9

    #@168
    new-array v9, v4, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@16a
    const/4 v10, 0x0

    #@16b
    const/4 v11, 0x0

    #@16c
    const/4 v12, 0x0

    #@16d
    :goto_16d
    iget-object v13, v0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@16f
    array-length v14, v13

    #@170
    if-ge v10, v14, :cond_1d7

    #@172
    iget-object v14, v1, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@174
    array-length v15, v14

    #@175
    if-ge v11, v15, :cond_1d7

    #@177
    iget-object v15, v0, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@179
    aget-object v15, v15, v10

    #@17b
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@17d
    aget-object v6, v6, v11

    #@17f
    aget v7, v13, v10

    #@181
    aget v5, v14, v11

    #@183
    if-ne v7, v5, :cond_1b5

    #@185
    aget v5, v13, v10

    #@187
    const v7, 0x7fffffff

    #@18a
    if-ne v5, v7, :cond_192

    #@18c
    if-nez v15, :cond_192

    #@18e
    if-nez v6, :cond_192

    #@190
    const/4 v13, 0x1

    #@191
    goto :goto_193

    #@192
    :cond_192
    const/4 v13, 0x0

    #@193
    :goto_193
    if-eqz v15, :cond_19f

    #@195
    if-eqz v6, :cond_19f

    #@197
    invoke-virtual {v15, v6}, Lcom/github/catvod/spider/merge/FM/y/X;->equals(Ljava/lang/Object;)Z

    #@19a
    move-result v14

    #@19b
    if-eqz v14, :cond_19f

    #@19d
    const/4 v14, 0x1

    #@19e
    goto :goto_1a0

    #@19f
    :cond_19f
    const/4 v14, 0x0

    #@1a0
    :goto_1a0
    if-nez v13, :cond_1ae

    #@1a2
    if-eqz v14, :cond_1a5

    #@1a4
    goto :goto_1ae

    #@1a5
    :cond_1a5
    invoke-static {v15, v6, v2, v3}, Lcom/github/catvod/spider/merge/FM/y/X;->g(Lcom/github/catvod/spider/merge/FM/y/X;Lcom/github/catvod/spider/merge/FM/y/X;ZLcom/github/catvod/spider/merge/FM/A/d;)Lcom/github/catvod/spider/merge/FM/y/X;

    #@1a8
    move-result-object v6

    #@1a9
    aput-object v6, v9, v12

    #@1ab
    aput v5, v8, v12

    #@1ad
    goto :goto_1b2

    #@1ae
    :cond_1ae
    :goto_1ae
    aput-object v15, v9, v12

    #@1b0
    aput v5, v8, v12

    #@1b2
    :goto_1b2
    add-int/lit8 v10, v10, 0x1

    #@1b4
    goto :goto_1cd

    #@1b5
    :cond_1b5
    const v7, 0x7fffffff

    #@1b8
    aget v5, v13, v10

    #@1ba
    aget v7, v14, v11

    #@1bc
    if-ge v5, v7, :cond_1c7

    #@1be
    aput-object v15, v9, v12

    #@1c0
    aget v5, v13, v10

    #@1c2
    aput v5, v8, v12

    #@1c4
    add-int/lit8 v10, v10, 0x1

    #@1c6
    goto :goto_1cf

    #@1c7
    :cond_1c7
    aput-object v6, v9, v12

    #@1c9
    aget v5, v14, v11

    #@1cb
    aput v5, v8, v12

    #@1cd
    :goto_1cd
    add-int/lit8 v11, v11, 0x1

    #@1cf
    :goto_1cf
    add-int/lit8 v12, v12, 0x1

    #@1d1
    const v5, 0x7fffffff

    #@1d4
    const/4 v6, 0x0

    #@1d5
    const/4 v7, 0x1

    #@1d6
    goto :goto_16d

    #@1d7
    :cond_1d7
    array-length v2, v13

    #@1d8
    if-ge v10, v2, :cond_1ee

    #@1da
    :goto_1da
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@1dc
    array-length v5, v2

    #@1dd
    if-ge v10, v5, :cond_202

    #@1df
    iget-object v5, v0, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@1e1
    aget-object v5, v5, v10

    #@1e3
    aput-object v5, v9, v12

    #@1e5
    aget v2, v2, v10

    #@1e7
    aput v2, v8, v12

    #@1e9
    add-int/lit8 v12, v12, 0x1

    #@1eb
    add-int/lit8 v10, v10, 0x1

    #@1ed
    goto :goto_1da

    #@1ee
    :cond_1ee
    :goto_1ee
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@1f0
    array-length v5, v2

    #@1f1
    if-ge v11, v5, :cond_202

    #@1f3
    iget-object v5, v1, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@1f5
    aget-object v5, v5, v11

    #@1f7
    aput-object v5, v9, v12

    #@1f9
    aget v2, v2, v11

    #@1fb
    aput v2, v8, v12

    #@1fd
    add-int/lit8 v12, v12, 0x1

    #@1ff
    add-int/lit8 v11, v11, 0x1

    #@201
    goto :goto_1ee

    #@202
    :cond_202
    if-ge v12, v4, :cond_224

    #@204
    const/4 v2, 0x1

    #@205
    if-ne v12, v2, :cond_217

    #@207
    const/4 v2, 0x0

    #@208
    aget-object v4, v9, v2

    #@20a
    aget v2, v8, v2

    #@20c
    invoke-static {v4, v2}, Lcom/github/catvod/spider/merge/FM/y/n0;->i(Lcom/github/catvod/spider/merge/FM/y/X;I)Lcom/github/catvod/spider/merge/FM/y/n0;

    #@20f
    move-result-object v2

    #@210
    if-eqz v3, :cond_215

    #@212
    invoke-virtual {v3, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/A/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@215
    :cond_215
    move-object v0, v2

    #@216
    goto :goto_272

    #@217
    :cond_217
    const/4 v2, 0x0

    #@218
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@21b
    move-result-object v4

    #@21c
    move-object v9, v4

    #@21d
    check-cast v9, [Lcom/github/catvod/spider/merge/FM/y/X;

    #@21f
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([II)[I

    #@222
    move-result-object v8

    #@223
    goto :goto_225

    #@224
    :cond_224
    const/4 v2, 0x0

    #@225
    :goto_225
    new-instance v4, Lcom/github/catvod/spider/merge/FM/y/p;

    #@227
    invoke-direct {v4, v9, v8}, Lcom/github/catvod/spider/merge/FM/y/p;-><init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V

    #@22a
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/FM/y/p;->equals(Ljava/lang/Object;)Z

    #@22d
    move-result v5

    #@22e
    if-eqz v5, :cond_236

    #@230
    if-eqz v3, :cond_272

    #@232
    invoke-virtual {v3, v0, v1, v0}, Lcom/github/catvod/spider/merge/FM/A/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@235
    goto :goto_272

    #@236
    :cond_236
    invoke-virtual {v4, v1}, Lcom/github/catvod/spider/merge/FM/y/p;->equals(Ljava/lang/Object;)Z

    #@239
    move-result v5

    #@23a
    if-eqz v5, :cond_243

    #@23c
    if-eqz v3, :cond_241

    #@23e
    invoke-virtual {v3, v0, v1, v1}, Lcom/github/catvod/spider/merge/FM/A/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@241
    :cond_241
    move-object v0, v1

    #@242
    goto :goto_272

    #@243
    :cond_243
    new-instance v5, Ljava/util/HashMap;

    #@245
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #@248
    const/4 v6, 0x0

    #@249
    :goto_249
    array-length v7, v9

    #@24a
    if-ge v6, v7, :cond_25a

    #@24c
    aget-object v7, v9, v6

    #@24e
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    #@251
    move-result v8

    #@252
    if-nez v8, :cond_257

    #@254
    invoke-virtual {v5, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@257
    :cond_257
    add-int/lit8 v6, v6, 0x1

    #@259
    goto :goto_249

    #@25a
    :cond_25a
    const/4 v6, 0x0

    #@25b
    :goto_25b
    array-length v2, v9

    #@25c
    if-ge v6, v2, :cond_26b

    #@25e
    aget-object v2, v9, v6

    #@260
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@263
    move-result-object v2

    #@264
    check-cast v2, Lcom/github/catvod/spider/merge/FM/y/X;

    #@266
    aput-object v2, v9, v6

    #@268
    add-int/lit8 v6, v6, 0x1

    #@26a
    goto :goto_25b

    #@26b
    :cond_26b
    if-eqz v3, :cond_150

    #@26d
    invoke-virtual {v3, v0, v1, v4}, Lcom/github/catvod/spider/merge/FM/A/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@270
    goto/16 :goto_150

    #@272
    :cond_272
    :goto_272
    return-object v0
.end method


# virtual methods
.method public abstract c(I)Lcom/github/catvod/spider/merge/FM/y/X;
.end method

.method public abstract d(I)I
.end method

.method public final e()Z
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/X;->h()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    sub-int/2addr v0, v1

    #@6
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/y/X;->d(I)I

    #@9
    move-result v0

    #@a
    const v2, 0x7fffffff

    #@d
    if-ne v0, v2, :cond_10

    #@f
    goto :goto_11

    #@10
    :cond_10
    const/4 v1, 0x0

    #@11
    :goto_11
    return v1
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public f()Z
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@2
    if-ne p0, v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0
.end method

.method public abstract h()I
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/X;->a:I

    #@2
    return v0
.end method
