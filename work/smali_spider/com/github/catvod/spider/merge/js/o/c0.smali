.class public final Lcom/github/catvod/spider/merge/js/o/c0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/js/n/a;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@7
    const/4 v0, -0x1

    #@8
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    #@a
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    #@c
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    #@e
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    #@10
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->e:[I

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    #@14
    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/c0;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/c0;-><init>()V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@7
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    #@b
    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    #@d
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    #@f
    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    #@11
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    #@13
    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    #@15
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    #@17
    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    #@19
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    #@1b
    array-length v1, p0

    #@1c
    if-nez v1, :cond_21

    #@1e
    sget-object p0, Lcom/github/catvod/spider/merge/js/o/d0;->e:[I

    #@20
    goto :goto_27

    #@21
    :cond_21
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    #@24
    move-result-object p0

    #@25
    check-cast p0, [I

    #@27
    :goto_27
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    #@29
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    if-ne p0, p1, :cond_3

    #@2
    goto :goto_32

    #@3
    :cond_3
    if-eqz p1, :cond_34

    #@5
    const-class v0, Lcom/github/catvod/spider/merge/js/o/c0;

    #@7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@a
    move-result-object v1

    #@b
    if-eq v0, v1, :cond_e

    #@d
    goto :goto_34

    #@e
    :cond_e
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/c0;

    #@10
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    #@12
    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    #@14
    if-ne v0, v1, :cond_34

    #@16
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    #@18
    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    #@1a
    if-ne v0, v1, :cond_34

    #@1c
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    #@1e
    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    #@20
    if-ne v0, v1, :cond_34

    #@22
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    #@24
    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    #@26
    if-ne v0, v1, :cond_34

    #@28
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    #@2a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    #@2c
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    #@2f
    move-result p0

    #@30
    if-eqz p0, :cond_34

    #@32
    :goto_32
    const/4 p0, 0x1

    #@33
    return p0

    #@34
    :cond_34
    :goto_34
    const/4 p0, 0x0

    #@35
    return p0
.end method

.method public final hashCode()I
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    #@2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    #@8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b
    move-result-object v1

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    #@e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@11
    move-result-object v2

    #@12
    iget v3, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    #@14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@17
    move-result-object v3

    #@18
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    #@1f
    move-result v0

    #@20
    mul-int/lit8 v0, v0, 0x1f

    #@22
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    #@24
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    #@27
    move-result p0

    #@28
    add-int/2addr p0, v0

    #@29
    return p0
.end method
