.class final enum Lcom/github/catvod/spider/merge/C0/d0/Z0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "DoctypeSystemIdentifier_singleQuoted"

    #@2
    const/16 v1, 0x3f

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 6

    #@0
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_36

    #@8
    const/16 v2, 0x27

    #@a
    if-eq v0, v2, :cond_30

    #@c
    const/16 v2, 0x3e

    #@e
    if-eq v0, v2, :cond_2c

    #@10
    const v2, 0xffff

    #@13
    if-eq v0, v2, :cond_1d

    #@15
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@17
    iget-object v1, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->e:Ljava/lang/StringBuilder;

    #@19
    :goto_19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c
    :goto_1c
    return-void

    #@1d
    :cond_1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@20
    :goto_20
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@22
    const/4 v2, 0x1

    #@23
    iput-boolean v2, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@28
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2b
    goto :goto_1c

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    goto :goto_20

    #@30
    :cond_30
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->o0:Lcom/github/catvod/spider/merge/C0/d0/a1;

    #@32
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@35
    goto :goto_1c

    #@36
    :cond_36
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@39
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@3b
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->e:Ljava/lang/StringBuilder;

    #@3d
    const v0, 0xfffd

    #@40
    goto :goto_19
.end method
