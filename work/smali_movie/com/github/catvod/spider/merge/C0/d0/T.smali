.class final enum Lcom/github/catvod/spider/merge/C0/d0/T;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "RcdataLessthanSign"

    #@2
    const/16 v1, 0xa

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 8

    #@0
    const/4 v1, 0x0

    #@1
    const/4 v4, -0x1

    #@2
    const/16 v0, 0x2f

    #@4
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->y(C)Z

    #@7
    move-result v0

    #@8
    if-eqz v0, :cond_13

    #@a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->h()V

    #@d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->n:Lcom/github/catvod/spider/merge/C0/d0/U;

    #@f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@12
    :goto_12
    return-void

    #@13
    :cond_13
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_61

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->b()Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    if-eqz v0, :cond_61

    #@1f
    const-string v0, "</"

    #@21
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->b()Ljava/lang/String;

    #@28
    move-result-object v2

    #@29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    #@32
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/C0/d0/a;->D(Ljava/lang/CharSequence;)I

    #@3d
    move-result v2

    #@3e
    if-gt v2, v4, :cond_46

    #@40
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->D(Ljava/lang/CharSequence;)I

    #@43
    move-result v0

    #@44
    if-le v0, v4, :cond_5f

    #@46
    :cond_46
    const/4 v0, 0x1

    #@47
    :goto_47
    if-nez v0, :cond_61

    #@49
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->g(Z)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@4c
    move-result-object v0

    #@4d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->b()Ljava/lang/String;

    #@50
    move-result-object v1

    #@51
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/N;->s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@54
    iput-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@56
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@59
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->j:Lcom/github/catvod/spider/merge/C0/d0/f1;

    #@5b
    :goto_5b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@5e
    goto :goto_12

    #@5f
    :cond_5f
    move v0, v1

    #@60
    goto :goto_47

    #@61
    :cond_61
    const-string v0, "<"

    #@63
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@66
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->e:Lcom/github/catvod/spider/merge/C0/d0/y0;

    #@68
    goto :goto_5b
.end method
