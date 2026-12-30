.class public abstract Lcom/github/catvod/spider/merge/C0/P/s;
.super Lcom/github/catvod/spider/merge/C0/P/B;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/P/F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/C0/P/B",
        "<",
        "Ljava/lang/Integer;",
        "Lcom/github/catvod/spider/merge/C0/Q/B;",
        ">;",
        "Lcom/github/catvod/spider/merge/C0/P/F;"
    }
.end annotation


# instance fields
.field public d:Lcom/github/catvod/spider/merge/C0/P/d;

.field protected e:Lcom/github/catvod/spider/merge/C0/S/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/C0/S/l",
            "<",
            "Lcom/github/catvod/spider/merge/C0/P/F;",
            "Lcom/github/catvod/spider/merge/C0/P/d;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/github/catvod/spider/merge/C0/P/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/C0/P/E",
            "<*>;"
        }
    .end annotation
.end field

.field public g:Lcom/github/catvod/spider/merge/C0/P/D;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Lcom/github/catvod/spider/merge/C0/S/h;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/P/d;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/P/B;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/C0/P/l;->a:Lcom/github/catvod/spider/merge/C0/P/l;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->f:Lcom/github/catvod/spider/merge/C0/P/l;

    #@7
    const/4 v0, -0x1

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->h:I

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/h;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/S/h;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->n:Lcom/github/catvod/spider/merge/C0/S/h;

    #@11
    const/4 v0, 0x0

    #@12
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->o:I

    #@14
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@16
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/l;

    #@18
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/C0/S/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@1b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->e:Lcom/github/catvod/spider/merge/C0/S/l;

    #@1d
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->g()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/C0/P/d;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@2
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 10

    #@0
    const/4 v4, -0x1

    #@1
    const/4 v1, -0x3

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@4
    if-eqz v0, :cond_a1

    #@6
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/r;->g()I

    #@9
    :cond_9
    :try_start_9
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->k:Z

    #@b
    if-eqz v0, :cond_18

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/s;->l()Lcom/github/catvod/spider/merge/C0/P/D;

    #@10
    :cond_10
    :goto_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->g:Lcom/github/catvod/spider/merge/C0/P/D;
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_82

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@14
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@17
    return-object v0

    #@18
    :cond_18
    const/4 v0, 0x0

    #@19
    :try_start_19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->g:Lcom/github/catvod/spider/merge/C0/P/D;

    #@1b
    const/4 v0, 0x0

    #@1c
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->l:I

    #@1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@20
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@23
    move-result v0

    #@24
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->h:I

    #@26
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@28
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@2a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->g()I

    #@2d
    move-result v0

    #@2e
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->j:I

    #@30
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@32
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@34
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->h()I

    #@37
    move-result v0

    #@38
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->i:I

    #@3a
    :cond_3a
    const/4 v0, 0x0

    #@3b
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->m:I
    :try_end_3d
    .catchall {:try_start_19 .. :try_end_3d} :catchall_82

    #@3d
    :try_start_3d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@3f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@41
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@43
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/P/s;->o:I

    #@45
    invoke-virtual {v0, v2, v3}, Lcom/github/catvod/spider/merge/C0/Q/B;->i(Lcom/github/catvod/spider/merge/C0/P/d;I)I
    :try_end_48
    .catch Lcom/github/catvod/spider/merge/C0/P/t; {:try_start_3d .. :try_end_48} :catch_89
    .catchall {:try_start_3d .. :try_end_48} :catchall_82

    #@48
    move-result v0

    #@49
    :goto_49
    :try_start_49
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@4b
    const/4 v3, 0x1

    #@4c
    invoke-interface {v2, v3}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@4f
    move-result v2

    #@50
    if-ne v2, v4, :cond_55

    #@52
    const/4 v2, 0x1

    #@53
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/P/s;->k:Z

    #@55
    :cond_55
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/P/s;->m:I

    #@57
    if-nez v2, :cond_5b

    #@59
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->m:I

    #@5b
    :cond_5b
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/P/s;->m:I

    #@5d
    if-eq v2, v1, :cond_9

    #@5f
    const/4 v0, -0x2

    #@60
    if-eq v2, v0, :cond_3a

    #@62
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->g:Lcom/github/catvod/spider/merge/C0/P/D;

    #@64
    if-nez v0, :cond_10

    #@66
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->f:Lcom/github/catvod/spider/merge/C0/P/l;

    #@68
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/s;->e:Lcom/github/catvod/spider/merge/C0/S/l;

    #@6a
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/P/s;->l:I

    #@6c
    iget v5, p0, Lcom/github/catvod/spider/merge/C0/P/s;->h:I

    #@6e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@70
    invoke-interface {v3}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@73
    move-result v6

    #@74
    const/4 v3, 0x0

    #@75
    add-int/lit8 v6, v6, -0x1

    #@77
    iget v7, p0, Lcom/github/catvod/spider/merge/C0/P/s;->i:I

    #@79
    iget v8, p0, Lcom/github/catvod/spider/merge/C0/P/s;->j:I

    #@7b
    invoke-virtual/range {v0 .. v8}, Lcom/github/catvod/spider/merge/C0/P/l;->a(Lcom/github/catvod/spider/merge/C0/S/l;ILjava/lang/String;IIIII)Lcom/github/catvod/spider/merge/C0/P/D;

    #@7e
    move-result-object v0

    #@7f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->g:Lcom/github/catvod/spider/merge/C0/P/D;
    :try_end_81
    .catchall {:try_start_49 .. :try_end_81} :catchall_82

    #@81
    goto :goto_10

    #@82
    :catchall_82
    move-exception v0

    #@83
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@85
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/C0/P/r;->a()V

    #@88
    throw v0

    #@89
    :catch_89
    move-exception v0

    #@8a
    :try_start_8a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/P/s;->m(Lcom/github/catvod/spider/merge/C0/P/t;)V

    #@8d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@8f
    const/4 v2, 0x1

    #@90
    invoke-interface {v0, v2}, Lcom/github/catvod/spider/merge/C0/P/r;->f(I)I

    #@93
    move-result v0

    #@94
    if-eq v0, v4, :cond_9f

    #@96
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@98
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@9a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@9c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/Q/B;->e(Lcom/github/catvod/spider/merge/C0/P/d;)V
    :try_end_9f
    .catchall {:try_start_8a .. :try_end_9f} :catchall_82

    #@9f
    :cond_9f
    move v0, v1

    #@a0
    goto :goto_49

    #@a1
    :cond_a1
    new-instance v0, Ljava/lang/IllegalStateException;

    #@a3
    const-string v1, "nextToken requires a non-null input stream."

    #@a5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@a8
    throw v0
