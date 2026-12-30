.class final Lcom/github/catvod/spider/merge/FM/x/i;
.super Lcom/github/catvod/spider/merge/FM/x/l;


# instance fields
.field private final c:[C


# direct methods
.method constructor <init>(II[C)V
    .registers 4

    #@0
    invoke-direct {p0, p2}, Lcom/github/catvod/spider/merge/FM/x/l;-><init>(I)V

    #@3
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/x/i;->c:[C

    #@5
    return-void
.end method


# virtual methods
.method public final e(Lcom/github/catvod/spider/merge/FM/A/j;)Ljava/lang/String;
    .registers 5

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/x/l;->a:I

    #@4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    #@7
    move-result v0

    #@8
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->b:I

    #@a
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/A/j;->a:I

    #@c
    sub-int/2addr v1, p1

    #@d
    add-int/lit8 v1, v1, 0x1

    #@f
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/x/l;->a:I

    #@11
    sub-int/2addr p1, v0

    #@12
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    #@15
    move-result p1

    #@16
    new-instance v1, Ljava/lang/String;

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/x/i;->c:[C

    #@1a
    invoke-direct {v1, v2, v0, p1}, Ljava/lang/String;-><init>([CII)V

    #@1d
    return-object v1
.end method

.method public final h(I)I
    .registers 4

    #@0
    const/4 p1, 0x1

    #@1
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    #@4
    move-result v0

    #@5
    const/4 v1, -0x1

    #@6
    if-eq v0, v1, :cond_24

    #@8
    if-eqz v0, :cond_22

    #@a
    if-ne v0, p1, :cond_1a

    #@c
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/l;->b:I

    #@e
    add-int/2addr v0, p1

    #@f
    sub-int/2addr v0, p1

    #@10
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/x/l;->a:I

    #@12
    if-lt v0, p1, :cond_15

    #@14
    return v1

    #@15
    :cond_15
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/i;->c:[C

    #@17
    aget-char p1, p1, v0

    #@19
    goto :goto_2e

    #@1a
    :cond_1a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    #@1c
    const-string v0, "Not reached"

    #@1e
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@21
    throw p1

    #@22
    :cond_22
    const/4 p1, 0x0

    #@23
    return p1

    #@24
    :cond_24
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/x/l;->b:I

    #@26
    add-int/2addr v0, p1

    #@27
    if-gez v0, :cond_2a

    #@29
    return v1

    #@2a
    :cond_2a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/x/i;->c:[C

    #@2c
    aget-char p1, p1, v0

    #@2e
    :goto_2e
    const v0, 0xffff

    #@31
    and-int/2addr p1, v0

    #@32
    return p1
.end method
