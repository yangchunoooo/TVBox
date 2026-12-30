.class public final enum Lcom/github/catvod/spider/merge/js/p/r2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterDoctypeName"

    #@2
    const/16 v1, 0x36

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@3
    move-result v0

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@6
    const/4 v2, 0x1

    #@7
    if-eqz v0, :cond_17

    #@9
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@c
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@e
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@13
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@16
    return-void

    #@17
    :cond_17
    const/4 v0, 0x5

    #@18
    new-array v0, v0, [C

    #@1a
    fill-array-data v0, :array_66

    #@1d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->o([C)Z

    #@20
    move-result v0

    #@21
    if-eqz v0, :cond_27

    #@23
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@26
    return-void

    #@27
    :cond_27
    const/16 v0, 0x3e

    #@29
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_36

    #@2f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@32
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@35
    return-void

    #@36
    :cond_36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@39
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@3b
    const-string v1, "PUBLIC"

    #@3d
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@40
    move-result v3

    #@41
    if-eqz v3, :cond_4b

    #@43
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    #@45
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->c0:Lcom/github/catvod/spider/merge/js/p/s2;

    #@47
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4a
    return-void

    #@4b
    :cond_4b
    const-string v1, "SYSTEM"

    #@4d
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@50
    move-result p2

    #@51
    if-eqz p2, :cond_5b

    #@53
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    #@55
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->i0:Lcom/github/catvod/spider/merge/js/p/z2;

    #@57
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5a
    return-void

    #@5b
    :cond_5b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5e
    iput-boolean v2, v0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@60
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->n0:Lcom/github/catvod/spider/merge/js/p/e3;

    #@62
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@65
    return-void

    #@66
    :array_66
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
