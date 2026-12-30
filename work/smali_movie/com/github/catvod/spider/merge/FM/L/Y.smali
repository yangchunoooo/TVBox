.class final enum Lcom/github/catvod/spider/merge/FM/L/Y;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "RawtextLessthanSign"

    #@2
    const/16 v1, 0xd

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
    if-eqz p2, :cond_11

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->i()V

    #@b
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->o:Lcom/github/catvod/spider/merge/FM/L/Z;

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@10
    goto :goto_1b

    #@11
    :cond_11
    const/16 p2, 0x3c

    #@13
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@16
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->e:Lcom/github/catvod/spider/merge/FM/L/W0;

    #@18
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@1b
    :goto_1b
    return-void
.end method
