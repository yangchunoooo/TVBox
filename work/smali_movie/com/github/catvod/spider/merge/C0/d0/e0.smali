.class final enum Lcom/github/catvod/spider/merge/C0/d0/e0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataEscapeStartDash"

    #@2
    const/16 v1, 0x14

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
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->y(C)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_11

    #@8
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->z:Lcom/github/catvod/spider/merge/C0/d0/h0;

    #@d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@10
    :goto_10
    return-void

    #@11
    :cond_11
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->h:Lcom/github/catvod/spider/merge/C0/d0/d1;

    #@13
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@16
    goto :goto_10
.end method
