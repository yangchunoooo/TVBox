.class public final Lcom/github/catvod/spider/merge/js/o/a0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/github/catvod/spider/merge/js/o/a0;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/n/a;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/a0;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/a0;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a0;->f:Lcom/github/catvod/spider/merge/js/o/a0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/n/a;IIII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    if-ltz p2, :cond_16

    if-ltz p3, :cond_16

    if-ltz p4, :cond_16

    if-ltz p5, :cond_16

    iput p2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    iput p3, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    iput p4, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    iput p5, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    return-void

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Attribute range positions must be non-negative"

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

    if-eqz p1, :cond_2e

    const-class v2, Lcom/github/catvod/spider/merge/js/o/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_2e

    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/a0;

    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    if-eq v2, v3, :cond_27

    return v1

    :cond_27
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    iget p1, p1, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    if-ne p0, p1, :cond_2e

    return v0

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_13

    new-instance v4, Lcom/github/catvod/spider/merge/js/o/d0;

    iget v5, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    invoke-direct {v4, v1, v2, v5}, Lcom/github/catvod/spider/merge/js/o/d0;-><init>(Lcom/github/catvod/spider/merge/js/n/a;II)V

    goto :goto_15

    :cond_13
    sget-object v4, Lcom/github/catvod/spider/merge/js/o/d0;->g:Lcom/github/catvod/spider/merge/js/o/d0;

    :goto_15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v2, v3, :cond_29

    new-instance v2, Lcom/github/catvod/spider/merge/js/o/d0;

    iget v3, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    invoke-direct {v2, v1, v3, p0}, Lcom/github/catvod/spider/merge/js/o/d0;-><init>(Lcom/github/catvod/spider/merge/js/n/a;II)V

    goto :goto_2b

    :cond_29
    sget-object v2, Lcom/github/catvod/spider/merge/js/o/d0;->g:Lcom/github/catvod/spider/merge/js/o/d0;

    :goto_2b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
