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

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/github/catvod/spider/merge/js/n/a;->c:[I

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->e:[I

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/b0;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lcom/github/catvod/spider/merge/js/o/b0;-><init>(III)V

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->f:Lcom/github/catvod/spider/merge/js/o/b0;

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/d0;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/d0;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->g:Lcom/github/catvod/spider/merge/js/o/d0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/n/a;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/d0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    if-ltz p2, :cond_e

    if-ltz p3, :cond_e

    iput p2, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    iput p3, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Range positions must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    const-class v2, Lcom/github/catvod/spider/merge/js/o/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_1f

    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/d0;

    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    if-ne v2, v3, :cond_1f

    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    iget p1, p1, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    if-ne p0, p1, :cond_1f

    return v0

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/d0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    const/4 v2, 0x0

    sget-object v3, Lcom/github/catvod/spider/merge/js/o/d0;->f:Lcom/github/catvod/spider/merge/js/o/b0;

    iget v4, p0, Lcom/github/catvod/spider/merge/js/o/d0;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_10

    move-object v6, v3

    goto :goto_4b

    :cond_10
    new-instance v6, Lcom/github/catvod/spider/merge/js/o/b0;

    if-gez v4, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    goto :goto_29

    :cond_19
    iget-object v7, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    iget v8, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    invoke-static {v7, v2, v8, v4}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v7

    if-ltz v7, :cond_24

    goto :goto_27

    :cond_24
    neg-int v7, v7

    add-int/lit8 v7, v7, -0x2

    :goto_27
    add-int/lit8 v7, v7, 0x2

    :goto_29
    if-gez v4, :cond_2d

    move v8, v5

    goto :goto_48

    :cond_2d
    iget-object v8, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    iget v9, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    invoke-static {v8, v2, v9, v4}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v8

    if-ltz v8, :cond_38

    goto :goto_3b

    :cond_38
    neg-int v8, v8

    add-int/lit8 v8, v8, -0x2

    :goto_3b
    if-ne v8, v5, :cond_40

    add-int/lit8 v8, v4, 0x1

    goto :goto_48

    :cond_40
    iget-object v9, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    aget v8, v9, v8

    sub-int v8, v4, v8

    add-int/lit8 v8, v8, 0x1

    :goto_48
    invoke-direct {v6, v4, v7, v8}, Lcom/github/catvod/spider/merge/js/o/b0;-><init>(III)V

    :goto_4b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/d0;->c:I

    if-ne p0, v5, :cond_58

    goto :goto_92

    :cond_58
    new-instance v3, Lcom/github/catvod/spider/merge/js/o/b0;

    if-gez p0, :cond_61

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v5

    goto :goto_71

    :cond_61
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    iget v6, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    invoke-static {v4, v2, v6, p0}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v4

    if-ltz v4, :cond_6c

    goto :goto_6f

    :cond_6c
    neg-int v4, v4

    add-int/lit8 v4, v4, -0x2

    :goto_6f
    add-int/lit8 v4, v4, 0x2

    :goto_71
    if-gez p0, :cond_74

    goto :goto_8f

    :cond_74
    iget-object v6, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    iget v7, v1, Lcom/github/catvod/spider/merge/js/n/a;->b:I

    invoke-static {v6, v2, v7, p0}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v2

    if-ltz v2, :cond_7f

    goto :goto_82

    :cond_7f
    neg-int v2, v2

    add-int/lit8 v2, v2, -0x2

    :goto_82
    if-ne v2, v5, :cond_87

    add-int/lit8 v5, p0, 0x1

    goto :goto_8f

    :cond_87
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/n/a;->a:[I

    aget v1, v1, v2

    sub-int v1, p0, v1

    add-int/lit8 v5, v1, 0x1

    :goto_8f
    invoke-direct {v3, p0, v4, v5}, Lcom/github/catvod/spider/merge/js/o/b0;-><init>(III)V

    :goto_92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
