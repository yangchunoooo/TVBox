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

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/a0;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/a0;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/a0;->f:Lcom/github/catvod/spider/merge/js/o/a0;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@7
    const/4 v0, -0x1

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    #@c
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    #@e
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    #@10
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/n/a;IIII)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@5
    if-ltz p2, :cond_16

    #@7
    if-ltz p3, :cond_16

    #@9
    if-ltz p4, :cond_16

    #@b
    if-ltz p5, :cond_16

    #@d
    iput p2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    #@f
    iput p3, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    #@11
    iput p4, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    #@13
    iput p5, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    #@15
    return-void

    #@16
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@18
    const-string p1, "Attribute range positions must be non-negative"

    #@1a
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1d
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
    if-eqz p1, :cond_2e

    #@7
    const-class v2, Lcom/github/catvod/spider/merge/js/o/a0;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v3

    #@d
    if-eq v2, v3, :cond_10

    #@f
    goto :goto_2e

    #@10
    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/a0;

    #@12
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    #@14
    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    #@16
    if-eq v2, v3, :cond_19

    #@18
    return v1

    #@19
    :cond_19
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    #@1b
    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    #@1d
    if-eq v2, v3, :cond_20

    #@1f
    return v1

    #@20
    :cond_20
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    #@22
    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    #@24
    if-eq v2, v3, :cond_27

    #@26
    return v1

    #@27
    :cond_27
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    #@29
    iget p1, p1, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    #@2b
    if-ne p0, p1, :cond_2e

    #@2d
    return v0

    #@2e
    :cond_2e
    :goto_2e
    return v1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    #@2
    mul-int/lit8 v0, v0, 0x1f

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    #@6
    add-int/2addr v0, v1

    #@7
    mul-int/lit8 v0, v0, 0x1f

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    #@b
    add-int/2addr v0, v1

    #@c
    mul-int/lit8 v0, v0, 0x1f

    #@e
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    #@10
    add-int/2addr v0, p0

    #@11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/a0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@6
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/a0;->b:I

    #@8
    const/4 v3, -0x1

    #@9
    if-eq v2, v3, :cond_13

    #@b
    new-instance v4, Lcom/github/catvod/spider/merge/js/o/d0;

    #@d
    iget v5, p0, Lcom/github/catvod/spider/merge/js/o/a0;->c:I

    #@f
    invoke-direct {v4, v1, v2, v5}, Lcom/github/catvod/spider/merge/js/o/d0;-><init>(Lcom/github/catvod/spider/merge/js/n/a;II)V

    #@12
    goto :goto_15

    #@13
    :cond_13
    sget-object v4, Lcom/github/catvod/spider/merge/js/o/d0;->g:Lcom/github/catvod/spider/merge/js/o/d0;

    #@15
    :goto_15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@18
    const/16 v4, 0x3d

    #@1a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1d
    if-eq v2, v3, :cond_29

    #@1f
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/d0;

    #@21
    iget v3, p0, Lcom/github/catvod/spider/merge/js/o/a0;->d:I

    #@23
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/a0;->e:I

    #@25
    invoke-direct {v2, v1, v3, p0}, Lcom/github/catvod/spider/merge/js/o/d0;-><init>(Lcom/github/catvod/spider/merge/js/n/a;II)V

    #@28
    goto :goto_2b

    #@29
    :cond_29
    sget-object v2, Lcom/github/catvod/spider/merge/js/o/d0;->g:Lcom/github/catvod/spider/merge/js/o/d0;

    #@2b
    :goto_2b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@2e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@31
    move-result-object p0

    #@32
    return-object p0
.end method
