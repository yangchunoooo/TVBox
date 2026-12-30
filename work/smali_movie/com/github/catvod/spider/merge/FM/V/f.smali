.class public final Lcom/github/catvod/spider/merge/FM/V/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/github/catvod/spider/merge/FM/V/f;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->b:Z

    #@6
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->c:Z

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@a
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/Boolean;

    #@4
    if-eqz v1, :cond_9

    #@6
    check-cast v0, Ljava/lang/Boolean;

    #@8
    return-object v0

    #@9
    :cond_9
    if-eqz v0, :cond_17

    #@b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/C/h;->b(Ljava/lang/CharSequence;)Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_17

    #@15
    const/4 v0, 0x1

    #@16
    goto :goto_18

    #@17
    :cond_17
    const/4 v0, 0x0

    #@18
    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    #@1b
    move-result-object v0

    #@1c
    return-object v0
.end method

.method public final b()Ljava/util/Date;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    const-string v2, "cast to date fail. vale = "

    #@6
    if-eqz v1, :cond_24

    #@8
    :try_start_8
    sget-object v1, Lcom/github/catvod/spider/merge/FM/G/a;->a:Lcom/github/catvod/spider/merge/FM/G/c;

    #@a
    check-cast v0, Ljava/lang/String;

    #@c
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/G/c;->c(Ljava/lang/String;)Ljava/util/Date;

    #@f
    move-result-object v0
    :try_end_10
    .catch Ljava/text/ParseException; {:try_start_8 .. :try_end_10} :catch_11

    #@10
    return-object v0

    #@11
    :catch_11
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@13
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    move-result-object v1

    #@17
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1f
    move-result-object v1

    #@20
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/String;)V

    #@23
    throw v0

    #@24
    :cond_24
    instance-of v1, v0, Ljava/util/Date;

    #@26
    if-eqz v1, :cond_2b

    #@28
    check-cast v0, Ljava/util/Date;

    #@2a
    return-object v0

    #@2b
    :cond_2b
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@2d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    move-result-object v1

    #@31
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/String;)V

    #@3d
    throw v0
.end method

.method public final c()Ljava/lang/Double;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_14

    #@6
    new-instance v0, Ljava/math/BigDecimal;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@a
    check-cast v1, Ljava/lang/String;

    #@c
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    #@f
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    #@12
    move-result-wide v0

    #@13
    goto :goto_1e

    #@14
    :cond_14
    instance-of v1, v0, Ljava/lang/Number;

    #@16
    if-eqz v1, :cond_23

    #@18
    check-cast v0, Ljava/lang/Number;

    #@1a
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    #@1d
    move-result-wide v0

    #@1e
    :goto_1e
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@21
    move-result-object v0

    #@22
    return-object v0

    #@23
    :cond_23
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@25
    const-string v1, "cast to number fail. vale = "

    #@27
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    move-result-object v1

    #@2b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v1

    #@34
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/String;)V

    #@37
    throw v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/V/f;->i(Lcom/github/catvod/spider/merge/FM/V/f;)I

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public final d()Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    check-cast v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@4
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    check-cast v0, Ljava/util/List;

    #@4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    const/4 v1, 0x0

    #@5
    if-eqz p1, :cond_23

    #@7
    const-class v2, Lcom/github/catvod/spider/merge/FM/V/f;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v3

    #@d
    if-eq v2, v3, :cond_10

    #@f
    goto :goto_23

    #@10
    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/V/f;

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@14
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@16
    if-eq v2, p1, :cond_22

    #@18
    if-eqz v2, :cond_21

    #@1a
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result p1

    #@1e
    if-eqz p1, :cond_21

    #@20
    goto :goto_22

    #@21
    :cond_21
    const/4 v0, 0x0

    #@22
    :cond_22
    :goto_22
    return v0

    #@23
    :cond_23
    :goto_23
    return v1
.end method

.method public final f()Ljava/lang/Long;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Ljava/lang/String;

    #@4
    if-eqz v1, :cond_1a

    #@6
    new-instance v0, Ljava/math/BigDecimal;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@a
    check-cast v1, Ljava/lang/String;

    #@c
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    #@f
    const/4 v1, 0x0

    #@10
    const/4 v2, 0x4

    #@11
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    #@14
    move-result-object v0

    #@15
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    #@18
    move-result-wide v0

    #@19
    goto :goto_24

    #@1a
    :cond_1a
    instance-of v1, v0, Ljava/lang/Number;

    #@1c
    if-eqz v1, :cond_29

    #@1e
    check-cast v0, Ljava/lang/Number;

    #@20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    #@23
    move-result-wide v0

    #@24
    :goto_24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    #@27
    move-result-object v0

    #@28
    return-object v0

    #@29
    :cond_29
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@2b
    const-string v1, "cast to number fail. vale = "

    #@2d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    move-result-object v1

    #@31
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object v1

    #@3a
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/String;)V

    #@3d
    throw v0
.end method

