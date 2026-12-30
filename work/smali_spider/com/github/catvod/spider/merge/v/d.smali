.class public final Lcom/github/catvod/spider/merge/v/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/v/d$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/github/catvod/spider/merge/u/c;

.field public c:[Lcom/github/catvod/spider/merge/v/d;

.field public d:Z

.field public e:I

.field public f:Lcom/github/catvod/spider/merge/u/y;

.field public g:Z

.field public h:[Lcom/github/catvod/spider/merge/v/d$a;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/v/d;->a:I

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/u/c;

    #@8
    const/4 v1, 0x1

    #@9
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/u/c;-><init>(Z)V

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/v/d;->b:Lcom/github/catvod/spider/merge/u/c;

    #@e
    const/4 v0, 0x0

    #@f
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/v/d;->d:Z

    #@11
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/u/c;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/v/d;->a:I

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/u/c;

    #@8
    const/4 v1, 0x1

    #@9
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/u/c;-><init>(Z)V

    #@c
    const/4 v0, 0x0

    #@d
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/v/d;->d:Z

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/v/d;->b:Lcom/github/catvod/spider/merge/u/c;

    #@11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    return p1

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/v/d;

    #@6
    if-nez v0, :cond_a

    #@8
    const/4 p1, 0x0

    #@9
    return p1

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/v/d;

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/v/d;->b:Lcom/github/catvod/spider/merge/u/c;

    #@e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/v/d;->b:Lcom/github/catvod/spider/merge/u/c;

    #@10
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/u/c;->equals(Ljava/lang/Object;)Z

    #@13
    move-result p1

    #@14
    return p1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/v/d;->b:Lcom/github/catvod/spider/merge/u/c;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/u/c;->hashCode()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x7

    #@7
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@a
    move-result v0

    #@b
    const/4 v1, 0x1

    #@c
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->b(II)I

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
    iget v1, p0, Lcom/github/catvod/spider/merge/v/d;->a:I

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a
    const-string v1, ":"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/v/d;->b:Lcom/github/catvod/spider/merge/u/c;

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@14
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/v/d;->d:Z

    #@16
    if-eqz v1, :cond_2e

    #@18
    const-string v1, "=>"

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/v/d;->h:[Lcom/github/catvod/spider/merge/v/d$a;

    #@1f
    if-eqz v1, :cond_29

    #@21
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    goto :goto_2e

    #@29
    :cond_29
    iget v1, p0, Lcom/github/catvod/spider/merge/v/d;->e:I

    #@2b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2e
    :cond_2e
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    return-object v0
.end method
