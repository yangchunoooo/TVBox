.class public final enum Lcom/github/catvod/spider/merge/js/p/r2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x36

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_17
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_66

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    return-void

    :cond_27
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    const-string v1, "PUBLIC"

    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4b

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->c0:Lcom/github/catvod/spider/merge/js/p/s2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_4b
    const-string v1, "SYSTEM"

    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5b

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->i0:Lcom/github/catvod/spider/merge/js/p/z2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_5b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iput-boolean v2, v0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->n0:Lcom/github/catvod/spider/merge/js/p/e3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :array_66
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
