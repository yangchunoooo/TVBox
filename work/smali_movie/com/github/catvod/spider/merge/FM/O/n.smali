.class public final Lcom/github/catvod/spider/merge/FM/O/n;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# static fields
.field private static final d:Lcom/github/catvod/spider/merge/FM/S/n;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/S/b;

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/n;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/S/n;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/n;->d:Lcom/github/catvod/spider/merge/FM/S/n;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/n;->c:I

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/b;

    #@8
    sget-object v1, Lcom/github/catvod/spider/merge/FM/O/n;->d:Lcom/github/catvod/spider/merge/FM/S/n;

    #@a
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/S/b;-><init>(Lcom/github/catvod/spider/merge/FM/S/m;)V

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/n;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/n;->h()V

    #@12
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->u:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final d()F
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/n;->c:I

    #@2
    const v1, 0x3f7d70a4    # 0.99f

    #@5
    const/4 v2, 0x6

    #@6
    if-ge v0, v2, :cond_18

    #@8
    const/4 v0, 0x0

    #@9
    :goto_9
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/O/n;->c:I

    #@b
    if-ge v0, v2, :cond_14

    #@d
    const/high16 v2, 0x3f000000    # 0.5f

    #@f
    mul-float v1, v1, v2

    #@11
    add-int/lit8 v0, v0, 0x1

    #@13
    goto :goto_9

    #@14
    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    #@16
    sub-float/2addr v0, v1

    #@17
    return v0

    #@18
    :cond_18
    return v1
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/n;->b:I

    #@2
    return v0
.end method

.method public final f([BI)I
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    add-int/2addr p2, v0

    #@2
    :goto_2
    const/4 v1, 0x2

    #@3
    const/4 v2, 0x1

    #@4
    if-ge v0, p2, :cond_2b

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/n;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@8
    aget-byte v4, p1, v0

    #@a
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/S/b;->c(B)I

    #@d
    move-result v3

    #@e
    if-ne v3, v2, :cond_14

    #@10
    const/4 p1, 0x3

    #@11
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/O/n;->b:I

    #@13
    goto :goto_2b

    #@14
    :cond_14
    if-ne v3, v1, :cond_19

    #@16
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/n;->b:I

    #@18
    goto :goto_2b

    #@19
    :cond_19
    if-nez v3, :cond_28

    #@1b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/n;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@1d
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/S/b;->b()I

    #@20
    move-result v3

    #@21
    if-lt v3, v1, :cond_28

    #@23
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/O/n;->c:I

    #@25
    add-int/2addr v1, v2

    #@26
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/n;->c:I

    #@28
    :cond_28
    add-int/lit8 v0, v0, 0x1

    #@2a
    goto :goto_2

    #@2b
    :cond_2b
    :goto_2b
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/n;->b:I

    #@2d
    if-ne p1, v2, :cond_3c

    #@2f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/n;->d()F

    #@32
    move-result p1

    #@33
    const p2, 0x3f733333    # 0.95f

    #@36
    cmpl-float p1, p1, p2

    #@38
    if-lez p1, :cond_3c

    #@3a
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/n;->b:I

    #@3c
    :cond_3c
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/n;->b:I

    #@3e
    return p1
.end method

.method public final h()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/n;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/S/b;->d()V

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/n;->c:I

    #@8
    const/4 v0, 0x1

    #@9
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/n;->b:I

    #@b
    return-void
.end method
