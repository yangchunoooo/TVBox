.class final enum Lcom/github/catvod/spider/merge/C0/d0/A0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterAttributeValue_quoted"

    #@2
    const/16 v1, 0x28

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->J:Lcom/github/catvod/spider/merge/C0/d0/s0;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@7
    move-result v2

    #@8
    const/16 v3, 0x9

    #@a
    if-eq v2, v3, :cond_2f

    #@c
    const/16 v3, 0xa

    #@e
    if-eq v2, v3, :cond_2f

    #@10
    const/16 v3, 0xc

    #@12
    if-eq v2, v3, :cond_2f

    #@14
    const/16 v3, 0xd

    #@16
    if-eq v2, v3, :cond_2f

    #@18
    const/16 v3, 0x20

    #@1a
    if-eq v2, v3, :cond_2f

    #@1c
    const/16 v3, 0x2f

    #@1e
    if-eq v2, v3, :cond_3e

    #@20
    const/16 v3, 0x3e

    #@22
    if-eq v2, v3, :cond_3a

    #@24
    const v3, 0xffff

    #@27
    if-eq v2, v3, :cond_33

    #@29
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    :cond_2f
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@32
    :goto_32
    return-void

    #@33
    :cond_33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@36
    :goto_36
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@39
    goto :goto_32

    #@3a
    :cond_3a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@3d
    goto :goto_36

    #@3e
    :cond_3e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->R:Lcom/github/catvod/spider/merge/C0/d0/B0;

    #@40
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@43
    goto :goto_32
.end method
