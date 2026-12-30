.class abstract Lcom/github/catvod/spider/merge/C0/d0/O;
.super Ljava/lang/Object;


# instance fields
.field a:I


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method static h(Ljava/lang/StringBuilder;)V
    .registers 3

    #@0
    if-eqz p0, :cond_a

    #@2
    const/4 v0, 0x0

    #@3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@6
    move-result v1

    #@7
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    #@a
    :cond_a
    return-void
.end method


# virtual methods
.method final a()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@2
    const/4 v1, 0x5

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    return v0

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    goto :goto_6
.end method

.method final b()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@2
    const/4 v1, 0x4

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    return v0

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    goto :goto_6
.end method

.method final c()Z
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@3
    if-ne v1, v0, :cond_6

    #@5
    :goto_5
    return v0

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    goto :goto_5
.end method

.method final d()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@2
    const/4 v1, 0x6

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    return v0

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    goto :goto_6
.end method

.method final e()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@2
    const/4 v1, 0x3

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    return v0

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    goto :goto_6
.end method

.method final f()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@2
    const/4 v1, 0x2

    #@3
    if-ne v0, v1, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    :goto_6
    return v0

    #@7
    :cond_7
    const/4 v0, 0x0

    #@8
    goto :goto_6
.end method

.method abstract g()Lcom/github/catvod/spider/merge/C0/d0/O;
.end method
