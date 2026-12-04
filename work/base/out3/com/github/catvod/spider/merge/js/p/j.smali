.class public final enum Lcom/github/catvod/spider/merge/js/p/j;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InSelectInTable"

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 7

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->O:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v1

    const-string v2, "select"

    if-eqz v1, :cond_25

    move-object v1, p1

    check-cast v1, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    move-result v1

    if-eqz v1, :cond_54

    move-object v1, p1

    check-cast v1, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p2, p0, v0}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_52

    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_52
    const/4 p0, 0x0

    return p0

    :cond_54
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->o:Lcom/github/catvod/spider/merge/js/p/i;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/i;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0
.end method
