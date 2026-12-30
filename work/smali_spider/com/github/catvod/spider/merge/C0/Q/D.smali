.class public final Lcom/github/catvod/spider/merge/C0/Q/D;
.super Ljava/lang/Object;


# instance fields
.field private final a:[Lcom/github/catvod/spider/merge/C0/Q/C;

.field private final b:I


# direct methods
.method public constructor <init>([Lcom/github/catvod/spider/merge/C0/Q/C;)V
    .registers 6

    #@0
    const/4 v1, 0x0

    #@1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@6
    array-length v3, p1

    #@7
    move v0, v1

    #@8
    move v2, v1

    #@9
    :goto_9
    if-ge v0, v3, :cond_15

    #@b
    aget-object v1, p1, v0

    #@d
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/C0/N/a;->p(ILjava/lang/Object;)I

    #@10
    move-result v1

    #@11
    add-int/lit8 v0, v0, 0x1

    #@13
    move v2, v1

    #@14
    goto :goto_9

    #@15
    :cond_15
    array-length v0, p1

    #@16
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/C0/N/a;->b(II)I

    #@19
    move-result v0

    #@1a
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->b:I

    #@1c
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/C0/Q/D;Lcom/github/catvod/spider/merge/C0/Q/C;)Lcom/github/catvod/spider/merge/C0/Q/D;
    .registers 5

    #@0
    if-nez p0, :cond_e

    #@2
    new-instance v0, Lcom/github/catvod/spider/merge/C0/Q/D;

    #@4
    const/4 v1, 0x1

    #@5
    new-array v1, v1, [Lcom/github/catvod/spider/merge/C0/Q/C;

    #@7
    const/4 v2, 0x0

    #@8
    aput-object p1, v1, v2

    #@a
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/C0/Q/D;-><init>([Lcom/github/catvod/spider/merge/C0/Q/C;)V

    #@d
    :goto_d
    return-object v0

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@10
    array-length v1, v0

    #@11
    add-int/lit8 v1, v1, 0x1

    #@13
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@16
    move-result-object v0

    #@17
    check-cast v0, [Lcom/github/catvod/spider/merge/C0/Q/C;

    #@19
    array-length v1, v0

    #@1a
    add-int/lit8 v1, v1, -0x1

    #@1c
    aput-object p1, v0, v1

    #@1e
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Q/D;

    #@20
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Q/D;-><init>([Lcom/github/catvod/spider/merge/C0/Q/C;)V

    #@23
    move-object v0, v1

    #@24
    goto :goto_d
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/C0/P/s;Lcom/github/catvod/spider/merge/C0/P/d;I)V
    .registers 13

    #@0
    const/4 v4, 0x0

    #@1
    invoke-interface {p2}, Lcom/github/catvod/spider/merge/C0/P/r;->i()I

    #@4
    move-result v6

    #@5
    :try_start_5
    iget-object v7, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@7
    array-length v8, v7
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_40

    #@8
    move v5, v4

    #@9
    move v3, v4

    #@a
    :goto_a
    if-ge v5, v8, :cond_3a

    #@c
    aget-object v2, v7, v5

    #@e
    :try_start_e
    instance-of v1, v2, Lcom/github/catvod/spider/merge/C0/Q/H;

    #@10
    if-eqz v1, :cond_2f

    #@12
    move-object v0, v2

    #@13
    check-cast v0, Lcom/github/catvod/spider/merge/C0/Q/H;

    #@15
    move-object v1, v0

    #@16
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/Q/H;->d()I

    #@19
    move-result v1

    #@1a
    add-int/2addr v1, p3

    #@1b
    invoke-interface {p2, v1}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@1e
    check-cast v2, Lcom/github/catvod/spider/merge/C0/Q/H;

    #@20
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/Q/H;->c()Lcom/github/catvod/spider/merge/C0/Q/C;
    :try_end_23
    .catchall {:try_start_e .. :try_end_23} :catchall_49

    #@23
    move-result-object v2

    #@24
    if-eq v1, v6, :cond_38

    #@26
    const/4 v1, 0x1

    #@27
    :goto_27
    :try_start_27
    invoke-interface {v2, p1}, Lcom/github/catvod/spider/merge/C0/Q/C;->a(Lcom/github/catvod/spider/merge/C0/P/s;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_4c

    #@2a
    add-int/lit8 v2, v5, 0x1

    #@2c
    move v5, v2

    #@2d
    move v3, v1

    #@2e
    goto :goto_a

    #@2f
    :cond_2f
    :try_start_2f
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/C0/Q/C;->b()Z

    #@32
    move-result v1

    #@33
    if-eqz v1, :cond_4f

    #@35
    invoke-interface {p2, v6}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_49

    #@38
    :cond_38
    move v1, v4

    #@39
    goto :goto_27

    #@3a
    :cond_3a
    if-eqz v3, :cond_3f

    #@3c
    invoke-interface {p2, v6}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@3f
    :cond_3f
    return-void

    #@40
    :catchall_40
    move-exception v1

    #@41
    move v3, v4

    #@42
    move-object v2, v1

    #@43
    :goto_43
    if-eqz v3, :cond_48

    #@45
    invoke-interface {p2, v6}, Lcom/github/catvod/spider/merge/C0/P/r;->d(I)V

    #@48
    :cond_48
    throw v2

    #@49
    :catchall_49
    move-exception v1

    #@4a
    move-object v2, v1

    #@4b
    goto :goto_43

    #@4c
    :catchall_4c
    move-exception v2

    #@4d
    move v3, v1

    #@4e
    goto :goto_43

    #@4f
    :cond_4f
    move v1, v3

    #@50
    goto :goto_27
.end method

.method public final c(I)Lcom/github/catvod/spider/merge/C0/Q/D;
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x0

    #@2
    :goto_2
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@4
    array-length v3, v2

    #@5
    if-ge v1, v3, :cond_2d

    #@7
    aget-object v2, v2, v1

    #@9
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/C0/Q/C;->b()Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_2a

    #@f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@11
    aget-object v3, v2, v1

    #@13
    instance-of v3, v3, Lcom/github/catvod/spider/merge/C0/Q/H;

    #@15
    if-nez v3, :cond_2a

    #@17
    if-nez v0, :cond_1f

    #@19
    invoke-virtual {v2}, [Lcom/github/catvod/spider/merge/C0/Q/C;->clone()Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, [Lcom/github/catvod/spider/merge/C0/Q/C;

    #@1f
    :cond_1f
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/H;

    #@21
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@23
    aget-object v3, v3, v1

    #@25
    invoke-direct {v2, p1, v3}, Lcom/github/catvod/spider/merge/C0/Q/H;-><init>(ILcom/github/catvod/spider/merge/C0/Q/C;)V

    #@28
    aput-object v2, v0, v1

    #@2a
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    #@2c
    goto :goto_2

    #@2d
    :cond_2d
    if-nez v0, :cond_30

    #@2f
    :goto_2f
    return-object p0

    #@30
    :cond_30
    new-instance p0, Lcom/github/catvod/spider/merge/C0/Q/D;

    #@32
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/Q/D;-><init>([Lcom/github/catvod/spider/merge/C0/Q/C;)V

    #@35
    goto :goto_2f
.end method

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
    instance-of v2, p1, Lcom/github/catvod/spider/merge/C0/Q/D;

    #@7
    if-nez v2, :cond_b

    #@9
    move v0, v1

    #@a
    goto :goto_4

    #@b
    :cond_b
    check-cast p1, Lcom/github/catvod/spider/merge/C0/Q/D;

    #@d
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->b:I

    #@f
    iget v3, p1, Lcom/github/catvod/spider/merge/C0/Q/D;->b:I

    #@11
    if-ne v2, v3, :cond_1d

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@15
    iget-object v3, p1, Lcom/github/catvod/spider/merge/C0/Q/D;->a:[Lcom/github/catvod/spider/merge/C0/Q/C;

    #@17
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@1a
    move-result v2

    #@1b
    if-nez v2, :cond_4

    #@1d
    :cond_1d
    move v0, v1

    #@1e
    goto :goto_4
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/Q/D;->b:I

    #@2
    return v0
.end method
