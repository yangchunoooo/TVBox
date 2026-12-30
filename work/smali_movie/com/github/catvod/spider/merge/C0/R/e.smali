.class public final Lcom/github/catvod/spider/merge/C0/R/e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/github/catvod/spider/merge/C0/Q/f;

.field public c:[Lcom/github/catvod/spider/merge/C0/R/e;

.field public d:Z

.field public e:I

.field public f:Lcom/github/catvod/spider/merge/C0/Q/D;

.field public g:Z

.field public h:[Lcom/github/catvod/spider/merge/C0/R/d;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/R/e;->a:I

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@8
    const/4 v1, 0x1

    #@9
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@e
    const/4 v0, 0x0

    #@f
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@11
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/Q/f;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/R/e;->a:I

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@8
    const/4 v1, 0x1

    #@9
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@c
    const/4 v0, 0x0

    #@d
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 v0, 0x1

    #@3
    :goto_3
    return v0

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/R/e;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 v0, 0x0

    #@9
    goto :goto_3

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/C0/R/e;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@e
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@10
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/f;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v0

    #@14
    goto :goto_3
.end method

.method public final hashCode()I
    .registers 3

    #@0
    const/4 v0, 0x7

    #@1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@3
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/f;->hashCode()I

    #@6
    move-result v1

    #@7
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->o(II)I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x1

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->b(II)I

    #@f
    move-result v0

    #@10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/R/e;->a:I

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a
    const-string v1, ":"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/R/e;->b:Lcom/github/catvod/spider/merge/C0/Q/f;

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@14
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@16
    if-eqz v1, :cond_28

    #@18
    const-string v1, "=>"

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/R/e;->h:[Lcom/github/catvod/spider/merge/C0/R/d;

    #@1f
    if-eqz v1, :cond_2d

    #@21
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    :cond_28
    :goto_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    return-object v0

    #@2d
    :cond_2d
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/R/e;->e:I

    #@2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@32
    goto :goto_28
.end method
