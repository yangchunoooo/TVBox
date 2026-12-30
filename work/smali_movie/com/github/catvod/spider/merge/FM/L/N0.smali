.class final enum Lcom/github/catvod/spider/merge/FM/L/N0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Doctype"

    #@2
    const/16 v1, 0x32

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/j1;->Z:Lcom/github/catvod/spider/merge/FM/L/O0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->f()C

    #@5
    move-result p2

    #@6
    const/16 v1, 0x9

    #@8
    if-eq p2, v1, :cond_3e

    #@a
    const/16 v1, 0xa

    #@c
    if-eq p2, v1, :cond_3e

    #@e
    const/16 v1, 0xc

    #@10
    if-eq p2, v1, :cond_3e

    #@12
    const/16 v1, 0xd

    #@14
    if-eq p2, v1, :cond_3e

    #@16
    const/16 v1, 0x20

    #@18
    if-eq p2, v1, :cond_3e

    #@1a
    const/16 v1, 0x3e

    #@1c
    if-eq p2, v1, :cond_2a

    #@1e
    const v1, 0xffff

    #@21
    if-eq p2, v1, :cond_27

    #@23
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@26
    goto :goto_3e

    #@27
    :cond_27
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2a
    :cond_2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->g()V

    #@30
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@32
    const/4 v0, 0x1

    #@33
    iput-boolean v0, p2, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@35
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->o()V

    #@38
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@3a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3d
    goto :goto_41

    #@3e
    :cond_3e
    :goto_3e
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@41
    :goto_41
    return-void
.end method
