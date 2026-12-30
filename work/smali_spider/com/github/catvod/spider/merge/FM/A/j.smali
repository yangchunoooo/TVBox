.class public final Lcom/github/catvod/spider/merge/FM/A/j;
.super Ljava/lang/Object;


# static fields
.field static c:[Lcom/github/catvod/spider/merge/FM/A/j;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const/16 v0, 0x3e9

    #@2
    new-array v0, v0, [Lcom/github/catvod/spider/merge/FM/A/j;

    #@4
    sput-object v0, Lcom/github/catvod/spider/merge/FM/A/j;->c:[Lcom/github/catvod/spider/merge/FM/A/j;

    #@6
    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@7
    return-void
.end method

.method public static b(II)Lcom/github/catvod/spider/merge/FM/A/j;
    .registers 3

    #@0
    if-ne p0, p1, :cond_19

    #@2
    if-ltz p0, :cond_19

    #@4
    const/16 v0, 0x3e8

    #@6
    if-le p0, v0, :cond_9

    #@8
    goto :goto_19

    #@9
    :cond_9
    sget-object p1, Lcom/github/catvod/spider/merge/FM/A/j;->c:[Lcom/github/catvod/spider/merge/FM/A/j;

    #@b
    aget-object v0, p1, p0

    #@d
    if-nez v0, :cond_16

    #@f
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/j;

    #@11
    invoke-direct {v0, p0, p0}, Lcom/github/catvod/spider/merge/FM/A/j;-><init>(II)V

    #@14
    aput-object v0, p1, p0

    #@16
    :cond_16
    aget-object p0, p1, p0

    #@18
    return-object p0

    #@19
    :cond_19
    :goto_19
    new-instance v0, Lcom/github/catvod/spider/merge/FM/A/j;

    #@1b
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/A/j;-><init>(II)V

    #@1e
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/A/j;)Z
    .registers 7

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@2
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@4
    const/4 v2, 0x0

    #@5
    const/4 v3, 0x1

    #@6
    if-ge v0, v1, :cond_e

    #@8
    iget v4, p0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@a
    if-ge v4, v1, :cond_e

    #@c
    const/4 v1, 0x1

    #@d
    goto :goto_f

    #@e
    :cond_e
    const/4 v1, 0x0

    #@f
    :goto_f
    if-nez v1, :cond_1a

    #@11
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@13
    if-le v0, p1, :cond_17

    #@15
    const/4 p1, 0x1

    #@16
    goto :goto_18

    #@17
    :cond_17
    const/4 p1, 0x0

    #@18
    :goto_18
    if-eqz p1, :cond_1b

    #@1a
    :cond_1a
    const/4 v2, 0x1

    #@1b
    :cond_1b
    return v2
.end method

.method public final c(Lcom/github/catvod/spider/merge/FM/A/j;)Lcom/github/catvod/spider/merge/FM/A/j;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@2
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@7
    move-result v0

    #@8
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@a
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@c
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    #@f
    move-result p1

    #@10
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/A/j;->b(II)Lcom/github/catvod/spider/merge/FM/A/j;

    #@13
    move-result-object p1

    #@14
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p1, :cond_17

    #@3
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;

    #@5
    if-nez v1, :cond_8

    #@7
    goto :goto_17

    #@8
    :cond_8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/j;

    #@a
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@c
    iget v2, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@e
    if-ne v1, v2, :cond_17

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@12
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@14
    if-ne v1, p1, :cond_17

    #@16
    const/4 v0, 0x1

    #@17
    :cond_17
    :goto_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@2
    const/16 v1, 0x2c9

    #@4
    add-int/2addr v1, v0

    #@5
    mul-int/lit8 v1, v1, 0x1f

    #@7
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@9
    add-int/2addr v1, v0

    #@a
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a
    const-string v1, ".."

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    return-object v0
.end method