.method public final g()Ljava/lang/String;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@4
    if-eqz v1, :cond_2c

    #@6
    new-instance v0, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@d
    check-cast v1, Lcom/github/catvod/spider/merge/FM/M/g;

    #@f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@12
    move-result-object v1

    #@13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@16
    move-result v2

    #@17
    if-eqz v2, :cond_27

    #@19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1c
    move-result-object v2

    #@1d
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@1f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->j0()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    goto :goto_13

    #@27
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    return-object v0

    #@2c
    :cond_2c
    instance-of v1, v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@2e
    if-eqz v1, :cond_51

    #@30
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->t0()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    const-string v1, "JX_TEXT"

    #@38
    if-eq v0, v1, :cond_45

    #@3a
    if-eqz v0, :cond_43

    #@3c
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v0

    #@40
    if-eqz v0, :cond_43

    #@42
    goto :goto_45

    #@43
    :cond_43
    const/4 v0, 0x0

    #@44
    goto :goto_46

    #@45
    :cond_45
    :goto_45
    const/4 v0, 0x1

    #@46
    :goto_46
    if-eqz v0, :cond_51

    #@48
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@4a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@4c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/m;->j0()Ljava/lang/String;

    #@4f
    move-result-object v0

    #@50
    return-object v0

    #@51
    :cond_51
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@53
    instance-of v1, v0, Ljava/util/List;

    #@55
    if-eqz v1, :cond_60

    #@57
    check-cast v0, Ljava/util/List;

    #@59
    const-string v1, ","

    #@5b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/C/h;->e(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    #@5e
    move-result-object v0

    #@5f
    return-object v0

    #@60
    :cond_60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    return-object v0
.end method

.method public final h()Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->b:Z

    #@3
    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x0

    #@5
    goto :goto_a

    #@6
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    #@9
    move-result v0

    #@a
    :goto_a
    return v0
.end method

.method public final i(Lcom/github/catvod/spider/merge/FM/V/f;)I
    .registers 4

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/V/f;->equals(Ljava/lang/Object;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_8

    #@6
    const/4 p1, 0x0

    #@7
    return p1

    #@8
    :cond_8
    if-eqz p1, :cond_4e

    #@a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@c
    if-nez v0, :cond_f

    #@e
    goto :goto_4e

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@11
    if-nez v0, :cond_15

    #@13
    const/4 p1, -0x1

    #@14
    return p1

    #@15
    :cond_15
    instance-of v1, v0, Ljava/lang/String;

    #@17
    if-eqz v1, :cond_26

    #@19
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->g()Ljava/lang/String;

    #@20
    move-result-object p1

    #@21
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    #@24
    move-result p1

    #@25
    return p1

    #@26
    :cond_26
    instance-of v0, v0, Ljava/lang/Number;

    #@28
    if-eqz v0, :cond_37

    #@2a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/V/f;->c()Ljava/lang/Double;

    #@2d
    move-result-object v0

    #@2e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/V/f;->c()Ljava/lang/Double;

    #@31
    move-result-object p1

    #@32
    invoke-virtual {v0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    #@35
    move-result p1

    #@36
    return p1

    #@37
    :cond_37
    new-instance p1, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@39
    const-string v0, "Unsupported comparable XValue = "

    #@3b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/V/f;->toString()Ljava/lang/String;

    #@42
    move-result-object v1

    #@43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object v0

    #@4a
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/String;)V

    #@4d
    throw p1

    #@4e
    :cond_4e
    :goto_4e
    const/4 p1, 0x1

    #@4f
    return p1
.end method

.method public final j()Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->c:Z

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    const-string v1, "\'"

    #@b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/C/h;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    const-string v2, "\""

    #@11
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/C/h;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/C/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/C/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@1f
    return-object p0
.end method

.method public final k()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->b:Z

    #@2
    return v0
.end method

.method public final l()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Ljava/lang/Boolean;

    #@4
    return v0
.end method

.method public final m()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Ljava/util/Date;

    #@4
    return v0
.end method

.method public final n()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@4
    return v0
.end method

.method public final o()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->c:Z

    #@2
    return v0
.end method

.method public final p()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Ljava/util/List;

    #@4
    return v0
.end method

.method public final q()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Ljava/lang/Number;

    #@4
    return v0
.end method

.method public final r()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Ljava/lang/String;

    #@4
    return v0
.end method

.method public final s()Ljava/lang/Class;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@2
    if-nez v0, :cond_7

    #@4
    const-class v0, Ljava/lang/Object;

    #@6
    return-object v0

    #@7
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@a
    move-result-object v0

    #@b
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/D/a;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/D/a;-><init>(Ljava/lang/Object;)V

    #@5
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/V/f;->a:Ljava/lang/Object;

    #@7
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/D/a;->a(Ljava/lang/Object;)Lcom/github/catvod/spider/merge/FM/D/a;

    #@a
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/V/f;->b:Z

    #@c
    const-string v2, "isAttr"

    #@e
    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/FM/D/a;->b(Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/FM/D/a;

    #@11
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/FM/V/f;->c:Z

    #@13
    const-string v2, "isExprStr"

    #@15
    invoke-virtual {v0, v2, v1}, Lcom/github/catvod/spider/merge/FM/D/a;->b(Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/FM/D/a;

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/D/a;->toString()Ljava/lang/String;

    #@1b
    move-result-object v0

    #@1c
    return-object v0
.end method
