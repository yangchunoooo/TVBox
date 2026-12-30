.class final enum Lcom/github/catvod/spider/merge/H/l$o;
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
    const-string v0, "ScriptDataEscapedDash"

    #@2
    const/16 v1, 0x16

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
    if-eqz p2, :cond_2c

    #@17
    const/16 v1, 0x2d

    #@19
    if-eq p2, v1, :cond_23

    #@1b
    const/16 v1, 0x3c

    #@1d
    if-eq p2, v1, :cond_20

    #@1f
    goto :goto_32

    #@20
    :cond_20
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->y:Lcom/github/catvod/spider/merge/H/l$q;

    #@22
    goto :goto_28

    #@23
    :cond_23
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@26
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->x:Lcom/github/catvod/spider/merge/H/l$p;

    #@28
    :goto_28
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2b
    goto :goto_38

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    const p2, 0xfffd

    #@32
    :goto_32
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@35
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@38
    :goto_38
    return-void
.end method
