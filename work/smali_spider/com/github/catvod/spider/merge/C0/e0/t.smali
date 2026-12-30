.class public abstract Lcom/github/catvod/spider/merge/C0/e0/t;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field protected final a:I

.field protected final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->a:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->b:I

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 8

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@5
    move-result-object v2

    #@6
    if-eqz v2, :cond_c

    #@8
    instance-of v2, v2, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@a
    if-eqz v2, :cond_e

    #@c
    :cond_c
    move v0, v1

    #@d
    :cond_d
    :goto_d
    return v0

    #@e
    :cond_e
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/C0/e0/t;->b(Lcom/github/catvod/spider/merge/C0/c0/l;)I

    #@11
    move-result v2

    #@12
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->a:I

    #@14
    if-nez v3, :cond_1c

    #@16
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->b:I

    #@18
    if-eq v2, v3, :cond_d

    #@1a
    move v0, v1

    #@1b
    goto :goto_d

    #@1c
    :cond_1c
    iget v4, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->b:I

    #@1e
    sub-int/2addr v2, v4

    #@1f
    mul-int v4, v2, v3

    #@21
    if-ltz v4, :cond_c

    #@23
    rem-int/2addr v2, v3

    #@24
    if-nez v2, :cond_c

    #@26
    goto :goto_d
.end method

.method protected abstract b(Lcom/github/catvod/spider/merge/C0/c0/l;)I
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    #@0
    const/4 v5, 0x2

    #@1
    const/4 v4, 0x1

    #@2
    const/4 v3, 0x0

    #@3
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->a:I

    #@5
    if-nez v0, :cond_1e

    #@7
    const-string v0, ":%s(%d)"

    #@9
    new-array v1, v5, [Ljava/lang/Object;

    #@b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/e0/t;->c()Ljava/lang/String;

    #@e
    move-result-object v2

    #@f
    aput-object v2, v1, v3

    #@11
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->b:I

    #@13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@16
    move-result-object v2

    #@17
    aput-object v2, v1, v4

    #@19
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    :goto_1d
    return-object v0

    #@1e
    :cond_1e
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->b:I

    #@20
    if-nez v0, :cond_39

    #@22
    const-string v0, ":%s(%dn)"

    #@24
    new-array v1, v5, [Ljava/lang/Object;

    #@26
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/e0/t;->c()Ljava/lang/String;

    #@29
    move-result-object v2

    #@2a
    aput-object v2, v1, v3

    #@2c
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->a:I

    #@2e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@31
    move-result-object v2

    #@32
    aput-object v2, v1, v4

    #@34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    goto :goto_1d

    #@39
    :cond_39
    const-string v0, ":%s(%dn%+d)"

    #@3b
    const/4 v1, 0x3

    #@3c
    new-array v1, v1, [Ljava/lang/Object;

    #@3e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/e0/t;->c()Ljava/lang/String;

    #@41
    move-result-object v2

    #@42
    aput-object v2, v1, v3

    #@44
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->a:I

    #@46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@49
    move-result-object v2

    #@4a
    aput-object v2, v1, v4

    #@4c
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/e0/t;->b:I

    #@4e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@51
    move-result-object v2

    #@52
    aput-object v2, v1, v5

    #@54
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    goto :goto_1d
.end method
