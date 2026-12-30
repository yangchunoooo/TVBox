.class public final Lcom/github/catvod/spider/merge/js/o/d0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/github/catvod/spider/merge/js/n/a;

.field public static final e:[I

.field public static final f:Lcom/github/catvod/spider/merge/js/o/b0;

.field public static final g:Lcom/github/catvod/spider/merge/js/o/d0;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/n/a;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/a;

    #@2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@5
    sget-object v1, Lcom/github/catvod/spider/merge/js/n/a;->c:[I

    #@7
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@9
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    #@b
    const/4 v0, 0x0

    #@c
    new-array v0, v0, [I

    #@e
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->e:[I

    #@10
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/b0;

    #@12
    const/4 v1, -0x1

    #@13
    invoke-direct {v0, v1, v1, v1}, Lcom/github/catvod/spider/merge/js/o/b0;-><init>(III)V

    #@16
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->f:Lcom/github/catvod/spider/merge/js/o/b0;

    #@18
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/d0;

    #@1a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/d0;-><init>()V

    #@1d
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->g:Lcom/github/catvod/spider/merge/js/o/d0;

    #@1f
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@7
    const/4 v0, -0x1

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    #@c
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/n/a;II)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/d0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@5
    if-ltz p2, :cond_e

    #@7
    if-ltz p3, :cond_e

    #@9
    iput p2, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    #@b
    iput p3, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    #@d
    return-void

    #@e
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@10
    const-string p1, "Range positions must be non-negative"

    #@12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@15
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    const/4 v1, 0x0

    #@5
    if-eqz p1, :cond_1f

    #@7
    const-class v2, Lcom/github/catvod/spider/merge/js/o/d0;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v3

    #@d
    if-eq v2, v3, :cond_10

    #@f
    goto :goto_1f

    #@10
    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/d0;

    #@12
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    #@14
    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    #@16
    if-ne v2, v3, :cond_1f

    #@18
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    #@1a
    iget p1, p1, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    #@1c
    if-ne p0, p1, :cond_1f

    #@1e
    return v0

    #@1f
    :cond_1f
    :goto_1f
    return v1
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    #@2
    mul-int/lit8 v0, v0, 0x1f

    #@4
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    #@6
    add-int/2addr v0, p0

    #@7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/d0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@6
    const/4 v2, 0x0

    #@7
    sget-object v3, Lcom/github/catvod/spider/merge/js/o/d0;->f:Lcom/github/catvod/spider/merge/js/o/b0;

    #@9
    iget v4, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    #@b
    const/4 v5, -0x1

    #@c
    if-ne v4, v5, :cond_10

    #@e
    move-object v6, v3

    #@f
    goto :goto_4b

    #@10
    :cond_10
    new-instance v6, Lcom/github/catvod/spider/merge/js/o/b0;

    #@12
    if-gez v4, :cond_19

    #@14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@17
    move v7, v5

    #@18
    goto :goto_29

    #@19
    :cond_19
    iget-object v7, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@1b
    iget v8, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@1d
    invoke-static {v7, v2, v8, v4}, Ljava/util/Arrays;->binarySearch([IIII)I

    #@20
    move-result v7

    #@21
    if-ltz v7, :cond_24

    #@23
    goto :goto_27

    #@24
    :cond_24
    neg-int v7, v7

    #@25
    add-int/lit8 v7, v7, -0x2

    #@27
    :goto_27
    add-int/lit8 v7, v7, 0x2

    #@29
    :goto_29
    if-gez v4, :cond_2d

    #@2b
    move v8, v5

    #@2c
    goto :goto_48

    #@2d
    :cond_2d
    iget-object v8, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@2f
    iget v9, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@31
    invoke-static {v8, v2, v9, v4}, Ljava/util/Arrays;->binarySearch([IIII)I

    #@34
    move-result v8

    #@35
    if-ltz v8, :cond_38

    #@37
    goto :goto_3b

    #@38
    :cond_38
    neg-int v8, v8

    #@39
    add-int/lit8 v8, v8, -0x2

    #@3b
    :goto_3b
    if-ne v8, v5, :cond_40

    #@3d
    add-int/lit8 v8, v4, 0x1

    #@3f
    goto :goto_48

    #@40
    :cond_40
    iget-object v9, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@42
    aget v8, v9, v8

    #@44
    sub-int v8, v4, v8

    #@46
    add-int/lit8 v8, v8, 0x1

    #@48
    :goto_48
    invoke-direct {v6, v4, v7, v8}, Lcom/github/catvod/spider/merge/js/o/b0;-><init>(III)V

    #@4b
    :goto_4b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@4e
    const/16 v4, 0x2d

    #@50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@53
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    #@55
    if-ne p0, v5, :cond_58

    #@57
    goto :goto_92

    #@58
    :cond_58
    new-instance v3, Lcom/github/catvod/spider/merge/js/o/b0;

    #@5a
    if-gez p0, :cond_61

    #@5c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5f
    move v4, v5

    #@60
    goto :goto_71

    #@61
    :cond_61
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@63
    iget v6, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@65
    invoke-static {v4, v2, v6, p0}, Ljava/util/Arrays;->binarySearch([IIII)I

    #@68
    move-result v4

    #@69
    if-ltz v4, :cond_6c

    #@6b
    goto :goto_6f

    #@6c
    :cond_6c
    neg-int v4, v4

    #@6d
    add-int/lit8 v4, v4, -0x2

    #@6f
    :goto_6f
    add-int/lit8 v4, v4, 0x2

    #@71
    :goto_71
    if-gez p0, :cond_74

    #@73
    goto :goto_8f

    #@74
    :cond_74
    iget-object v6, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@76
    iget v7, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    #@78
    invoke-static {v6, v2, v7, p0}, Ljava/util/Arrays;->binarySearch([IIII)I

    #@7b
    move-result v2

    #@7c
    if-ltz v2, :cond_7f

    #@7e
    goto :goto_82

    #@7f
    :cond_7f
    neg-int v2, v2

    #@80
    add-int/lit8 v2, v2, -0x2

    #@82
    :goto_82
    if-ne v2, v5, :cond_87

    #@84
    add-int/lit8 v5, p0, 0x1

    #@86
    goto :goto_8f

    #@87
    :cond_87
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    #@89
    aget v1, v1, v2

    #@8b
    sub-int v1, p0, v1

    #@8d
    add-int/lit8 v5, v1, 0x1

    #@8f
    :goto_8f
    invoke-direct {v3, p0, v4, v5}, Lcom/github/catvod/spider/merge/js/o/b0;-><init>(III)V

    #@92
    :goto_92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@95
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@98
    move-result-object p0

    #@99
    return-object p0
.end method
