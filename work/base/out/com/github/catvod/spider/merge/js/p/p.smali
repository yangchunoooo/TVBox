.class public final enum Lcom/github/catvod/spider/merge/js/p/p;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterAfterBody"

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    invoke-virtual {p2, p1, p0}, Lcom/github/catvod/spider/merge/js/p/c;->w(Lcom/github/catvod/spider/merge/js/p/j0;Lcom/github/catvod/spider/merge/js/o/p;)V

    goto :goto_3e

    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_4b

    :cond_2a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-virtual {p2, p1, p0}, Lcom/github/catvod/spider/merge/js/p/c;->u(Lcom/github/catvod/spider/merge/js/p/i0;Lcom/github/catvod/spider/merge/js/o/p;)V

    goto :goto_3e

    :cond_38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_3e
    const/4 p0, 0x1

    return p0

    :cond_40
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->P()V

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_4b
    :goto_4b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0
.end method
