.class final enum Lcom/github/catvod/spider/merge/H/l$p;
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
    const-string v0, "ScriptDataEscapedDashDash"

    #@2
    const/16 v1, 0x17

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
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->v:Lcom/github/catvod/spider/merge/H/l$n;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->w()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_11

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@b
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@10
    return-void

    #@11
    :cond_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@14
    move-result p2

    #@15
    if-eqz p2, :cond_34

    #@17
    const/16 v1, 0x2d

    #@19
    if-eq p2, v1, :cond_30

    #@1b
    const/16 v1, 0x3c

    #@1d
    if-eq p2, v1, :cond_2a

    #@1f
    const/16 v1, 0x3e

    #@21
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@24
    if-eq p2, v1, :cond_27

    #@26
    goto :goto_3d

    #@27
    :cond_27
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->f:Lcom/github/catvod/spider/merge/H/l$l0;

    #@29
    goto :goto_2c

    #@2a
    :cond_2a
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->y:Lcom/github/catvod/spider/merge/H/l$q;

    #@2c
    :goto_2c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    goto :goto_40

    #@30
    :cond_30
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@33
    goto :goto_40

    #@34
    :cond_34
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@37
    const p2, 0xfffd

    #@3a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@3d
    :goto_3d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@40
    :goto_40
    return-void
.end method
