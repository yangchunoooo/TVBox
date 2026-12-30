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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/y;->a:Lcom/github/catvod/spider/merge/js/o/w;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/y;->c:Lcom/github/catvod/spider/merge/js/o/h;

    #@9
    return-void
.end method

.method public static d(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 2

    #@0
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/e0;

    #@2
    if-eqz v0, :cond_12

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/e0;

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    #@d
    move-result p0

    #@e
    if-eqz p0, :cond_12

    #@10
    const/4 p0, 0x1

    #@11
    return p0

    #@12
    :cond_12
    const/4 p0, 0x0

    #@13
    return p0
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 11

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@6
    const/4 v2, 0x1

    #@7
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/y;->c:Lcom/github/catvod/spider/merge/js/o/h;

    #@9
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    #@b
    if-ne v0, v1, :cond_93

    #@d
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@f
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@11
    const/4 v1, 0x0

    #@12
    if-nez v0, :cond_89

    #@14
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@16
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@19
    move-result v0

    #@1a
    const/4 v5, 0x4

    #@1b
    if-nez v0, :cond_1f

    #@1d
    :cond_1d
    move v1, v5

    #@1e
    goto :goto_6e

    #@1f
    :cond_1f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@26
    move-result-object v6

    #@27
    instance-of v7, v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@29
    if-eqz v7, :cond_31

    #@2b
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@2e
    move-result v7

    #@2f
    if-eqz v7, :cond_3f

    #@31
    :cond_31
    if-eqz v0, :cond_3d

    #@33
    instance-of v7, v0, Lcom/github/catvod/spider/merge/js/o/e0;

    #@35
    if-nez v7, :cond_3f

    #@37
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@3a
    move-result v0

    #@3b
    if-eqz v0, :cond_3f

    #@3d
    :cond_3d
    const/16 v5, 0xc

    #@3f
    :cond_3f
    if-eqz v6, :cond_6b

    #@41
    instance-of v0, v6, Lcom/github/catvod/spider/merge/js/o/e0;

    #@43
    if-nez v0, :cond_4c

    #@45
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@48
    move-result v0

    #@49
    if-eqz v0, :cond_4c

    #@4b
    goto :goto_6b

    #@4c
    :cond_4c
    :goto_4c
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@4f
    move-result v0

    #@50
    if-eqz v0, :cond_57

    #@52
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@55
    move-result-object v6

    #@56
    goto :goto_4c

    #@57
    :cond_57
    instance-of v0, v6, Lcom/github/catvod/spider/merge/js/o/e0;

    #@59
    if-eqz v0, :cond_1d

    #@5b
    check-cast v6, Lcom/github/catvod/spider/merge/js/o/v;

    #@5d
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@60
    move-result-object v0

    #@61
    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    #@64
    move-result v0

    #@65
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->i(I)Z

    #@68
    move-result v0

    #@69
    if-eqz v0, :cond_1d

    #@6b
    :cond_6b
    :goto_6b
    or-int/lit8 v0, v5, 0x10

    #@6d
    move v1, v0

    #@6e
    :goto_6e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@71
    move-result-object v0

    #@72
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    #@75
    move-result v0

    #@76
    if-nez v0, :cond_89

    #@78
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@7a
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@7d
    move-result v0

    #@7e
    if-eqz v0, :cond_89

    #@80
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@83
    move-result v0

    #@84
    if-eqz v0, :cond_89

    #@86
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    #@89
    :cond_89
    or-int/lit8 p0, v1, 0x1

    #@8b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@8e
    move-result-object p1

    #@8f
    invoke-static {v4, p1, v3, p0}, Lcom/github/catvod/spider/merge/js/o/s;->c(Lcom/github/catvod/spider/merge/js/n/b;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/h;I)V

    #@92
    return-void

    #@93
    :cond_93
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@95
    if-eqz v0, :cond_b2

    #@97
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@99
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@9c
    move-result v0

    #@9d
    if-eqz v0, :cond_a2

    #@9f
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    #@a2
    :cond_a2
    invoke-virtual {p1, v4, v3}, Lcom/github/catvod/spider/merge/js/o/p;->u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@a5
    const/16 p2, 0x40

    #@a7
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@a9
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@ac
    move-result p1

    #@ad
    if-eqz p1, :cond_b1

    #@af
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@b1
    :cond_b1
    return-void

    #@b2
    :cond_b2
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/v;

    #@b4
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@b7
    move-result v0

    #@b8
    if-eqz v0, :cond_bd

    #@ba
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    #@bd
    :cond_bd
    invoke-virtual {p1, v4, v3}, Lcom/github/catvod/spider/merge/js/o/w;->u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@c0
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/w;I)V
    .registers 5

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    if-eqz v0, :cond_45

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    #@9
    move-result-object v0

    #@a
    :goto_a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_15

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@13
    move-result-object v0

    #@14
    goto :goto_a

    #@15
    :cond_15
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/y;->f(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_1e

    #@1b
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/y;->c(I)V

    #@1e
    :cond_1e
    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    #@20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/y;->c:Lcom/github/catvod/spider/merge/js/o/h;

    #@22
    invoke-virtual {p1, p2, v0}, Lcom/github/catvod/spider/merge/js/o/p;->P(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@25
    iget-boolean p2, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@27
    if-eqz p2, :cond_45

    #@29
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2b
    const/16 v0, 0x40

    #@2d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@30
    move-result p2

    #@31
    if-eqz p2, :cond_45

    #@33
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@35
    :goto_35
    if-eqz p1, :cond_42

    #@37
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@39
    iget p2, p2, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@3b
    and-int/2addr p2, v0

    #@3c
    if-eqz p2, :cond_3f

    #@3e
    goto :goto_45

    #@3f
    :cond_3f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@41
    goto :goto_35

    #@42
    :cond_42
    const/4 p1, 0x0

    #@43
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@45
    :cond_45
    :goto_45
    return-void
.end method

.method public final c(I)V
    .registers 5

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/y;->b:Lcom/github/catvod/spider/merge/js/n/b;

    #@2
    const/16 v0, 0xa

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@7
    move-result-object p0

    #@8
    sget-object v0, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    #@a
    const/4 v0, 0x0

    #@b
    if-ltz p1, :cond_f

    #@d
    const/4 v1, 0x1

    #@e
    goto :goto_10

    #@f
    :cond_f
    move v1, v0

    #@10
    :goto_10
    const-string v2, "width must be >= 0"

    #@12
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/js/m/g;->a(Ljava/lang/String;Z)V

    #@15
    const/16 v1, 0x1e

    #@17
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    #@1a
    move-result p1

    #@1b
    sget-object v1, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    #@1d
    const/16 v2, 0x15

    #@1f
    if-ge p1, v2, :cond_24

    #@21
    aget-object p1, v1, p1

    #@23
    goto :goto_33

    #@24
    :cond_24
    new-array v1, p1, [C

    #@26
    :goto_26
    if-ge v0, p1, :cond_2f

    #@28
    const/16 v2, 0x20

    #@2a
    aput-char v2, v1, v0

    #@2c
    add-int/lit8 v0, v0, 0x1

    #@2e
    goto :goto_26

    #@2f
    :cond_2f
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    #@32
    move-result-object p1

    #@33
    :goto_33
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@36
    return-void
.end method

.method public e(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 5

    #@0
    const/4 p0, 0x0

    #@1
    if-nez p1, :cond_4

    #@3
    goto :goto_47

    #@4
    :cond_4
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    if-eqz v0, :cond_47

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@a
    const-string v0, "br"

    #@c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@f
    move-result v0

    #@10
    const/4 v1, 0x1

    #@11
    if-eqz v0, :cond_14

    #@13
    goto :goto_46

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_46

    #@1a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@1c
    iget v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@1e
    and-int/2addr v0, v1

    #@1f
    if-eqz v0, :cond_22

    #@21
    goto :goto_47

    #@22
    :cond_22
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@24
    instance-of v0, v0, Lcom/github/catvod/spider/merge/js/o/i;

    #@26
    if-nez v0, :cond_46

    #@28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->N()Lcom/github/catvod/spider/merge/js/o/p;

    #@2b
    move-result-object p1

    #@2c
    move v0, p0

    #@2d
    :goto_2d
    const/4 v2, 0x5

    #@2e
    if-ge v0, v2, :cond_47

    #@30
    if-eqz p1, :cond_47

    #@32
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->O()Z

    #@35
    move-result v2

    #@36
    if-nez v2, :cond_46

    #@38
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@3a
    iget v2, v2, Lcom/github/catvod/spider/merge/js/p/e0;->d:I

    #@3c
    and-int/2addr v2, v1

    #@3d
    if-eqz v2, :cond_46

    #@3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->n()Lcom/github/catvod/spider/merge/js/o/p;

    #@42
    move-result-object p1

    #@43
    add-int/lit8 v0, v0, 0x1

    #@45
    goto :goto_2d

    #@46
    :cond_46
    :goto_46
    return v1

    #@47
    :cond_47
    :goto_47
    return p0
.end method

.method public f(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p1, :cond_68

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/y;->a:Lcom/github/catvod/spider/merge/js/o/w;

    #@5
    if-eq p1, v1, :cond_68

    #@7
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@9
    if-nez v1, :cond_68

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_12

    #@11
    goto :goto_68

    #@12
    :cond_12
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_19

    #@18
    goto :goto_5f

    #@19
    :cond_19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    #@1c
    move-result-object v1

    #@1d
    :goto_1d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/o/y;->d(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@20
    move-result v2

    #@21
    if-eqz v2, :cond_28

    #@23
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->x()Lcom/github/catvod/spider/merge/js/o/w;

    #@26
    move-result-object v1

    #@27
    goto :goto_1d

    #@28
    :cond_28
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@2b
    move-result v2

    #@2c
    if-eqz v2, :cond_2f

    #@2e
    goto :goto_5f

    #@2f
    :cond_2f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@31
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@34
    move-result v2

    #@35
    if-eqz v2, :cond_68

    #@37
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@39
    const/16 v3, 0x8

    #@3b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@3e
    move-result v2

    #@3f
    if-nez v2, :cond_68

    #@41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    #@44
    move-result-object p1

    #@45
    move v2, v0

    #@46
    :goto_46
    const/4 v3, 0x5

    #@47
    if-ge v2, v3, :cond_68

    #@49
    if-eqz p1, :cond_68

    #@4b
    instance-of v3, p1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@4d
    if-nez v3, :cond_61

    #@4f
    if-eqz v1, :cond_5f

    #@51
    instance-of p1, v1, Lcom/github/catvod/spider/merge/js/o/e0;

    #@53
    if-nez p1, :cond_68

    #@55
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/y;->e(Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@58
    move-result p0

    #@59
    if-nez p0, :cond_5f

    #@5b
    instance-of p0, v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@5d
    if-nez p0, :cond_68

    #@5f
    :cond_5f
    :goto_5f
    const/4 p0, 0x1

    #@60
    return p0

    #@61
    :cond_61
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@64
    move-result-object p1

    #@65
    add-int/lit8 v2, v2, 0x1

    #@67
    goto :goto_46

    #@68
    :cond_68
    :goto_68
    return v0
.end method
