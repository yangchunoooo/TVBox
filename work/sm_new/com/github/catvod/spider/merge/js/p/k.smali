.class public final enum Lcom/github/catvod/spider/merge/js/p/k;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InTemplate"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 9

    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    const/4 v2, 0x1

    if-eqz v0, :cond_fb

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    if-eq v0, v2, :cond_73

    const/4 v4, 0x2

    const-string v5, "template"

    if-eq v0, v4, :cond_5a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_fb

    const/4 v3, 0x4

    if-eq v0, v3, :cond_fb

    const/4 v1, 0x6

    if-ne v0, v1, :cond_48

    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->c()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->q:Lcom/github/catvod/spider/merge/js/p/k;

    if-eq p0, v0, :cond_47

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0xc

    if-ge p0, v0, :cond_47

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_47
    return v2

    :cond_48
    iget p0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/p0;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    return v2

    :cond_6e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/4 p0, 0x0

    return p0

    :cond_73
    move-object p0, p1

    check-cast p0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->R:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    return v2

    :cond_89
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->S:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->K(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_a0
    const-string v0, "col"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->k:Lcom/github/catvod/spider/merge/js/p/e;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->K(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_b7
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->l:Lcom/github/catvod/spider/merge/js/p/f;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->K(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_ce
    const-string v0, "td"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ec

    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_df

    goto :goto_ec

    :cond_df
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->K(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iput-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_ec
    :goto_ec
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->m:Lcom/github/catvod/spider/merge/js/p/g;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->K(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_fb
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    return v2
.end method
