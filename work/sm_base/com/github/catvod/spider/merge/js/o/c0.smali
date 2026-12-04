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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->d:Lcom/github/catvod/spider/merge/js/n/a;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    sget-object v0, Lcom/github/catvod/spider/merge/js/o/d0;->e:[I

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    return-void
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 3

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/c0;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/c0;-><init>()V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->a:Lcom/github/catvod/spider/merge/js/n/a;

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    array-length v1, p0

    if-nez v1, :cond_21

    sget-object p0, Lcom/github/catvod/spider/merge/js/o/d0;->e:[I

    goto :goto_27

    :cond_21
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    :goto_27
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_32

    :cond_3
    if-eqz p1, :cond_34

    const-class v0, Lcom/github/catvod/spider/merge/js/o/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_34

    :cond_e
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/c0;

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    if-ne v0, v1, :cond_34

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    if-ne v0, v1, :cond_34

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    if-ne v0, v1, :cond_34

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    iget v1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    if-ne v0, v1, :cond_34

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_34

    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/c0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/c0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/github/catvod/spider/merge/js/o/c0;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/c0;->f:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
