.class public final enum Lcom/github/catvod/spider/merge/js/p/j;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "InSelectInTable"

    #@2
    const/16 v1, 0xf

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->O:[Ljava/lang/String;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@5
    move-result v1

    #@6
    const-string v2, "select"

    #@8
    if-eqz v1, :cond_25

    #@a
    move-object v1, p1

    #@b
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/n0;

    #@d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@14
    move-result v1

    #@15
    if-eqz v1, :cond_25

    #@17
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@1a
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    #@1d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    #@20
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@23
    move-result p0

    #@24
    return p0

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@28
    move-result v1

    #@29
    if-eqz v1, :cond_54

    #@2b
    move-object v1, p1

    #@2c
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/m0;

    #@2e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@31
    move-result-object v3

    #@32
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@35
    move-result v0

    #@36
    if-eqz v0, :cond_54

    #@38
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@3b
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@3e
    move-result-object p0

    #@3f
    const/16 v0, 0x8

    #@41
    invoke-virtual {p2, p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@44
    move-result p0

    #@45
    if-eqz p0, :cond_52

    #@47
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    #@4a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    #@4d
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@50
    move-result p0

    #@51
    return p0

    #@52
    :cond_52
    const/4 p0, 0x0

    #@53
    return p0

    #@54
    :cond_54
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->o:Lcom/github/catvod/spider/merge/js/p/i;

    #@56
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/i;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@59
    move-result p0

    #@5a
    return p0
.end method
