.class public final Lcom/github/catvod/spider/merge/C0/S/i;
.super Ljava/lang/Object;


# static fields
.field static c:[Lcom/github/catvod/spider/merge/C0/S/i;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/16 v0, 0x3e9

    #@2
    new-array v0, v0, [Lcom/github/catvod/spider/merge/C0/S/i;

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/C0/S/i;->c:[Lcom/github/catvod/spider/merge/C0/S/i;

    #@6
    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@7
    return-void
.end method

.method public static b(II)Lcom/github/catvod/spider/merge/C0/S/i;
    .registers 4

    #@0
    if-ne p0, p1, :cond_8

    #@2
    if-ltz p0, :cond_8

    #@4
    const/16 v0, 0x3e8

    #@6
    if-le p0, v0, :cond_e

    #@8
    :cond_8
    new-instance v0, Lcom/github/catvod/spider/merge/C0/S/i;

    #@a
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/C0/S/i;-><init>(II)V

    #@d
    :goto_d
    return-object v0

    #@e
    :cond_e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/S/i;->c:[Lcom/github/catvod/spider/merge/C0/S/i;

    #@10
    aget-object v1, v0, p0

    #@12
    if-nez v1, :cond_1b

    #@14
    new-instance v1, Lcom/github/catvod/spider/merge/C0/S/i;

    #@16
    invoke-direct {v1, p0, p0}, Lcom/github/catvod/spider/merge/C0/S/i;-><init>(II)V

    #@19
    aput-object v1, v0, p0

    #@1b
    :cond_1b
    aget-object v0, v0, p0

    #@1d
    goto :goto_d
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/S/i;)Z
    .registers 7

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v0, 0x0

    #@2
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@4
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@6
    if-ge v3, v2, :cond_18

    #@8
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@a
    if-ge v4, v2, :cond_18

    #@c
    move v2, v1

    #@d
    :goto_d
    if-nez v2, :cond_16

    #@f
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@11
    if-le v3, v2, :cond_1a

    #@13
    move v2, v1

    #@14
    :goto_14
    if-eqz v2, :cond_17

    #@16
    :cond_16
    move v0, v1

    #@17
    :cond_17
    return v0

    #@18
    :cond_18
    move v2, v0

    #@19
    goto :goto_d

    #@1a
    :cond_1a
    move v2, v0

    #@1b
    goto :goto_14
.end method

.method public final c(Lcom/github/catvod/spider/merge/C0/S/i;)Lcom/github/catvod/spider/merge/C0/S/i;
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@2
    iget v1, p1, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@7
    move-result v0

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@a
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@c
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    #@f
    move-result v1

    #@10
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/S/i;->b(II)Lcom/github/catvod/spider/merge/C0/S/i;

    #@13
    move-result-object v0

    #@14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p1, :cond_7

    #@3
    instance-of v1, p1, Lcom/github/catvod/spider/merge/C0/S/i;

    #@5
    if-nez v1, :cond_8

    #@7
    :cond_7
    :goto_7
    return v0

    #@8
    :cond_8
    check-cast p1, Lcom/github/catvod/spider/merge/C0/S/i;

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@c
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@e
    if-ne v1, v2, :cond_7

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@12
    iget v2, p1, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@14
    if-ne v1, v2, :cond_7

    #@16
    const/4 v0, 0x1

    #@17
    goto :goto_7
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@2
    add-int/lit16 v0, v0, 0x2c9

    #@4
    mul-int/lit8 v0, v0, 0x1f

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@8
    add-int/2addr v0, v1

    #@9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/S/i;->a:I

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a
    const-string v1, ".."

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/S/i;->b:I

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    return-object v0
.end method
