.class final enum Lcom/github/catvod/spider/merge/C0/d0/i0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataEscapedLessthanSign"

    #@2
    const/16 v1, 0x18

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
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_24

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->h()V

    #@9
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->h:Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@e
    move-result v1

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@12
    const-string v0, "<"

    #@14
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@17
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@1a
    move-result v0

    #@1b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@1e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->D:Lcom/github/catvod/spider/merge/C0/d0/l0;

    #@20
    :goto_20
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@23
    :goto_23
    return-void

    #@24
    :cond_24
    const/16 v0, 0x2f

    #@26
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->y(C)Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_32

    #@2c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->h()V

    #@2f
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->B:Lcom/github/catvod/spider/merge/C0/d0/j0;

    #@31
    goto :goto_20

    #@32
    :cond_32
    const/16 v0, 0x3c

    #@34
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@37
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->x:Lcom/github/catvod/spider/merge/C0/d0/f0;

    #@39
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3c
    goto :goto_23
.end method
