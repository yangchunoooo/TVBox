.class public Lcom/github/catvod/spider/merge/js/o/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/js/q/u;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/o/w;

.field public final b:Lcom/github/catvod/spider/merge/js/n/b;

.field public final c:Lcom/github/catvod/spider/merge/js/o/h;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/y;->a:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/y;->c:Lcom/github/catvod/spider/merge/js/o/h;

    return-void
.end method

.method public static d(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 2

    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/e0;

    if-eqz v0, :cond_12

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/e0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/github/catvod/spider/merge/js/o/e0;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/y;->c:Lcom/github/catvod/spider/merge/js/o/h;

    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    if-ne v0, v1, :cond_93

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_89

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_1f

    :cond_1d
    move v1, v5

    goto :goto_6e

    :cond_1f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v6

    instance-of v7, v0, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v7, :cond_31

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_31
    if-eqz v0, :cond_3d

    instance-of v7, v0, Lcom/github/catvod/spider/merge/js/o/e0;

    if-nez v7, :cond_3f

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3d
    const/16 v5, 0xc

    :cond_3f
    if-eqz v6, :cond_6b

    instance-of v0, v6, Lcom/github/catvod/spider/merge/js/o/e0;

    if-nez v0, :cond_4c

    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_6b

    :cond_4c
    :goto_4c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v6

    goto :goto_4c

    :cond_57
    instance-of v0, v6, Lcom/github/catvod/spider/merge/js/o/e0;

    if-eqz v0, :cond_1d

    check-cast v6, Lcom/github/catvod/spider/merge/js/o/v;

    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_6b
    :goto_6b
    or-int/lit8 v0, v5, 0x10

    move v1, v0

    :goto_6e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    :cond_89
    or-int/lit8 p0, v1, 0x1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3, p0}, Lcom/github/catvod/spider/merge/js/o/s;->c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V

    return-void

    :cond_93
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_b2

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    :cond_a2
    invoke-virtual {p1, v4, v3}, Lcom/github/catvod/spider/merge/js/o/p;->u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    const/16 p2, 0x40

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result p1

    if-eqz p1, :cond_b1

    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    :cond_b1
    return-void

    :cond_b2
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/v;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    :cond_bd
    invoke-virtual {p1, v4, v3}, Lcom/github/catvod/spider/merge/js/o/w;->u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 5

    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_45

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v0

    goto :goto_a

    :cond_15
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    :cond_1e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/y;->c:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {p1, p2, v0}, Lcom/github/catvod/spider/merge/js/o/p;->P(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    iget-boolean p2, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    if-eqz p2, :cond_45

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v0, 0x40

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result p2

    if-eqz p2, :cond_45

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    :goto_35
    if-eqz p1, :cond_42

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget p2, p2, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_3f

    goto :goto_45

    :cond_3f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_35

    :cond_42
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    :cond_45
    :goto_45
    return-void
.end method

.method public final c(I)V
    .registers 5

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object p0

    sget-object v0, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    if-ltz p1, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    move v1, v0

    :goto_10
    const-string v2, "width must be >= 0"

    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    const/16 v1, 0x1e

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sget-object v1, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    const/16 v2, 0x15

    if-ge p1, v2, :cond_24

    aget-object p1, v1, p1

    goto :goto_33

    :cond_24
    new-array v1, p1, [C

    :goto_26
    if-ge v0, p1, :cond_2f

    const/16 v2, 0x20

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_2f
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    :goto_33
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    return-void
.end method

.method public e(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 5

    const/4 p0, 0x0

    if-nez p1, :cond_4

    goto :goto_47

    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_47

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    const-string v0, "br"

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    goto :goto_46

    :cond_14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_22

    goto :goto_47

    :cond_22
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    instance-of v0, v0, Lcom/github/catvod/spider/merge/js/o/i;

    if-nez v0, :cond_46

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    move v0, p0

    :goto_2d
    const/4 v2, 0x5

    if-ge v0, v2, :cond_47

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_46

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_46
    :goto_46
    return v1

    :cond_47
    :goto_47
    return p0
.end method

.method public f(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_68

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/y;->a:Lcom/github/catvod/spider/merge/js/o/w;

    if-eq p1, v1, :cond_68

    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    if-nez v1, :cond_68

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_68

    :cond_12
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_5f

    :cond_19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    goto :goto_1d

    :cond_28
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_5f

    :cond_2f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v2

    if-eqz v2, :cond_68

    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p1

    move v2, v0

    :goto_46
    const/4 v3, 0x5

    if-ge v2, v3, :cond_68

    if-eqz p1, :cond_68

    instance-of v3, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    if-nez v3, :cond_61

    if-eqz v1, :cond_5f

    instance-of p1, v1, Lcom/github/catvod/spider/merge/js/o/e0;

    if-nez p1, :cond_68

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    if-nez p0, :cond_5f

    instance-of p0, v1, Lcom/github/catvod/spider/merge/js/o/p;

    if-nez p0, :cond_68

    :cond_5f
    :goto_5f
    const/4 p0, 0x1

    return p0

    :cond_61
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_68
    :goto_68
    return v0
.end method