.end method

.method public final d()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->h()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public final e()Lcom/github/catvod/spider/merge/C0/P/E;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/github/catvod/spider/merge/C0/P/E",
            "<+",
            "Lcom/github/catvod/spider/merge/C0/P/D;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->f:Lcom/github/catvod/spider/merge/C0/P/l;

    #@2
    return-object v0
.end method

.method public final l()Lcom/github/catvod/spider/merge/C0/P/D;
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->g()I

    #@7
    move-result v8

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/B;->b:Lcom/github/catvod/spider/merge/C0/Q/l;

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/B;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/Q/B;->h()I

    #@f
    move-result v7

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->f:Lcom/github/catvod/spider/merge/C0/P/l;

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/P/s;->e:Lcom/github/catvod/spider/merge/C0/S/l;

    #@14
    const/4 v2, -0x1

    #@15
    const/4 v3, 0x0

    #@16
    const/4 v4, 0x0

    #@17
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@19
    invoke-interface {v5}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@1c
    move-result v5

    #@1d
    iget-object v6, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@1f
    invoke-interface {v6}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@22
    move-result v6

    #@23
    add-int/lit8 v6, v6, -0x1

    #@25
    invoke-virtual/range {v0 .. v8}, Lcom/github/catvod/spider/merge/C0/P/l;->a(Lcom/github/catvod/spider/merge/C0/S/l;ILjava/lang/String;IIIII)Lcom/github/catvod/spider/merge/C0/P/D;

    #@28
    move-result-object v0

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->g:Lcom/github/catvod/spider/merge/C0/P/D;

    #@2b
    return-object v0
.end method

.method public final m(Lcom/github/catvod/spider/merge/C0/P/t;)V
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/P/s;->d:Lcom/github/catvod/spider/merge/C0/P/d;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/P/s;->h:I

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@7
    move-result v2

    #@8
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/C0/S/i;->b(II)Lcom/github/catvod/spider/merge/C0/S/i;

    #@b
    move-result-object v1

    #@c
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/C0/P/d;->h(Lcom/github/catvod/spider/merge/C0/S/i;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v1, "token recognition error at: \'"

    #@12
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    move-result-object v2

    #@16
    new-instance v3, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@1e
    move-result-object v4

    #@1f
    array-length v5, v4

    #@20
    const/4 v0, 0x0

    #@21
    move v1, v0

    #@22
    :goto_22
    if-ge v1, v5, :cond_4d

    #@24
    aget-char v6, v4, v1

    #@26
    int-to-char v0, v6

    #@27
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    const/4 v7, -0x1

    #@2c
    if-eq v6, v7, :cond_4a

    #@2e
    const/16 v7, 0xd

    #@30
    if-eq v6, v7, :cond_47

    #@32
    const/16 v7, 0x9

    #@34
    if-eq v6, v7, :cond_44

    #@36
    const/16 v7, 0xa

    #@38
    if-eq v6, v7, :cond_41

    #@3a
    :goto_3a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    add-int/lit8 v0, v1, 0x1

    #@3f
    move v1, v0

    #@40
    goto :goto_22

    #@41
    :cond_41
    const-string v0, "\\n"

    #@43
    goto :goto_3a

    #@44
    :cond_44
    const-string v0, "\\t"

    #@46
    goto :goto_3a

    #@47
    :cond_47
    const-string v0, "\\r"

    #@49
    goto :goto_3a

    #@4a
    :cond_4a
    const-string v0, "<EOF>"

    #@4c
    goto :goto_3a

    #@4d
    :cond_4d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    const-string v0, "\'"

    #@56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5c
    move-result-object v5

    #@5d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/P/B;->g()Lcom/github/catvod/spider/merge/C0/P/a;

    #@60
    move-result-object v0

    #@61
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/P/s;->i:I

    #@63
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/P/s;->j:I

    #@65
    check-cast v0, Lcom/github/catvod/spider/merge/C0/P/y;

    #@67
    const/4 v2, 0x0

    #@68
    move-object v1, p0

    #@69
    move-object v6, p1

    #@6a
    invoke-virtual/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/P/y;->a(Lcom/github/catvod/spider/merge/C0/P/B;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/C0/P/z;)V

    #@6d
    return-void
.end method
