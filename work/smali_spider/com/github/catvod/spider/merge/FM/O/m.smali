.class public final Lcom/github/catvod/spider/merge/FM/O/m;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# instance fields
.field private a:I

.field private b:Lcom/github/catvod/spider/merge/FM/R/l;

.field private c:Z

.field private d:S

.field private e:I

.field private f:[I

.field private g:I

.field private h:I

.field private i:Lcom/github/catvod/spider/merge/FM/O/b;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/R/l;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->b:Lcom/github/catvod/spider/merge/FM/R/l;

    #@5
    const/4 p1, 0x0

    #@6
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->c:Z

    #@8
    const/4 p1, 0x0

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->i:Lcom/github/catvod/spider/merge/FM/O/b;

    #@b
    const/4 p1, 0x4

    #@c
    new-array p1, p1, [I

    #@e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->f:[I

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/m;->h()V

    #@13
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/R/l;ZLcom/github/catvod/spider/merge/FM/O/b;)V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->b:Lcom/github/catvod/spider/merge/FM/R/l;

    #@5
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/FM/O/m;->c:Z

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->i:Lcom/github/catvod/spider/merge/FM/O/b;

    #@9
    const/4 p1, 0x4

    #@a
    new-array p1, p1, [I

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->f:[I

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/m;->h()V

    #@11
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->i:Lcom/github/catvod/spider/merge/FM/O/b;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->b:Lcom/github/catvod/spider/merge/FM/R/l;

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/R/l;->a()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    return-object v0

    #@b
    :cond_b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/O/b;->c()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public final d()F
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->e:I

    #@2
    if-lez v0, :cond_28

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->f:[I

    #@6
    const/4 v2, 0x3

    #@7
    aget v1, v1, v2

    #@9
    int-to-float v1, v1

    #@a
    const/high16 v2, 0x3f800000    # 1.0f

    #@c
    mul-float v1, v1, v2

    #@e
    int-to-float v0, v0

    #@f
    div-float/2addr v1, v0

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->b:Lcom/github/catvod/spider/merge/FM/R/l;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/R/l;->d()F

    #@15
    move-result v0

    #@16
    div-float/2addr v1, v0

    #@17
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->h:I

    #@19
    int-to-float v0, v0

    #@1a
    mul-float v1, v1, v0

    #@1c
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->g:I

    #@1e
    int-to-float v0, v0

    #@1f
    div-float/2addr v1, v0

    #@20
    cmpl-float v0, v1, v2

    #@22
    if-ltz v0, :cond_27

    #@24
    const v1, 0x3f7d70a4    # 0.99f

    #@27
    :cond_27
    return v1

    #@28
    :cond_28
    const v0, 0x3c23d70a    # 0.01f

    #@2b
    return v0
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->a:I

    #@2
    return v0
.end method

.method public final f([BI)I
    .registers 10

    #@0
    const/4 v0, 0x0

    #@1
    add-int/2addr p2, v0

    #@2
    :goto_2
    const/4 v1, 0x1

    #@3
    if-ge v0, p2, :cond_52

    #@5
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/m;->b:Lcom/github/catvod/spider/merge/FM/R/l;

    #@7
    aget-byte v3, p1, v0

    #@9
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/R/l;->b(B)S

    #@c
    move-result v2

    #@d
    const/16 v3, 0xfa

    #@f
    if-ge v2, v3, :cond_16

    #@11
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->g:I

    #@13
    add-int/2addr v3, v1

    #@14
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->g:I

    #@16
    :cond_16
    const/16 v3, 0x40

    #@18
    if-ge v2, v3, :cond_4d

    #@1a
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/O/m;->h:I

    #@1c
    add-int/2addr v4, v1

    #@1d
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/O/m;->h:I

    #@1f
    iget-short v4, p0, Lcom/github/catvod/spider/merge/FM/O/m;->d:S

    #@21
    if-ge v4, v3, :cond_4d

    #@23
    iget v3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->e:I

    #@25
    add-int/2addr v3, v1

    #@26
    iput v3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->e:I

    #@28
    iget-boolean v3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->c:Z

    #@2a
    if-nez v3, :cond_3d

    #@2c
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->f:[I

    #@2e
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/O/m;->b:Lcom/github/catvod/spider/merge/FM/R/l;

    #@30
    mul-int/lit8 v4, v4, 0x40

    #@32
    add-int/2addr v4, v2

    #@33
    invoke-virtual {v5, v4}, Lcom/github/catvod/spider/merge/FM/R/l;->c(I)B

    #@36
    move-result v4

    #@37
    aget v5, v3, v4

    #@39
    add-int/2addr v5, v1

    #@3a
    aput v5, v3, v4

    #@3c
    goto :goto_4d

    #@3d
    :cond_3d
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/m;->f:[I

    #@3f
    iget-object v5, p0, Lcom/github/catvod/spider/merge/FM/O/m;->b:Lcom/github/catvod/spider/merge/FM/R/l;

    #@41
    mul-int/lit8 v6, v2, 0x40

    #@43
    add-int/2addr v6, v4

    #@44
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/FM/R/l;->c(I)B

    #@47
    move-result v4

    #@48
    aget v5, v3, v4

    #@4a
    add-int/2addr v5, v1

    #@4b
    aput v5, v3, v4

    #@4d
    :cond_4d
    :goto_4d
    iput-short v2, p0, Lcom/github/catvod/spider/merge/FM/O/m;->d:S

    #@4f
    add-int/lit8 v0, v0, 0x1

    #@51
    goto :goto_2

    #@52
    :cond_52
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->a:I

    #@54
    if-ne p1, v1, :cond_73

    #@56
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->e:I

    #@58
    const/16 p2, 0x400

    #@5a
    if-le p1, p2, :cond_73

    #@5c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/m;->d()F

    #@5f
    move-result p1

    #@60
    const p2, 0x3f733333    # 0.95f

    #@63
    cmpl-float p2, p1, p2

    #@65
    if-lez p2, :cond_69

    #@67
    const/4 p1, 0x2

    #@68
    goto :goto_71

    #@69
    :cond_69
    const p2, 0x3d4ccccd    # 0.05f

    #@6c
    cmpg-float p1, p1, p2

    #@6e
    if-gez p1, :cond_73

    #@70
    const/4 p1, 0x3

    #@71
    :goto_71
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->a:I

    #@73
    :cond_73
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/m;->a:I

    #@75
    return p1
.end method

.method public final h()V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->a:I

    #@3
    const/16 v0, 0xff

    #@5
    iput-short v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->d:S

    #@7
    const/4 v0, 0x0

    #@8
    const/4 v1, 0x0

    #@9
    :goto_9
    const/4 v2, 0x4

    #@a
    if-ge v1, v2, :cond_13

    #@c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/m;->f:[I

    #@e
    aput v0, v2, v1

    #@10
    add-int/lit8 v1, v1, 0x1

    #@12
    goto :goto_9

    #@13
    :cond_13
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->e:I

    #@15
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->g:I

    #@17
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/m;->h:I

    #@19
    return-void
.end method
