.class public final Lcom/github/catvod/spider/merge/C0/S/l;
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
.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/S/l;->c:Ljava/lang/Object;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/S/l;->d:Ljava/lang/Object;

    #@7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    if-ne p1, p0, :cond_5

    #@4
    :cond_4
    :goto_4
    return v0

    #@5
    :cond_5
    instance-of v2, p1, Lcom/github/catvod/spider/merge/C0/S/l;

    #@7
    if-nez v2, :cond_b

    #@9
    move v0, v1

    #@a
    goto :goto_4

    #@b
    :cond_b
    check-cast p1, Lcom/github/catvod/spider/merge/C0/S/l;

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/S/l;->c:Ljava/lang/Object;

    #@f
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/S/l;->c:Ljava/lang/Object;

    #@11
    if-nez v2, :cond_27

    #@13
    if-nez v3, :cond_25

    #@15
    move v2, v0

    #@16
    :goto_16
    if-eqz v2, :cond_23

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/S/l;->d:Ljava/lang/Object;

    #@1a
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/S/l;->d:Ljava/lang/Object;

    #@1c
    if-nez v2, :cond_2e

    #@1e
    if-nez v3, :cond_2c

    #@20
    move v2, v0

    #@21
    :goto_21
    if-nez v2, :cond_4

    #@23
    :cond_23
    move v0, v1

    #@24
    goto :goto_4

    #@25
    :cond_25
    move v2, v1

    #@26
    goto :goto_16

    #@27
    :cond_27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@2a
    move-result v2

    #@2b
    goto :goto_16

    #@2c
    :cond_2c
    move v2, v1

    #@2d
    goto :goto_21

    #@2e
    :cond_2e
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v2

    #@32
    goto :goto_21
.end method

.method public final hashCode()I
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/S/l;->c:Ljava/lang/Object;

    #@3
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->p(ILjava/lang/Object;)I

    #@6
    move-result v0

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/S/l;->d:Ljava/lang/Object;

    #@9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->p(ILjava/lang/Object;)I

    #@c
    move-result v0

    #@d
    const/4 v1, 0x2

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->b(II)I

    #@11
    move-result v0

    #@12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "(%s, %s)"

    #@2
    const/4 v1, 0x2

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/S/l;->c:Ljava/lang/Object;

    #@8
    aput-object v3, v1, v2

    #@a
    const/4 v2, 0x1

    #@b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/S/l;->d:Ljava/lang/Object;

    #@d
    aput-object v3, v1, v2

    #@f
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    return-object v0
.end method
