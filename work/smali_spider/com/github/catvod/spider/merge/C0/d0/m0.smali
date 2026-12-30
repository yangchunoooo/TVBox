.class final enum Lcom/github/catvod/spider/merge/C0/d0/m0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataDoubleEscaped"

    #@2
    const/16 v1, 0x1c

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
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_39

    #@6
    const/16 v1, 0x2d

    #@8
    if-eq v0, v1, :cond_33

    #@a
    const/16 v1, 0x3c

    #@c
    if-eq v0, v1, :cond_2a

    #@e
    const v1, 0xffff

    #@11
    if-eq v0, v1, :cond_21

    #@13
    const/4 v0, 0x3

    #@14
    new-array v0, v0, [C

    #@16
    fill-array-data v0, :array_46

    #@19
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->p([C)Ljava/lang/String;

    #@1c
    move-result-object v0

    #@1d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@20
    :goto_20
    return-void

    #@21
    :cond_21
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@24
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@26
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@29
    goto :goto_20

    #@2a
    :cond_2a
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@2d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->H:Lcom/github/catvod/spider/merge/C0/d0/q0;

    #@2f
    :goto_2f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@32
    goto :goto_20

    #@33
    :cond_33
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@36
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->F:Lcom/github/catvod/spider/merge/C0/d0/o0;

    #@38
    goto :goto_2f

    #@39
    :cond_39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@3f
    const v0, 0xfffd

    #@42
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@45
    goto :goto_20

    #@46
    :array_46
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
