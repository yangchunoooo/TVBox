.class public abstract Lcom/github/catvod/spider/merge/FM/x/t;
.super Lcom/github/catvod/spider/merge/FM/x/C;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/x/G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/FM/x/C<",
        "Ljava/lang/Integer;",
        "Lcom/github/catvod/spider/merge/FM/y/B;",
        ">;",
        "Lcom/github/catvod/spider/merge/FM/x/G;"
    }
.end annotation


# instance fields
.field public d:Lcom/github/catvod/spider/merge/FM/x/d;

.field protected e:Lcom/github/catvod/spider/merge/FM/A/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/FM/A/n<",
            "Lcom/github/catvod/spider/merge/FM/x/G;",
            "Lcom/github/catvod/spider/merge/FM/x/d;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/github/catvod/spider/merge/FM/x/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/github/catvod/spider/merge/FM/x/F<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Lcom/github/catvod/spider/merge/FM/x/E;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Lcom/github/catvod/spider/merge/FM/A/i;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/d;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/x/C;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/FM/x/e;->a:Lcom/github/catvod/spider/merge/FM/x/e;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->f:Lcom/github/catvod/spider/merge/FM/x/e;

    #@7
    const/4 v0, -0x1

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->h:I

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/i;

    #@c
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/A/i;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->n:Lcom/github/catvod/spider/merge/FM/A/i;

    #@11
    const/4 v0, 0x0

    #@12
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->o:I

    #@14
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@16
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/n;

    #@18
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/A/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #@1b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->e:Lcom/github/catvod/spider/merge/FM/A/n;

    #@1d
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/B;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/B;->g()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public final b()Lcom/github/catvod/spider/merge/FM/x/d;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@2
    return-object v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/FM/x/F;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/github/catvod/spider/merge/FM/x/F<",
            "+",
            "Lcom/github/catvod/spider/merge/FM/x/E;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->f:Lcom/github/catvod/spider/merge/FM/x/e;

    #@2
    return-object v0
.end method

.method public final getLine()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/B;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/B;->h()I

    #@7
    move-result v0

    #@8
    return v0
.end method

.method public final j()Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/B;

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/B;->g()I

    #@7
    move-result v9

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/y/B;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/y/B;->h()I

    #@f
    move-result v8

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->f:Lcom/github/catvod/spider/merge/FM/x/e;

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/t;->e:Lcom/github/catvod/spider/merge/FM/A/n;

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@16
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@19
    move-result v6

    #@1a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@1c
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@1f
    move-result v0

    #@20
    add-int/lit8 v7, v0, -0x1

    #@22
    const/4 v3, -0x1

    #@23
    const/4 v4, 0x0

    #@24
    const/4 v5, 0x0

    #@25
    invoke-virtual/range {v1 .. v9}, Lcom/github/catvod/spider/merge/FM/x/e;->a(Lcom/github/catvod/spider/merge/FM/A/n;ILjava/lang/String;IIIII)Lcom/github/catvod/spider/merge/FM/x/E;

    #@28
    move-result-object v0

    #@29
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->g:Lcom/github/catvod/spider/merge/FM/x/E;

    #@2b
    return-object v0
.end method

