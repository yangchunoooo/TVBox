.class public final Lcom/github/catvod/spider/merge/FM/t/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    if-eqz p2, :cond_14

    #@5
    const-string v0, ""

    #@7
    if-nez p1, :cond_a

    #@9
    move-object p1, v0

    #@a
    :cond_a
    if-nez p3, :cond_d

    #@c
    move-object p3, v0

    #@d
    :cond_d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/t/a;->a:Ljava/lang/String;

    #@f
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/t/a;->b:Ljava/lang/String;

    #@11
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/t/a;->c:Ljava/lang/String;

    #@13
    return-void

    #@14
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    #@16
    const-string p2, "Local part not allowed to be null"

    #@18
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1b
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/t/a;->b:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/t/a;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/t/a;->c:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/t/a;

    #@6
    if-nez v1, :cond_9

    #@8
    return v0

    #@9
    :cond_9
    check-cast p1, Lcom/github/catvod/spider/merge/FM/t/a;

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/t/a;->b:Ljava/lang/String;

    #@d
    iget-object v2, p1, Lcom/github/catvod/spider/merge/FM/t/a;->b:Ljava/lang/String;

    #@f
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_20

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/t/a;->a:Ljava/lang/String;

    #@17
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/t/a;->a:Ljava/lang/String;

    #@19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c
    move-result p1

    #@1d
    if-eqz p1, :cond_20

    #@1f
    const/4 v0, 0x1

    #@20
    :cond_20
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/t/a;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/t/a;->b:Ljava/lang/String;

    #@8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    #@b
    move-result v1

    #@c
    xor-int/2addr v0, v1

    #@d
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/t/a;->a:Ljava/lang/String;

    #@2
    const-string v1, ""

    #@4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_d

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/t/a;->b:Ljava/lang/String;

    #@c
    return-object v0

    #@d
    :cond_d
    new-instance v0, Ljava/lang/StringBuffer;

    #@f
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    #@12
    const-string v1, "{"

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@17
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/t/a;->a:Ljava/lang/String;

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1c
    const-string v1, "}"

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@21
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/t/a;->b:Ljava/lang/String;

    #@23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    return-object v0
.end method
