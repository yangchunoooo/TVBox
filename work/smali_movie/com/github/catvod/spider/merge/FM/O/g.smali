.class public final Lcom/github/catvod/spider/merge/FM/O/g;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# static fields
.field private static final e:Lcom/github/catvod/spider/merge/FM/S/f;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/S/b;

.field private b:I

.field private c:Lcom/github/catvod/spider/merge/FM/Q/f;

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/f;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/S/f;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/g;->e:Lcom/github/catvod/spider/merge/FM/S/f;

    #@7
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/O/b;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/b;

    #@5
    sget-object v1, Lcom/github/catvod/spider/merge/FM/O/g;->e:Lcom/github/catvod/spider/merge/FM/S/f;

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/S/b;-><init>(Lcom/github/catvod/spider/merge/FM/S/m;)V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Q/f;

    #@e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/Q/f;-><init>()V

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->c:Lcom/github/catvod/spider/merge/FM/Q/f;

    #@13
    const/4 v0, 0x2

    #@14
    new-array v0, v0, [B

    #@16
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->d:[B

    #@18
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/g;->h()V

    #@1b
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->h:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final d()F
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->c:Lcom/github/catvod/spider/merge/FM/Q/f;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/Q/b;->a()F

    #@5
    move-result v0

    #@6
    return v0
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->b:I

    #@2
    return v0
.end method

.method public final f([BI)I
    .registers 9

    #@0
    const/4 v0, 0x0

    #@1
    add-int/2addr p2, v0

    #@2
    const/4 v1, 0x0

    #@3
    :goto_3
    const/4 v2, 0x2

    #@4
    const/4 v3, 0x1

    #@5
    if-ge v1, p2, :cond_3a

    #@7
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/O/g;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@9
    aget-byte v5, p1, v1

    #@b
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/S/b;->c(B)I

    #@e
    move-result v4

    #@f
    if-ne v4, v3, :cond_15

    #@11
    const/4 v1, 0x3

    #@12
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/g;->b:I

    #@14
    goto :goto_3a

    #@15
    :cond_15
    if-ne v4, v2, :cond_1a

    #@17
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/O/g;->b:I

    #@19
    goto :goto_3a

    #@1a
    :cond_1a
    if-nez v4, :cond_37

    #@1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/g;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@1e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/S/b;->b()I

    #@21
    move-result v2

    #@22
    if-nez v1, :cond_30

    #@24
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/O/g;->d:[B

    #@26
    aget-byte v5, p1, v0

    #@28
    aput-byte v5, v4, v3

    #@2a
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/g;->c:Lcom/github/catvod/spider/merge/FM/Q/f;

    #@2c
    invoke-virtual {v3, v4, v0, v2}, Lcom/github/catvod/spider/merge/FM/Q/b;->d([BII)V

    #@2f
    goto :goto_37

    #@30
    :cond_30
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/g;->c:Lcom/github/catvod/spider/merge/FM/Q/f;

    #@32
    add-int/lit8 v4, v1, -0x1

    #@34
    invoke-virtual {v3, p1, v4, v2}, Lcom/github/catvod/spider/merge/FM/Q/b;->d([BII)V

    #@37
    :cond_37
    :goto_37
    add-int/lit8 v1, v1, 0x1

    #@39
    goto :goto_3

    #@3a
    :cond_3a
    :goto_3a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/g;->d:[B

    #@3c
    sub-int/2addr p2, v3

    #@3d
    aget-byte p1, p1, p2

    #@3f
    aput-byte p1, v1, v0

    #@41
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/g;->b:I

    #@43
    if-ne p1, v3, :cond_5a

    #@45
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/g;->c:Lcom/github/catvod/spider/merge/FM/Q/f;

    #@47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/Q/b;->c()Z

    #@4a
    move-result p1

    #@4b
    if-eqz p1, :cond_5a

    #@4d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/g;->d()F

    #@50
    move-result p1

    #@51
    const p2, 0x3f733333    # 0.95f

    #@54
    cmpl-float p1, p1, p2

    #@56
    if-lez p1, :cond_5a

    #@58
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/O/g;->b:I

    #@5a
    :cond_5a
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/g;->b:I

    #@5c
    return p1
.end method

.method public final h()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/S/b;->d()V

    #@5
    const/4 v0, 0x1

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->b:I

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->c:Lcom/github/catvod/spider/merge/FM/Q/f;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/Q/b;->e()V

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/g;->d:[B

    #@f
    const/4 v1, 0x0

    #@10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    #@13
    return-void
.end method
