.class public final Lcom/github/catvod/spider/merge/FM/A/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;TB;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/A/n;->b:Ljava/lang/Object;

    #@7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/A/n;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/A/n;

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@e
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@10
    if-nez v1, :cond_18

    #@12
    if-nez v3, :cond_16

    #@14
    const/4 v1, 0x1

    #@15
    goto :goto_1c

    #@16
    :cond_16
    const/4 v1, 0x0

    #@17
    goto :goto_1c

    #@18
    :cond_18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@1b
    move-result v1

    #@1c
    :goto_1c
    if-eqz v1, :cond_31

    #@1e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/n;->b:Ljava/lang/Object;

    #@20
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/A/n;->b:Ljava/lang/Object;

    #@22
    if-nez v1, :cond_2a

    #@24
    if-nez p1, :cond_28

    #@26
    const/4 p1, 0x1

    #@27
    goto :goto_2e

    #@28
    :cond_28
    const/4 p1, 0x0

    #@29
    goto :goto_2e

    #@2a
    :cond_2a
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result p1

    #@2e
    :goto_2e
    if-eqz p1, :cond_31

    #@30
    goto :goto_32

    #@31
    :cond_31
    const/4 v0, 0x0

    #@32
    :goto_32
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@6
    move-result v0

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/n;->b:Ljava/lang/Object;

    #@9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@c
    move-result v0

    #@d
    const/4 v1, 0x2

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@11
    move-result v0

    #@12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/n;->a:Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/A/n;->b:Ljava/lang/Object;

    #@a
    const/4 v2, 0x1

    #@b
    aput-object v1, v0, v2

    #@d
    const-string v1, "(%s, %s)"

    #@f
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    return-object v0
.end method
