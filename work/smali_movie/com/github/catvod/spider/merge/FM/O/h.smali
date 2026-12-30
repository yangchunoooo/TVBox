.class public final Lcom/github/catvod/spider/merge/FM/O/h;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# instance fields
.field private a:I

.field private b:I

.field private c:B

.field private d:B

.field private e:Lcom/github/catvod/spider/merge/FM/O/b;

.field private f:Lcom/github/catvod/spider/merge/FM/O/b;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->e:Lcom/github/catvod/spider/merge/FM/O/b;

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->f:Lcom/github/catvod/spider/merge/FM/O/b;

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/h;->h()V

    #@b
    return-void
.end method

.method protected static i(B)Z
    .registers 2

    #@0
    and-int/lit16 p0, p0, 0xff

    #@2
    const/16 v0, 0xea

    #@4
    if-eq p0, v0, :cond_19

    #@6
    const/16 v0, 0xed

    #@8
    if-eq p0, v0, :cond_19

    #@a
    const/16 v0, 0xef

    #@c
    if-eq p0, v0, :cond_19

    #@e
    const/16 v0, 0xf3

    #@10
    if-eq p0, v0, :cond_19

    #@12
    const/16 v0, 0xf5

    #@14
    if-ne p0, v0, :cond_17

    #@16
    goto :goto_19

    #@17
    :cond_17
    const/4 p0, 0x0

    #@18
    goto :goto_1a

    #@19
    :cond_19
    :goto_19
    const/4 p0, 0x1

    #@1a
    :goto_1a
    return p0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->a:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/h;->b:I

    #@4
    sub-int/2addr v0, v1

    #@5
    const/4 v1, 0x5

    #@6
    if-lt v0, v1, :cond_b

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->t:Ljava/lang/String;

    #@a
    return-object v0

    #@b
    :cond_b
    const/4 v1, -0x5

    #@c
    if-gt v0, v1, :cond_11

    #@e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->f:Ljava/lang/String;

    #@10
    return-object v0

    #@11
    :cond_11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/h;->e:Lcom/github/catvod/spider/merge/FM/O/b;

    #@13
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/O/b;->d()F

    #@16
    move-result v1

    #@17
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/h;->f:Lcom/github/catvod/spider/merge/FM/O/b;

    #@19
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/O/b;->d()F

    #@1c
    move-result v2

    #@1d
    sub-float/2addr v1, v2

    #@1e
    const v2, 0x3c23d70a    # 0.01f

    #@21
    cmpl-float v2, v1, v2

    #@23
    if-lez v2, :cond_28

    #@25
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->t:Ljava/lang/String;

    #@27
    return-object v0

    #@28
    :cond_28
    const v2, -0x43dc28f6    # -0.01f

    #@2b
    cmpg-float v1, v1, v2

    #@2d
    if-gez v1, :cond_32

    #@2f
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->f:Ljava/lang/String;

    #@31
    return-object v0

    #@32
    :cond_32
    if-gez v0, :cond_37

    #@34
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->f:Ljava/lang/String;

    #@36
    return-object v0

    #@37
    :cond_37
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->t:Ljava/lang/String;

    #@39
    return-object v0
.end method

.method public final d()F
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final e()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->e:Lcom/github/catvod/spider/merge/FM/O/b;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/O/b;->e()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x3

    #@7
    if-ne v0, v1, :cond_12

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->f:Lcom/github/catvod/spider/merge/FM/O/b;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/O/b;->e()I

    #@e
    move-result v0

    #@f
    if-ne v0, v1, :cond_12

    #@11
    return v1

    #@12
    :cond_12
    const/4 v0, 0x1

    #@13
    return v0
.end method

.method public final f([BI)I
    .registers 9

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/h;->e()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x3

    #@5
    if-ne v0, v1, :cond_8

    #@7
    return v1

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    add-int/2addr p2, v0

    #@a
    const/4 v1, 0x0

    #@b
    :goto_b
    const/4 v2, 0x1

    #@c
    if-ge v1, p2, :cond_5b

    #@e
    aget-byte v3, p1, v1

    #@10
    const/16 v4, 0x20

    #@12
    iget-byte v5, p0, Lcom/github/catvod/spider/merge/FM/O/h;->d:B

    #@14
    if-ne v3, v4, :cond_41

    #@16
    if-eq v5, v4, :cond_52

    #@18
    iget-byte v4, p0, Lcom/github/catvod/spider/merge/FM/O/h;->c:B

    #@1a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/O/h;->i(B)Z

    #@1d
    move-result v4

    #@1e
    if-eqz v4, :cond_26

    #@20
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/O/h;->a:I

    #@22
    add-int/2addr v4, v2

    #@23
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/O/h;->a:I

    #@25
    goto :goto_52

    #@26
    :cond_26
    iget-byte v4, p0, Lcom/github/catvod/spider/merge/FM/O/h;->c:B

    #@28
    and-int/lit16 v4, v4, 0xff

    #@2a
    const/16 v5, 0xeb

    #@2c
    if-eq v4, v5, :cond_3d

    #@2e
    const/16 v5, 0xee

    #@30
    if-eq v4, v5, :cond_3d

    #@32
    const/16 v5, 0xf0

    #@34
    if-eq v4, v5, :cond_3d

    #@36
    const/16 v5, 0xf4

    #@38
    if-ne v4, v5, :cond_3b

    #@3a
    goto :goto_3d

    #@3b
    :cond_3b
    const/4 v4, 0x0

    #@3c
    goto :goto_3e

    #@3d
    :cond_3d
    :goto_3d
    const/4 v4, 0x1

    #@3e
    :goto_3e
    if-eqz v4, :cond_52

    #@40
    goto :goto_4d

    #@41
    :cond_41
    if-ne v5, v4, :cond_52

    #@43
    iget-byte v5, p0, Lcom/github/catvod/spider/merge/FM/O/h;->c:B

    #@45
    invoke-static {v5}, Lcom/github/catvod/spider/merge/FM/O/h;->i(B)Z

    #@48
    move-result v5

    #@49
    if-eqz v5, :cond_52

    #@4b
    if-eq v3, v4, :cond_52

    #@4d
    :goto_4d
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/O/h;->b:I

    #@4f
    add-int/2addr v4, v2

    #@50
    iput v4, p0, Lcom/github/catvod/spider/merge/FM/O/h;->b:I

    #@52
    :cond_52
    :goto_52
    iget-byte v2, p0, Lcom/github/catvod/spider/merge/FM/O/h;->c:B

    #@54
    iput-byte v2, p0, Lcom/github/catvod/spider/merge/FM/O/h;->d:B

    #@56
    iput-byte v3, p0, Lcom/github/catvod/spider/merge/FM/O/h;->c:B

    #@58
    add-int/lit8 v1, v1, 0x1

    #@5a
    goto :goto_b

    #@5b
    :cond_5b
    return v2
.end method

.method public final h()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->a:I

    #@3
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->b:I

    #@5
    const/16 v0, 0x20

    #@7
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->c:B

    #@9
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/FM/O/h;->d:B

    #@b
    return-void
.end method

.method public final j(Lcom/github/catvod/spider/merge/FM/O/b;Lcom/github/catvod/spider/merge/FM/O/b;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/h;->e:Lcom/github/catvod/spider/merge/FM/O/b;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/O/h;->f:Lcom/github/catvod/spider/merge/FM/O/b;

    #@4
    return-void
.end method
