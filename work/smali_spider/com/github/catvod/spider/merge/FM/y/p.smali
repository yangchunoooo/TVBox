.class public final Lcom/github/catvod/spider/merge/FM/y/p;
.super Lcom/github/catvod/spider/merge/FM/y/X;


# instance fields
.field public final c:[Lcom/github/catvod/spider/merge/FM/y/X;

.field public final d:[I


# direct methods
.method public constructor <init>([Lcom/github/catvod/spider/merge/FM/y/X;[I)V
    .registers 8

    #@0
    array-length v0, p1

    #@1
    const/4 v1, 0x0

    #@2
    const/4 v2, 0x1

    #@3
    const/4 v3, 0x0

    #@4
    :goto_4
    if-ge v3, v0, :cond_f

    #@6
    aget-object v4, p1, v3

    #@8
    invoke-static {v2, v4}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@b
    move-result v2

    #@c
    add-int/lit8 v3, v3, 0x1

    #@e
    goto :goto_4

    #@f
    :cond_f
    array-length v0, p2

    #@10
    :goto_10
    if-ge v1, v0, :cond_1b

    #@12
    aget v3, p2, v1

    #@14
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@17
    move-result v2

    #@18
    add-int/lit8 v1, v1, 0x1

    #@1a
    goto :goto_10

    #@1b
    :cond_1b
    array-length v0, p1

    #@1c
    mul-int/lit8 v0, v0, 0x2

    #@1e
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@21
    move-result v0

    #@22
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/y/X;-><init>(I)V

    #@25
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@27
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@29
    return-void
.end method


# virtual methods
.method public final c(I)Lcom/github/catvod/spider/merge/FM/y/X;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@2
    aget-object p1, v0, p1

    #@4
    return-object p1
.end method

.method public final d(I)I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@2
    aget p1, v0, p1

    #@4
    return p1
.end method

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
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/y/p;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/X;->a:I

    #@c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    #@f
    move-result v3

    #@10
    if-eq v1, v3, :cond_13

    #@12
    return v2

    #@13
    :cond_13
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/p;

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@17
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@19
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_2a

    #@1f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@21
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@23
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@26
    move-result p1

    #@27
    if-eqz p1, :cond_2a

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    const/4 v0, 0x0

    #@2b
    :goto_2b
    return v0
.end method

.method public final f()Z
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@2
    const/4 v1, 0x0

    #@3
    aget v0, v0, v1

    #@5
    const v2, 0x7fffffff

    #@8
    if-ne v0, v2, :cond_b

    #@a
    const/4 v1, 0x1

    #@b
    :cond_b
    return v1
.end method

.method public final h()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@2
    array-length v0, v0

    #@3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/y/p;->f()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_9

    #@6
    const-string v0, "[]"

    #@8
    return-object v0

    #@9
    :cond_9
    const-string v0, "["

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    move-result-object v0

    #@f
    const/4 v1, 0x0

    #@10
    :goto_10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@12
    array-length v2, v2

    #@13
    if-ge v1, v2, :cond_49

    #@15
    if-lez v1, :cond_1c

    #@17
    const-string v2, ", "

    #@19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    :cond_1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/p;->d:[I

    #@1e
    aget v3, v2, v1

    #@20
    const v4, 0x7fffffff

    #@23
    if-ne v3, v4, :cond_28

    #@25
    const-string v2, "$"

    #@27
    goto :goto_43

    #@28
    :cond_28
    aget v2, v2, v1

    #@2a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@2f
    aget-object v2, v2, v1

    #@31
    if-eqz v2, :cond_41

    #@33
    const/16 v2, 0x20

    #@35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@38
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/p;->c:[Lcom/github/catvod/spider/merge/FM/y/X;

    #@3a
    aget-object v2, v2, v1

    #@3c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@3f
    move-result-object v2

    #@40
    goto :goto_43

    #@41
    :cond_41
    const-string v2, "null"

    #@43
    :goto_43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    add-int/lit8 v1, v1, 0x1

    #@48
    goto :goto_10

    #@49
    :cond_49
    const-string v1, "]"

    #@4b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@51
    move-result-object v0

    #@52
    return-object v0
.end method
