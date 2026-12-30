.class final enum Lcom/github/catvod/spider/merge/H/l$w;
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
    const-string v0, "ScriptDataDoubleEscapedDash"

    #@2
    const/16 v1, 0x1d

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->C:Lcom/github/catvod/spider/merge/H/l$u;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@5
    move-result p2

    #@6
    if-eqz p2, :cond_2b

    #@8
    const/16 v1, 0x2d

    #@a
    if-eq p2, v1, :cond_22

    #@c
    const/16 v1, 0x3c

    #@e
    if-eq p2, v1, :cond_1c

    #@10
    const v1, 0xffff

    #@13
    if-eq p2, v1, :cond_16

    #@15
    goto :goto_31

    #@16
    :cond_16
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@19
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@1b
    goto :goto_27

    #@1c
    :cond_1c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@1f
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->F:Lcom/github/catvod/spider/merge/H/l$y;

    #@21
    goto :goto_27

    #@22
    :cond_22
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@25
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->E:Lcom/github/catvod/spider/merge/H/l$x;

    #@27
    :goto_27
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2a
    goto :goto_37

    #@2b
    :cond_2b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@2e
    const p2, 0xfffd

    #@31
    :goto_31
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@34
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@37
    :goto_37
    return-void
.end method
