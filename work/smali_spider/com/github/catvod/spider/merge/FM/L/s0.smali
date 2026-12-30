.class final enum Lcom/github/catvod/spider/merge/FM/L/s0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    #@2
    const/16 v1, 0x1f

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 4

    #@0
    const/16 v0, 0x2f

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->E(C)Z

    #@5
    move-result p2

    #@6
    if-eqz p2, :cond_14

    #@8
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->i()V

    #@e
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->G:Lcom/github/catvod/spider/merge/FM/L/t0;

    #@10
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@13
    goto :goto_19

    #@14
    :cond_14
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->C:Lcom/github/catvod/spider/merge/FM/L/o0;

    #@16
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@19
    :goto_19
    return-void
.end method
