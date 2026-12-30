.class final enum Lcom/github/catvod/spider/merge/C0/d0/x0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AttributeValue_singleQuoted"

    #@2
    const/16 v1, 0x26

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
    const/16 v4, 0x27

    #@2
    const/16 v3, 0x26

    #@4
    const/4 v2, 0x1

    #@5
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/C0/d0/a;->f(Z)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@c
    move-result v1

    #@d
    if-lez v1, :cond_29

    #@f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@11
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->l(Ljava/lang/String;)V

    #@14
    :goto_14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_4f

    #@1a
    const v1, 0xffff

    #@1d
    if-eq v0, v1, :cond_49

    #@1f
    if-eq v0, v3, :cond_35

    #@21
    if-eq v0, v4, :cond_2f

    #@23
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@25
    :goto_25
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->k(C)V

    #@28
    :goto_28
    return-void

    #@29
    :cond_29
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@2b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->w()V

    #@2e
    goto :goto_14

    #@2f
    :cond_2f
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->Q:Lcom/github/catvod/spider/merge/C0/d0/A0;

    #@31
    :goto_31
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@34
    goto :goto_28

    #@35
    :cond_35
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@38
    move-result-object v0

    #@39
    invoke-virtual {p1, v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/Q;->d(Ljava/lang/Character;Z)[I

    #@3c
    move-result-object v0

    #@3d
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@3f
    if-eqz v0, :cond_45

    #@41
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->m([I)V

    #@44
    goto :goto_28

    #@45
    :cond_45
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/d0/N;->k(C)V

    #@48
    goto :goto_28

    #@49
    :cond_49
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@4e
    goto :goto_31

    #@4f
    :cond_4f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@52
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@54
    const v0, 0xfffd

    #@57
    goto :goto_25
.end method
