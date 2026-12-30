.class final enum Lcom/github/catvod/spider/merge/C0/d0/Z;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataLessthanSign"

    #@2
    const/16 v1, 0x10

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@3
    move-result v0

    #@4
    const/16 v1, 0x21

    #@6
    if-eq v0, v1, :cond_2b

    #@8
    const/16 v1, 0x2f

    #@a
    if-eq v0, v1, :cond_25

    #@c
    const-string v1, "<"

    #@e
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@11
    const v1, 0xffff

    #@14
    if-eq v0, v1, :cond_1f

    #@16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@19
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->h:Lcom/github/catvod/spider/merge/C0/d0/d1;

    #@1b
    :goto_1b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1e
    return-void

    #@1f
    :cond_1f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@22
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@24
    goto :goto_1b

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->h()V

    #@28
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->t:Lcom/github/catvod/spider/merge/C0/d0/a0;

    #@2a
    goto :goto_1b

    #@2b
    :cond_2b
    const-string v0, "<!"

    #@2d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@30
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->v:Lcom/github/catvod/spider/merge/C0/d0/d0;

    #@32
    goto :goto_1b
.end method
