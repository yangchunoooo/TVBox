.class final enum Lcom/github/catvod/spider/merge/FM/L/o0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->u()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_39

    #@6
    const/16 v1, 0x2d

    #@8
    if-eq v0, v1, :cond_30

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
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->q([C)Ljava/lang/String;

    #@1c
    move-result-object p2

    #@1d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->l(Ljava/lang/String;)V

    #@20
    goto :goto_45

    #@21
    :cond_21
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@24
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@26
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@29
    goto :goto_45

    #@2a
    :cond_2a
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@2d
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->F:Lcom/github/catvod/spider/merge/FM/L/s0;

    #@2f
    goto :goto_35

    #@30
    :cond_30
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@33
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->D:Lcom/github/catvod/spider/merge/FM/L/q0;

    #@35
    :goto_35
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@38
    goto :goto_45

    #@39
    :cond_39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->a()V

    #@3f
    const p2, 0xfffd

    #@42
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@45
    :goto_45
    return-void

    #@46
    :array_46
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
