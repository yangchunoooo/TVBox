.class final enum Lcom/github/catvod/spider/merge/FM/L/h0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_f

    #@6
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@9
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@e
    return-void

    #@f
    :cond_f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->u()C

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_37

    #@15
    const/16 v1, 0x2d

    #@17
    if-eq v0, v1, :cond_2e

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
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->q([C)Ljava/lang/String;

    #@26
    move-result-object p2

    #@27
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->l(Ljava/lang/String;)V

    #@2a
    goto :goto_43

    #@2b
    :cond_2b
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->y:Lcom/github/catvod/spider/merge/FM/L/k0;

    #@2d
    goto :goto_33

    #@2e
    :cond_2e
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@31
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->w:Lcom/github/catvod/spider/merge/FM/L/i0;

    #@33
    :goto_33
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@36
    goto :goto_43

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->a()V

    #@3d
    const p2, 0xfffd

    #@40
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@43
    :goto_43
    return-void

    #@44
    :array_44
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
