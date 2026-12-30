.class public abstract Lcom/github/catvod/spider/merge/I/d$q;
.super Lcom/github/catvod/spider/merge/I/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "q"
.end annotation


# instance fields
.field protected final a:I

.field protected final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/d;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/I/d$q;->a:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/I/d$q;->b:I

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 6

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/G/i;->j0()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object p1

    #@4
    const/4 v0, 0x1

    #@5
    const/4 v1, 0x0

    #@6
    if-eqz p1, :cond_27

    #@8
    instance-of p1, p1, Lcom/github/catvod/spider/merge/G/f;

    #@a
    if-eqz p1, :cond_d

    #@c
    goto :goto_27

    #@d
    :cond_d
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/I/d$q;->b(Lcom/github/catvod/spider/merge/G/i;)I

    #@10
    move-result p1

    #@11
    iget p2, p0, Lcom/github/catvod/spider/merge/I/d$q;->a:I

    #@13
    if-nez p2, :cond_1c

    #@15
    iget p2, p0, Lcom/github/catvod/spider/merge/I/d$q;->b:I

    #@17
    if-ne p1, p2, :cond_1a

    #@19
    goto :goto_1b

    #@1a
    :cond_1a
    const/4 v0, 0x0

    #@1b
    :goto_1b
    return v0

    #@1c
    :cond_1c
    iget v2, p0, Lcom/github/catvod/spider/merge/I/d$q;->b:I

    #@1e
    sub-int/2addr p1, v2

    #@1f
    mul-int v2, p1, p2

    #@21
    if-ltz v2, :cond_27

    #@23
    rem-int/2addr p1, p2

    #@24
    if-nez p1, :cond_27

    #@26
    goto :goto_28

    #@27
    :cond_27
    :goto_27
    const/4 v0, 0x0

    #@28
    :goto_28
    return v0
.end method

.method protected abstract b(Lcom/github/catvod/spider/merge/G/i;)I
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/I/d$q;->a:I

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    const/4 v3, 0x2

    #@5
    if-nez v0, :cond_1e

    #@7
    new-array v0, v3, [Ljava/lang/Object;

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/I/d$q;->c()Ljava/lang/String;

    #@c
    move-result-object v3

    #@d
    aput-object v3, v0, v2

    #@f
    iget v2, p0, Lcom/github/catvod/spider/merge/I/d$q;->b:I

    #@11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@14
    move-result-object v2

    #@15
    aput-object v2, v0, v1

    #@17
    const-string v1, ":%s(%d)"

    #@19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    return-object v0

    #@1e
    :cond_1e
    iget v0, p0, Lcom/github/catvod/spider/merge/I/d$q;->b:I

    #@20
    if-nez v0, :cond_39

    #@22
    new-array v0, v3, [Ljava/lang/Object;

    #@24
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/I/d$q;->c()Ljava/lang/String;

    #@27
    move-result-object v3

    #@28
    aput-object v3, v0, v2

    #@2a
    iget v2, p0, Lcom/github/catvod/spider/merge/I/d$q;->a:I

    #@2c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@2f
    move-result-object v2

    #@30
    aput-object v2, v0, v1

    #@32
    const-string v1, ":%s(%dn)"

    #@34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    return-object v0

    #@39
    :cond_39
    const/4 v0, 0x3

    #@3a
    new-array v0, v0, [Ljava/lang/Object;

    #@3c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/I/d$q;->c()Ljava/lang/String;

    #@3f
    move-result-object v4

    #@40
    aput-object v4, v0, v2

    #@42
    iget v2, p0, Lcom/github/catvod/spider/merge/I/d$q;->a:I

    #@44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@47
    move-result-object v2

    #@48
    aput-object v2, v0, v1

    #@4a
    iget v1, p0, Lcom/github/catvod/spider/merge/I/d$q;->b:I

    #@4c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4f
    move-result-object v1

    #@50
    aput-object v1, v0, v3

    #@52
    const-string v1, ":%s(%dn%+d)"

    #@54
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@57
    move-result-object v0

    #@58
    return-object v0
.end method
