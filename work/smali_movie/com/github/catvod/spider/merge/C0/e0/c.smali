.class public final Lcom/github/catvod/spider/merge/C0/e0/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/github/catvod/spider/merge/C0/e0/N;Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@5
    new-instance v1, Lcom/github/catvod/spider/merge/C0/e0/a;

    #@7
    invoke-direct {v1, p1, v0, p0}, Lcom/github/catvod/spider/merge/C0/e0/a;-><init>(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/e0/g;Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@a
    invoke-static {v1, p1}, Lcom/github/catvod/spider/merge/C0/W/a;->c(Lcom/github/catvod/spider/merge/C0/e0/O;Lcom/github/catvod/spider/merge/C0/c0/r;)V

    #@d
    return-object v0
.end method

.method public static b(Lcom/github/catvod/spider/merge/C0/e0/N;Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 12

    #@0
    const/4 v9, 0x4

    #@1
    const/4 v8, 0x2

    #@2
    const/4 v5, 0x0

    #@3
    const/4 v4, 0x1

    #@4
    new-instance v7, Lcom/github/catvod/spider/merge/C0/e0/b;

    #@6
    invoke-direct {v7, p1, p0}, Lcom/github/catvod/spider/merge/C0/e0/b;-><init>(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/e0/N;)V

    #@9
    move v1, v5

    #@a
    move-object v0, p1

    #@b
    :goto_b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {v7, v0}, Lcom/github/catvod/spider/merge/C0/e0/b;->b(Lcom/github/catvod/spider/merge/C0/c0/r;)I

    #@10
    move-result v3

    #@11
    const/4 v2, 0x5

    #@12
    if-ne v3, v2, :cond_19

    #@14
    :cond_14
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/e0/b;->a(Lcom/github/catvod/spider/merge/C0/e0/b;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@17
    move-result-object v0

    #@18
    return-object v0

    #@19
    :cond_19
    if-ne v3, v4, :cond_57

    #@1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->h()I

    #@1e
    move-result v2

    #@1f
    if-lez v2, :cond_57

    #@21
    invoke-virtual {v0, v5}, Lcom/github/catvod/spider/merge/C0/c0/r;->g(I)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@24
    move-result-object v0

    #@25
    add-int/lit8 v1, v1, 0x1

    #@27
    goto :goto_b

    #@28
    :cond_28
    if-eq v3, v4, :cond_2c

    #@2a
    if-ne v3, v8, :cond_2d

    #@2c
    :cond_2c
    move v3, v4

    #@2d
    :cond_2d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->A()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@30
    move-result-object v1

    #@31
    add-int/lit8 v2, v2, -0x1

    #@33
    if-ne v3, v9, :cond_38

    #@35
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->C()V

    #@38
    :cond_38
    move-object v0, v1

    #@39
    move v3, v4

    #@3a
    :goto_3a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->s()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3d
    move-result-object v1

    #@3e
    if-nez v1, :cond_42

    #@40
    if-gtz v2, :cond_28

    #@42
    :cond_42
    if-eq v3, v4, :cond_55

    #@44
    if-ne v3, v8, :cond_47

    #@46
    move v3, v4

    #@47
    :cond_47
    :goto_47
    if-eq v0, p1, :cond_14

    #@49
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->s()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@4c
    move-result-object v6

    #@4d
    if-ne v3, v9, :cond_52

    #@4f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->C()V

    #@52
    :cond_52
    move v1, v2

    #@53
    move-object v0, v6

    #@54
    goto :goto_b

    #@55
    :cond_55
    move v3, v4

    #@56
    goto :goto_47

    #@57
    :cond_57
    move v2, v1

    #@58
    goto :goto_3a
.end method
