.class public final Lcom/github/catvod/spider/merge/js/o/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/js/o/b0;->a:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/js/o/b0;->b:I

    #@7
    iput p3, p0, Lcom/github/catvod/spider/merge/js/o/b0;->c:I

    #@9
    return-void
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
    if-eqz p1, :cond_27

    #@7
    const-class v2, Lcom/github/catvod/spider/merge/js/o/b0;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v3

    #@d
    if-eq v2, v3, :cond_10

    #@f
    goto :goto_27

    #@10
    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/b0;

    #@12
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/b0;->a:I

    #@14
    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/b0;->a:I

    #@16
    if-eq v2, v3, :cond_19

    #@18
    return v1

    #@19
    :cond_19
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/b0;->b:I

    #@1b
    iget v3, p1, Lcom/github/catvod/spider/merge/js/o/b0;->b:I

    #@1d
    if-eq v2, v3, :cond_20

    #@1f
    return v1

    #@20
    :cond_20
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/b0;->c:I

    #@22
    iget p1, p1, Lcom/github/catvod/spider/merge/js/o/b0;->c:I

    #@24
    if-ne p0, p1, :cond_27

    #@26
    return v0

    #@27
    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/b0;->a:I

    #@2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/b0;->b:I

    #@8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@b
    move-result-object v1

    #@c
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/b0;->c:I

    #@e
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@11
    move-result-object p0

    #@12
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    #@15
    move-result-object p0

    #@16
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    #@19
    move-result p0

    #@1a
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/b0;->b:I

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@9
    const/16 v1, 0x2c

    #@b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@e
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/b0;->c:I

    #@10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@13
    const/16 v1, 0x3a

    #@15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@18
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/b0;->a:I

    #@1a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@20
    move-result-object p0

    #@21
    return-object p0
.end method