.method public final k(Lcom/github/catvod/spider/merge/FM/x/u;)V
    .registers 11

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->h:I

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@7
    move-result v2

    #@8
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/FM/A/j;->b(II)Lcom/github/catvod/spider/merge/FM/A/j;

    #@b
    move-result-object v1

    #@c
    invoke-interface {v0, v1}, Lcom/github/catvod/spider/merge/FM/x/d;->e(Lcom/github/catvod/spider/merge/FM/A/j;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v1, "token recognition error at: \'"

    #@12
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    move-result-object v1

    #@16
    new-instance v2, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@1e
    move-result-object v0

    #@1f
    array-length v3, v0

    #@20
    const/4 v4, 0x0

    #@21
    :goto_21
    if-ge v4, v3, :cond_4b

    #@23
    aget-char v5, v0, v4

    #@25
    int-to-char v6, v5

    #@26
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@29
    move-result-object v6

    #@2a
    const/4 v7, -0x1

    #@2b
    if-eq v5, v7, :cond_43

    #@2d
    const/16 v7, 0xd

    #@2f
    if-eq v5, v7, :cond_40

    #@31
    const/16 v7, 0x9

    #@33
    if-eq v5, v7, :cond_3d

    #@35
    const/16 v7, 0xa

    #@37
    if-eq v5, v7, :cond_3a

    #@39
    goto :goto_45

    #@3a
    :cond_3a
    const-string v6, "\\n"

    #@3c
    goto :goto_45

    #@3d
    :cond_3d
    const-string v6, "\\t"

    #@3f
    goto :goto_45

    #@40
    :cond_40
    const-string v6, "\\r"

    #@42
    goto :goto_45

    #@43
    :cond_43
    const-string v6, "<EOF>"

    #@45
    :goto_45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    add-int/lit8 v4, v4, 0x1

    #@4a
    goto :goto_21

    #@4b
    :cond_4b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object v0

    #@4f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    const-string v0, "\'"

    #@54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5a
    move-result-object v7

    #@5b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/C;->e()Lcom/github/catvod/spider/merge/FM/x/a;

    #@5e
    move-result-object v0

    #@5f
    const/4 v4, 0x0

    #@60
    iget v5, p0, Lcom/github/catvod/spider/merge/FM/x/t;->i:I

    #@62
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/x/t;->j:I

    #@64
    move-object v2, v0

    #@65
    check-cast v2, Lcom/github/catvod/spider/merge/FM/x/z;

    #@67
    move-object v3, p0

    #@68
    move-object v8, p1

    #@69
    invoke-virtual/range {v2 .. v8}, Lcom/github/catvod/spider/merge/FM/x/z;->b(Lcom/github/catvod/spider/merge/FM/x/C;Ljava/lang/Object;IILjava/lang/String;Lcom/github/catvod/spider/merge/FM/x/A;)V

    #@6c
    return-void
.end method

.method public final nextToken()Lcom/github/catvod/spider/merge/FM/x/E;
    .registers 12

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@2
    if-eqz v0, :cond_a8

    #@4
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/x/s;->d()I

    #@7
    :goto_7
    :try_start_7
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->k:Z

    #@9
    if-eqz v0, :cond_10

    #@b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/x/t;->j()Lcom/github/catvod/spider/merge/FM/x/E;

    #@e
    goto/16 :goto_99

    #@10
    :cond_10
    const/4 v0, 0x0

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->g:Lcom/github/catvod/spider/merge/FM/x/E;

    #@13
    const/4 v0, 0x0

    #@14
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->l:I

    #@16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@18
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@1b
    move-result v1

    #@1c
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->h:I

    #@1e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@20
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/B;

    #@22
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/B;->g()I

    #@25
    move-result v1

    #@26
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->j:I

    #@28
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@2a
    check-cast v1, Lcom/github/catvod/spider/merge/FM/y/B;

    #@2c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/y/B;->h()I

    #@2f
    move-result v1

    #@30
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->i:I

    #@32
    :cond_32
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->m:I
    :try_end_34
    .catchall {:try_start_7 .. :try_end_34} :catchall_a1

    #@34
    const/4 v1, 0x1

    #@35
    const/4 v2, -0x1

    #@36
    const/4 v3, -0x3

    #@37
    :try_start_37
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@39
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/B;

    #@3b
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@3d
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/x/t;->o:I

    #@3f
    invoke-virtual {v4, v5, v6}, Lcom/github/catvod/spider/merge/FM/y/B;->i(Lcom/github/catvod/spider/merge/FM/x/d;I)I

    #@42
    move-result v4
    :try_end_43
    .catch Lcom/github/catvod/spider/merge/FM/x/u; {:try_start_37 .. :try_end_43} :catch_44
    .catchall {:try_start_37 .. :try_end_43} :catchall_a1

    #@43
    goto :goto_5a

    #@44
    :catch_44
    move-exception v4

    #@45
    :try_start_45
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/FM/x/t;->k(Lcom/github/catvod/spider/merge/FM/x/u;)V

    #@48
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@4a
    invoke-interface {v4, v1}, Lcom/github/catvod/spider/merge/FM/x/s;->h(I)I

    #@4d
    move-result v4

    #@4e
    if-eq v4, v2, :cond_59

    #@50
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/x/C;->b:Lcom/github/catvod/spider/merge/FM/y/l;

    #@52
    check-cast v4, Lcom/github/catvod/spider/merge/FM/y/B;

    #@54
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@56
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/y/B;->e(Lcom/github/catvod/spider/merge/FM/x/d;)V

    #@59
    :cond_59
    const/4 v4, -0x3

    #@5a
    :goto_5a
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@5c
    invoke-interface {v5, v1}, Lcom/github/catvod/spider/merge/FM/x/s;->h(I)I

    #@5f
    move-result v5

    #@60
    if-ne v5, v2, :cond_64

    #@62
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->k:Z

    #@64
    :cond_64
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->m:I

    #@66
    if-nez v1, :cond_6a

    #@68
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/x/t;->m:I

    #@6a
    :cond_6a
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/x/t;->m:I

    #@6c
    if-ne v4, v3, :cond_6f

    #@6e
    goto :goto_7

    #@6f
    :cond_6f
    const/4 v1, -0x2

    #@70
    if-eq v4, v1, :cond_32

    #@72
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->g:Lcom/github/catvod/spider/merge/FM/x/E;

    #@74
    if-nez v0, :cond_99

    #@76
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->f:Lcom/github/catvod/spider/merge/FM/x/e;

    #@78
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->e:Lcom/github/catvod/spider/merge/FM/A/n;

    #@7a
    const/4 v5, 0x0

    #@7b
    iget v6, p0, Lcom/github/catvod/spider/merge/FM/x/t;->l:I

    #@7d
    iget v7, p0, Lcom/github/catvod/spider/merge/FM/x/t;->h:I

    #@7f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@81
    invoke-interface {v3}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@84
    move-result v3

    #@85
    add-int/lit8 v8, v3, -0x1

    #@87
    iget v9, p0, Lcom/github/catvod/spider/merge/FM/x/t;->i:I

    #@89
    iget v10, p0, Lcom/github/catvod/spider/merge/FM/x/t;->j:I

    #@8b
    move-object v2, v0

    #@8c
    move v3, v4

    #@8d
    move-object v4, v5

    #@8e
    move v5, v6

    #@8f
    move v6, v7

    #@90
    move v7, v8

    #@91
    move v8, v9

    #@92
    move v9, v10

    #@93
    invoke-virtual/range {v1 .. v9}, Lcom/github/catvod/spider/merge/FM/x/e;->a(Lcom/github/catvod/spider/merge/FM/A/n;ILjava/lang/String;IIIII)Lcom/github/catvod/spider/merge/FM/x/E;

    #@96
    move-result-object v0

    #@97
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->g:Lcom/github/catvod/spider/merge/FM/x/E;

    #@99
    :cond_99
    :goto_99
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/x/t;->g:Lcom/github/catvod/spider/merge/FM/x/E;
    :try_end_9b
    .catchall {:try_start_45 .. :try_end_9b} :catchall_a1

    #@9b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@9d
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/FM/x/s;->a()V

    #@a0
    return-object v0

    #@a1
    :catchall_a1
    move-exception v0

    #@a2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/x/t;->d:Lcom/github/catvod/spider/merge/FM/x/d;

    #@a4
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/FM/x/s;->a()V

    #@a7
    throw v0

    #@a8
    :cond_a8
    new-instance v0, Ljava/lang/IllegalStateException;

    #@aa
    const-string v1, "nextToken requires a non-null input stream."

    #@ac
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@af
    goto :goto_b1

    #@b0
    :goto_b0
    throw v0

    #@b1
    :goto_b1
    goto :goto_b0
.end method
