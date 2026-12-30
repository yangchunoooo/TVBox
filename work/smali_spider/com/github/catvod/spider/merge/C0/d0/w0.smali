.class final enum Lcom/github/catvod/spider/merge/C0/d0/w0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AttributeValue_doubleQuoted"

    #@2
    const/16 v1, 0x25

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 7

    #@0
    const/16 v3, 0x26

    #@2
    const/16 v2, 0x22

    #@4
    const/4 v0, 0x0

    #@5
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->f(Z)Ljava/lang/String;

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
    if-eqz v0, :cond_50

    #@1a
    if-eq v0, v2, :cond_4d

    #@1c
    if-eq v0, v3, :cond_38

    #@1e
    const v1, 0xffff

    #@21
    if-eq v0, v1, :cond_2f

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
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@32
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@34
    :goto_34
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@37
    goto :goto_28

    #@38
    :cond_38
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@3b
    move-result-object v0

    #@3c
    const/4 v1, 0x1

    #@3d
    invoke-virtual {p1, v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->d(Ljava/lang/Character;Z)[I

    #@40
    move-result-object v0

    #@41
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@43
    if-eqz v0, :cond_49

    #@45
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->m([I)V

    #@48
    goto :goto_28

    #@49
    :cond_49
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/d0/N;->k(C)V

    #@4c
    goto :goto_28

    #@4d
    :cond_4d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->Q:Lcom/github/catvod/spider/merge/C0/d0/A0;

    #@4f
    goto :goto_34

    #@50
    :cond_50
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@53
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@55
    const v0, 0xfffd

    #@58
    goto :goto_25
.end method
