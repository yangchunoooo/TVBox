.class final enum Lcom/github/catvod/spider/merge/H/l$a;
.super Lcom/github/catvod/spider/merge/H/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "TagName"

    #@2
    const/16 v1, 0x9

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->n()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    iget-object v2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@8
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/H/i$h;->q(Ljava/lang/String;)V

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_56

    #@11
    const/16 v2, 0x20

    #@13
    if-eq v1, v2, :cond_50

    #@15
    const/16 v2, 0x2f

    #@17
    if-eq v1, v2, :cond_4d

    #@19
    const/16 v2, 0x3c

    #@1b
    if-eq v1, v2, :cond_40

    #@1d
    const/16 p2, 0x3e

    #@1f
    if-eq v1, p2, :cond_46

    #@21
    const p2, 0xffff

    #@24
    if-eq v1, p2, :cond_3c

    #@26
    const/16 p2, 0x9

    #@28
    if-eq v1, p2, :cond_50

    #@2a
    const/16 p2, 0xa

    #@2c
    if-eq v1, p2, :cond_50

    #@2e
    const/16 p2, 0xc

    #@30
    if-eq v1, p2, :cond_50

    #@32
    const/16 p2, 0xd

    #@34
    if-eq v1, p2, :cond_50

    #@36
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@38
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/i$h;->p(C)V

    #@3b
    goto :goto_5f

    #@3c
    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@3f
    goto :goto_49

    #@40
    :cond_40
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@43
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@46
    :cond_46
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@49
    :goto_49
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4c
    goto :goto_5f

    #@4d
    :cond_4d
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->P:Lcom/github/catvod/spider/merge/H/l$J;

    #@4f
    goto :goto_52

    #@50
    :cond_50
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->H:Lcom/github/catvod/spider/merge/H/l$A;

    #@52
    :goto_52
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@55
    goto :goto_5f

    #@56
    :cond_56
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@58
    invoke-static {}, Lcom/github/catvod/spider/merge/H/l;->c()Ljava/lang/String;

    #@5b
    move-result-object p2

    #@5c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->q(Ljava/lang/String;)V

    #@5f
    :goto_5f
    return-void
.end method
