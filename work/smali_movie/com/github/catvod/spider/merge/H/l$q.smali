.class final enum Lcom/github/catvod/spider/merge/H/l$q;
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
    const-string v0, "ScriptDataEscapedLessthanSign"

    #@2
    const/16 v1, 0x18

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
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->H()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_21

    #@6
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->i()V

    #@9
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->h:Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->u()C

    #@e
    move-result v1

    #@f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@12
    const-string v0, "<"

    #@14
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->l(Ljava/lang/String;)V

    #@17
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->u()C

    #@1a
    move-result p2

    #@1b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@1e
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->B:Lcom/github/catvod/spider/merge/H/l$t;

    #@20
    goto :goto_2e

    #@21
    :cond_21
    const/16 v0, 0x2f

    #@23
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->E(C)Z

    #@26
    move-result p2

    #@27
    if-eqz p2, :cond_32

    #@29
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->i()V

    #@2c
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->z:Lcom/github/catvod/spider/merge/H/l$r;

    #@2e
    :goto_2e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->a(Lcom/github/catvod/spider/merge/H/l;)V

    #@31
    goto :goto_3c

    #@32
    :cond_32
    const/16 p2, 0x3c

    #@34
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@37
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->v:Lcom/github/catvod/spider/merge/H/l$n;

    #@39
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@3c
    :goto_3c
    return-void
.end method
