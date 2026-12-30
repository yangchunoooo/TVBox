.class public final Lcom/github/catvod/spider/merge/u/v;
.super Lcom/github/catvod/spider/merge/u/b;


# instance fields
.field private final f:Lcom/github/catvod/spider/merge/u/y;

.field private final g:Z


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/u/i;ILcom/github/catvod/spider/merge/u/S;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/u/b0;->a:Lcom/github/catvod/spider/merge/u/b0$e;

    #@2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/catvod/spider/merge/u/b;-><init>(Lcom/github/catvod/spider/merge/u/i;ILcom/github/catvod/spider/merge/u/S;Lcom/github/catvod/spider/merge/u/b0;)V

    #@5
    const/4 p1, 0x0

    #@6
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@8
    const/4 p1, 0x0

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@b
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/u/v;Lcom/github/catvod/spider/merge/u/i;)V
    .registers 5

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/u/b;->c:Lcom/github/catvod/spider/merge/u/S;

    #@2
    iget-object v1, p1, Lcom/github/catvod/spider/merge/u/b;->e:Lcom/github/catvod/spider/merge/u/b0;

    #@4
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/github/catvod/spider/merge/u/b;-><init>(Lcom/github/catvod/spider/merge/u/b;Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/u/S;Lcom/github/catvod/spider/merge/u/b0;)V

    #@7
    iget-object v0, p1, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@b
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/u/v;->d(Lcom/github/catvod/spider/merge/u/v;Lcom/github/catvod/spider/merge/u/i;)Z

    #@e
    move-result p1

    #@f
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@11
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/u/v;Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/u/S;)V
    .registers 5

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/u/b;->e:Lcom/github/catvod/spider/merge/u/b0;

    #@2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/github/catvod/spider/merge/u/b;-><init>(Lcom/github/catvod/spider/merge/u/b;Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/u/S;Lcom/github/catvod/spider/merge/u/b0;)V

    #@5
    iget-object p3, p1, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@9
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/u/v;->d(Lcom/github/catvod/spider/merge/u/v;Lcom/github/catvod/spider/merge/u/i;)Z

    #@c
    move-result p1

    #@d
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@f
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/u/v;Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/u/y;)V
    .registers 6

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/u/b;->c:Lcom/github/catvod/spider/merge/u/S;

    #@2
    iget-object v1, p1, Lcom/github/catvod/spider/merge/u/b;->e:Lcom/github/catvod/spider/merge/u/b0;

    #@4
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/github/catvod/spider/merge/u/b;-><init>(Lcom/github/catvod/spider/merge/u/b;Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/u/S;Lcom/github/catvod/spider/merge/u/b0;)V

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@9
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/u/v;->d(Lcom/github/catvod/spider/merge/u/v;Lcom/github/catvod/spider/merge/u/i;)Z

    #@c
    move-result p1

    #@d
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@f
    return-void
.end method

.method private static d(Lcom/github/catvod/spider/merge/u/v;Lcom/github/catvod/spider/merge/u/i;)Z
    .registers 2

    #@0
    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@2
    if-nez p0, :cond_11

    #@4
    instance-of p0, p1, Lcom/github/catvod/spider/merge/u/r;

    #@6
    if-eqz p0, :cond_f

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/u/r;

    #@a
    iget-boolean p0, p1, Lcom/github/catvod/spider/merge/u/r;->h:Z

    #@c
    if-eqz p0, :cond_f

    #@e
    goto :goto_11

    #@f
    :cond_f
    const/4 p0, 0x0

    #@10
    goto :goto_12

    #@11
    :cond_11
    :goto_11
    const/4 p0, 0x1

    #@12
    :goto_12
    return p0
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/u/b;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/u/v;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    move-object v1, p1

    #@b
    check-cast v1, Lcom/github/catvod/spider/merge/u/v;

    #@d
    iget-boolean v3, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@f
    iget-boolean v4, v1, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@11
    if-eq v3, v4, :cond_14

    #@13
    return v2

    #@14
    :cond_14
    iget-object v3, p0, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@16
    iget-object v1, v1, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@18
    if-nez v3, :cond_1f

    #@1a
    if-nez v1, :cond_1d

    #@1c
    goto :goto_23

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    goto :goto_23

    #@1f
    :cond_1f
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v0

    #@23
    :goto_23
    if-nez v0, :cond_26

    #@25
    return v2

    #@26
    :cond_26
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/u/b;->a(Lcom/github/catvod/spider/merge/u/b;)Z

    #@29
    move-result p1

    #@2a
    return p1
.end method

.method public final e()Lcom/github/catvod/spider/merge/u/y;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@2
    return-object v0
.end method

.method public final f()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@2
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/b;->a:Lcom/github/catvod/spider/merge/u/i;

    #@2
    iget v0, v0, Lcom/github/catvod/spider/merge/u/i;->b:I

    #@4
    const/4 v1, 0x7

    #@5
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@8
    move-result v0

    #@9
    iget v1, p0, Lcom/github/catvod/spider/merge/u/b;->b:I

    #@b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@e
    move-result v0

    #@f
    iget-object v1, p0, Lcom/github/catvod/spider/merge/u/b;->c:Lcom/github/catvod/spider/merge/u/S;

    #@11
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->i(ILjava/lang/Object;)I

    #@14
    move-result v0

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/u/b;->e:Lcom/github/catvod/spider/merge/u/b0;

    #@17
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->i(ILjava/lang/Object;)I

    #@1a
    move-result v0

    #@1b
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/u/v;->g:Z

    #@1d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@20
    move-result v0

    #@21
    iget-object v1, p0, Lcom/github/catvod/spider/merge/u/v;->f:Lcom/github/catvod/spider/merge/u/y;

    #@23
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->i(ILjava/lang/Object;)I

    #@26
    move-result v0

    #@27
    const/4 v1, 0x6

    #@28
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->b(II)I

    #@2b
    move-result v0

    #@2c
    return v0
.end method
