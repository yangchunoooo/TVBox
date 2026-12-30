.class final enum Lcom/github/catvod/spider/merge/C0/d0/f0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataEscaped"

    #@2
    const/16 v1, 0x15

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
    const/16 v1, 0x2d

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->t()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_11

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@10
    :goto_10
    return-void

    #@11
    :cond_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@14
    move-result v0

    #@15
    if-eqz v0, :cond_37

    #@17
    if-eq v0, v1, :cond_31

    #@19
    const/16 v1, 0x3c

    #@1b
    if-eq v0, v1, :cond_2b

    #@1d
    const/4 v0, 0x3

    #@1e
    new-array v0, v0, [C

    #@20
    fill-array-data v0, :array_44

    #@23
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->p([C)Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@2a
    goto :goto_10

    #@2b
    :cond_2b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->A:Lcom/github/catvod/spider/merge/C0/d0/i0;

    #@2d
    :goto_2d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@30
    goto :goto_10

    #@31
    :cond_31
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@34
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->y:Lcom/github/catvod/spider/merge/C0/d0/g0;

    #@36
    goto :goto_2d

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@3d
    const v0, 0xfffd

    #@40
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@43
    goto :goto_10

    #@44
    :array_44
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
