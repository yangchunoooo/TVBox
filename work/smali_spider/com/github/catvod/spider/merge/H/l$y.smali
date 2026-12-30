.class final enum Lcom/github/catvod/spider/merge/H/l$y;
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
    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    #@2
    const/16 v1, 0x1f

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 4

    #@0
    const/16 v0, 0x2f

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->E(C)Z

    #@5
    move-result p2

    #@6
    if-eqz p2, :cond_14

    #@8
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->i()V

    #@e
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->G:Lcom/github/catvod/spider/merge/H/l$z;

    #@10
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->a(Lcom/github/catvod/spider/merge/H/l;)V

    #@13
    goto :goto_19

    #@14
    :cond_14
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->C:Lcom/github/catvod/spider/merge/H/l$u;

    #@16
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@19
    :goto_19
    return-void
.end method
