.class public final Lcom/github/catvod/spider/merge/FM/O/c;
.super Lcom/github/catvod/spider/merge/FM/O/b;


# static fields
.field private static final f:Lcom/github/catvod/spider/merge/FM/S/c;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/S/b;

.field private b:I

.field private c:Lcom/github/catvod/spider/merge/FM/P/a;

.field private d:Lcom/github/catvod/spider/merge/FM/Q/c;

.field private e:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/S/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/S/c;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/O/c;->f:Lcom/github/catvod/spider/merge/FM/S/c;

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
    sget-object v1, Lcom/github/catvod/spider/merge/FM/O/c;->f:Lcom/github/catvod/spider/merge/FM/S/c;

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/S/b;-><init>(Lcom/github/catvod/spider/merge/FM/S/m;)V

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/P/a;

    #@e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/P/a;-><init>()V

    #@11
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->c:Lcom/github/catvod/spider/merge/FM/P/a;

    #@13
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Q/c;

    #@15
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/Q/c;-><init>()V

    #@18
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->d:Lcom/github/catvod/spider/merge/FM/Q/c;

    #@1a
    const/4 v0, 0x2

    #@1b
    new-array v0, v0, [B

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->e:[B

    #@1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/c;->h()V

    #@22
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/N/a;->i:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final d()F
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->c:Lcom/github/catvod/spider/merge/FM/P/a;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/P/b;->a()F

    #@5
    move-result v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/c;->d:Lcom/github/catvod/spider/merge/FM/Q/c;

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/Q/b;->a()F

    #@b
    move-result v1

    #@c
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    #@f
    move-result v0

    #@10
    return v0
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->b:I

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
    if-ge v1, p2, :cond_46

    #@7
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/O/c;->a:Lcom/github/catvod/spider/merge/FM/S/b;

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
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/O/c;->b:I

    #@14
    goto :goto_46

    #@15
    :cond_15
    if-ne v4, v2, :cond_1a

    #@17
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/O/c;->b:I

    #@19
    goto :goto_46

    #@1a
    :cond_1a
    if-nez v4, :cond_43

    #@1c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/O/c;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@1e
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/S/b;->b()I

    #@21
    move-result v2

    #@22
    if-nez v1, :cond_37

    #@24
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/O/c;->e:[B

    #@26
    aget-byte v5, p1, v0

    #@28
    aput-byte v5, v4, v3

    #@2a
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/c;->c:Lcom/github/catvod/spider/merge/FM/P/a;

    #@2c
    invoke-virtual {v3, v4, v0, v2}, Lcom/github/catvod/spider/merge/FM/P/b;->d([BII)V

    #@2f
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/c;->d:Lcom/github/catvod/spider/merge/FM/Q/c;

    #@31
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/O/c;->e:[B

    #@33
    invoke-virtual {v3, v4, v0, v2}, Lcom/github/catvod/spider/merge/FM/Q/b;->d([BII)V

    #@36
    goto :goto_43

    #@37
    :cond_37
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/c;->c:Lcom/github/catvod/spider/merge/FM/P/a;

    #@39
    add-int/lit8 v4, v1, -0x1

    #@3b
    invoke-virtual {v3, p1, v4, v2}, Lcom/github/catvod/spider/merge/FM/P/b;->d([BII)V

    #@3e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/O/c;->d:Lcom/github/catvod/spider/merge/FM/Q/c;

    #@40
    invoke-virtual {v3, p1, v4, v2}, Lcom/github/catvod/spider/merge/FM/Q/b;->d([BII)V

    #@43
    :cond_43
    :goto_43
    add-int/lit8 v1, v1, 0x1

    #@45
    goto :goto_3

    #@46
    :cond_46
    :goto_46
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/O/c;->e:[B

    #@48
    sub-int/2addr p2, v3

    #@49
    aget-byte p1, p1, p2

    #@4b
    aput-byte p1, v1, v0

    #@4d
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/c;->b:I

    #@4f
    if-ne p1, v3, :cond_66

    #@51
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/O/c;->c:Lcom/github/catvod/spider/merge/FM/P/a;

    #@53
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/P/b;->c()Z

    #@56
    move-result p1

    #@57
    if-eqz p1, :cond_66

    #@59
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/O/c;->d()F

    #@5c
    move-result p1

    #@5d
    const p2, 0x3f733333    # 0.95f

    #@60
    cmpl-float p1, p1, p2

    #@62
    if-lez p1, :cond_66

    #@64
    iput v2, p0, Lcom/github/catvod/spider/merge/FM/O/c;->b:I

    #@66
    :cond_66
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/O/c;->b:I

    #@68
    return p1
.end method

.method public final h()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->a:Lcom/github/catvod/spider/merge/FM/S/b;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/S/b;->d()V

    #@5
    const/4 v0, 0x1

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->b:I

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->c:Lcom/github/catvod/spider/merge/FM/P/a;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/P/b;->e()V

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->d:Lcom/github/catvod/spider/merge/FM/Q/c;

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/Q/b;->e()V

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/O/c;->e:[B

    #@14
    const/4 v1, 0x0

    #@15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    #@18
    return-void
.end method
