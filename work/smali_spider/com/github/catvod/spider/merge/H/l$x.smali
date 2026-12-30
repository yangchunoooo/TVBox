.class final enum Lcom/github/catvod/spider/merge/H/l$x;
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
    const-string v0, "ScriptDataDoubleEscapedDashDash"

    #@2
    const/16 v1, 0x1e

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
    if-eqz p2, :cond_33

    #@8
    const/16 v1, 0x2d

    #@a
    if-eq p2, v1, :cond_2f

    #@c
    const/16 v1, 0x3c

    #@e
    if-eq p2, v1, :cond_26

    #@10
    const/16 v1, 0x3e

    #@12
    if-eq p2, v1, :cond_20

    #@14
    const v1, 0xffff

    #@17
    if-eq p2, v1, :cond_1a

    #@19
    goto :goto_39

    #@1a
    :cond_1a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@1d
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@1f
    goto :goto_2b

    #@20
    :cond_20
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@23
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->f:Lcom/github/catvod/spider/merge/H/l$l0;

    #@25
    goto :goto_2b

    #@26
    :cond_26
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@29
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->F:Lcom/github/catvod/spider/merge/H/l$y;

    #@2b
    :goto_2b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2e
    goto :goto_3f

    #@2f
    :cond_2f
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@32
    goto :goto_3f

    #@33
    :cond_33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@36
    const p2, 0xfffd

    #@39
    :goto_39
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@3c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@3f
    :goto_3f
    return-void
.end method
