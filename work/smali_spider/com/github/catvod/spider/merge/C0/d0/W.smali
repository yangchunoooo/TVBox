.class final enum Lcom/github/catvod/spider/merge/C0/d0/W;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 4

    #@0
    const/16 v0, 0x2f

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->y(C)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_11

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->h()V

    #@b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->q:Lcom/github/catvod/spider/merge/C0/d0/X;

    #@d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@10
    :goto_10
    return-void

    #@11
    :cond_11
    const/16 v0, 0x3c

    #@13
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@16
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->g:Lcom/github/catvod/spider/merge/C0/d0/U0;

    #@18
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1b
    goto :goto_10
.end method
