.class public final Lcom/github/catvod/spider/merge/FM/y/D;
.super Ljava/lang/Object;


# instance fields
.field private final a:[Lcom/github/catvod/spider/merge/FM/y/C;

.field private final b:I


# direct methods
.method public constructor <init>([Lcom/github/catvod/spider/merge/FM/y/C;)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@5
    array-length v0, p1

    #@6
    const/4 v1, 0x0

    #@7
    const/4 v2, 0x0

    #@8
    :goto_8
    if-ge v1, v0, :cond_13

    #@a
    aget-object v3, p1, v1

    #@c
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@f
    move-result v2

    #@10
    add-int/lit8 v1, v1, 0x1

    #@12
    goto :goto_8

    #@13
    :cond_13
    array-length p1, p1

    #@14
    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@17
    move-result p1

    #@18
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/y/D;->b:I

    #@1a
    return-void
.end method

.method public static a(Lcom/github/catvod/spider/merge/FM/y/D;Lcom/github/catvod/spider/merge/FM/y/C;)Lcom/github/catvod/spider/merge/FM/y/D;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    if-nez p0, :cond_e

    #@3
    new-instance p0, Lcom/github/catvod/spider/merge/FM/y/D;

    #@5
    new-array v0, v0, [Lcom/github/catvod/spider/merge/FM/y/C;

    #@7
    const/4 v1, 0x0

    #@8
    aput-object p1, v0, v1

    #@a
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/y/D;-><init>([Lcom/github/catvod/spider/merge/FM/y/C;)V

    #@d
    return-object p0

    #@e
    :cond_e
    iget-object p0, p0, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@10
    array-length v1, p0

    #@11
    add-int/2addr v1, v0

    #@12
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@15
    move-result-object p0

    #@16
    check-cast p0, [Lcom/github/catvod/spider/merge/FM/y/C;

    #@18
    array-length v1, p0

    #@19
    sub-int/2addr v1, v0

    #@1a
    aput-object p1, p0, v1

    #@1c
    new-instance p1, Lcom/github/catvod/spider/merge/FM/y/D;

    #@1e
    invoke-direct {p1, p0}, Lcom/github/catvod/spider/merge/FM/y/D;-><init>([Lcom/github/catvod/spider/merge/FM/y/C;)V

    #@21
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/FM/x/t;Lcom/github/catvod/spider/merge/FM/x/d;I)V
    .registers 12

    #@0
    invoke-interface {p2}, Lcom/github/catvod/spider/merge/FM/x/s;->i()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    :try_start_5
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@7
    array-length v3, v2
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_40

    #@8
    const/4 v4, 0x0

    #@9
    const/4 v5, 0x0

    #@a
    :goto_a
    if-ge v4, v3, :cond_3a

    #@c
    :try_start_c
    aget-object v6, v2, v4

    #@e
    instance-of v7, v6, Lcom/github/catvod/spider/merge/FM/y/H;

    #@10
    if-eqz v7, :cond_27

    #@12
    move-object v7, v6

    #@13
    check-cast v7, Lcom/github/catvod/spider/merge/FM/y/H;

    #@15
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/y/H;->d()I

    #@18
    move-result v7

    #@19
    add-int/2addr v7, p3

    #@1a
    invoke-interface {p2, v7}, Lcom/github/catvod/spider/merge/FM/x/s;->f(I)V

    #@1d
    check-cast v6, Lcom/github/catvod/spider/merge/FM/y/H;

    #@1f
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/y/H;->c()Lcom/github/catvod/spider/merge/FM/y/C;

    #@22
    move-result-object v6

    #@23
    if-eq v7, v0, :cond_30

    #@25
    const/4 v5, 0x1

    #@26
    goto :goto_31

    #@27
    :cond_27
    invoke-interface {v6}, Lcom/github/catvod/spider/merge/FM/y/C;->a()Z

    #@2a
    move-result v7

    #@2b
    if-eqz v7, :cond_31

    #@2d
    invoke-interface {p2, v0}, Lcom/github/catvod/spider/merge/FM/x/s;->f(I)V

    #@30
    :cond_30
    const/4 v5, 0x0

    #@31
    :cond_31
    :goto_31
    invoke-interface {v6, p1}, Lcom/github/catvod/spider/merge/FM/y/C;->b(Lcom/github/catvod/spider/merge/FM/x/t;)V
    :try_end_34
    .catchall {:try_start_c .. :try_end_34} :catchall_37

    #@34
    add-int/lit8 v4, v4, 0x1

    #@36
    goto :goto_a

    #@37
    :catchall_37
    move-exception p1

    #@38
    move v1, v5

    #@39
    goto :goto_41

    #@3a
    :cond_3a
    if-eqz v5, :cond_3f

    #@3c
    invoke-interface {p2, v0}, Lcom/github/catvod/spider/merge/FM/x/s;->f(I)V

    #@3f
    :cond_3f
    return-void

    #@40
    :catchall_40
    move-exception p1

    #@41
    :goto_41
    if-eqz v1, :cond_46

    #@43
    invoke-interface {p2, v0}, Lcom/github/catvod/spider/merge/FM/x/s;->f(I)V

    #@46
    :cond_46
    goto :goto_48

    #@47
    :goto_47
    throw p1

    #@48
    :goto_48
    goto :goto_47
.end method

.method public final c(I)Lcom/github/catvod/spider/merge/FM/y/D;
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x0

    #@2
    :goto_2
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@4
    array-length v3, v2

    #@5
    if-ge v1, v3, :cond_2d

    #@7
    aget-object v2, v2, v1

    #@9
    invoke-interface {v2}, Lcom/github/catvod/spider/merge/FM/y/C;->a()Z

    #@c
    move-result v2

    #@d
    if-eqz v2, :cond_2a

    #@f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@11
    aget-object v3, v2, v1

    #@13
    instance-of v3, v3, Lcom/github/catvod/spider/merge/FM/y/H;

    #@15
    if-nez v3, :cond_2a

    #@17
    if-nez v0, :cond_1f

    #@19
    invoke-virtual {v2}, [Lcom/github/catvod/spider/merge/FM/y/C;->clone()Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, [Lcom/github/catvod/spider/merge/FM/y/C;

    #@1f
    :cond_1f
    new-instance v2, Lcom/github/catvod/spider/merge/FM/y/H;

    #@21
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@23
    aget-object v3, v3, v1

    #@25
    invoke-direct {v2, p1, v3}, Lcom/github/catvod/spider/merge/FM/y/H;-><init>(ILcom/github/catvod/spider/merge/FM/y/C;)V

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
    return-object p0

    #@30
    :cond_30
    new-instance p1, Lcom/github/catvod/spider/merge/FM/y/D;

    #@32
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/y/D;-><init>([Lcom/github/catvod/spider/merge/FM/y/C;)V

    #@35
    return-object p1
.end method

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
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/y/D;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/D;

    #@c
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/D;->b:I

    #@e
    iget v3, p1, Lcom/github/catvod/spider/merge/FM/y/D;->b:I

    #@10
    if-ne v1, v3, :cond_1d

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@14
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/D;->a:[Lcom/github/catvod/spider/merge/FM/y/C;

    #@16
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    #@19
    move-result p1

    #@1a
    if-eqz p1, :cond_1d

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    :goto_1e
    return v0
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/D;->b:I

    #@2
    return v0
.end method
