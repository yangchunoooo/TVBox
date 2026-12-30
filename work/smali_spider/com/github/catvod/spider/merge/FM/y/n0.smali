.class public Lcom/github/catvod/spider/merge/FM/y/n0;
.super Lcom/github/catvod/spider/merge/FM/y/X;


# instance fields
.field public final c:Lcom/github/catvod/spider/merge/FM/y/X;

.field public final d:I


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/FM/y/X;I)V
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    if-eqz p1, :cond_11

    #@3
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@6
    move-result v0

    #@7
    invoke-static {v0, p2}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x2

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@f
    move-result v0

    #@10
    goto :goto_16

    #@11
    :cond_11
    const/4 v1, 0x0

    #@12
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@15
    move-result v0

    #@16
    :goto_16
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/y/X;-><init>(I)V

    #@19
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1b
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@1d
    return-void
.end method

.method public static i(Lcom/github/catvod/spider/merge/FM/y/X;I)Lcom/github/catvod/spider/merge/FM/y/n0;
    .registers 3

    #@0
    const v0, 0x7fffffff

    #@3
    if-ne p1, v0, :cond_a

    #@5
    if-nez p0, :cond_a

    #@7
    sget-object p0, Lcom/github/catvod/spider/merge/FM/y/X;->b:Lcom/github/catvod/spider/merge/FM/y/w;

    #@9
    return-object p0

    #@a
    :cond_a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@c
    invoke-direct {v0, p0, p1}, Lcom/github/catvod/spider/merge/FM/y/n0;-><init>(Lcom/github/catvod/spider/merge/FM/y/X;I)V

    #@f
    return-object v0
.end method


# virtual methods
.method public c(I)Lcom/github/catvod/spider/merge/FM/y/X;
    .registers 2

    #@0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@2
    return-object p1
.end method

.method public d(I)I
    .registers 2

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@2
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/y/n0;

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
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/n0;

    #@15
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@17
    iget v3, p1, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@19
    if-ne v1, v3, :cond_28

    #@1b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@1d
    if-eqz v1, :cond_28

    #@1f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@21
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/FM/y/X;->equals(Ljava/lang/Object;)Z

    #@24
    move-result p1

    #@25
    if-eqz p1, :cond_28

    #@27
    goto :goto_29

    #@28
    :cond_28
    const/4 v0, 0x0

    #@29
    :goto_29
    return v0
.end method

.method public h()I
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->c:Lcom/github/catvod/spider/merge/FM/y/X;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    goto :goto_b

    #@9
    :cond_9
    const-string v0, ""

    #@b
    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_20

    #@11
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@13
    const v1, 0x7fffffff

    #@16
    if-ne v0, v1, :cond_1b

    #@18
    const-string v0, "$"

    #@1a
    return-object v0

    #@1b
    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    return-object v0

    #@20
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@2a
    move-result-object v2

    #@2b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    const-string v2, " "

    #@30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    return-object v0
.end method
