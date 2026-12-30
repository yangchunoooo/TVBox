.class final enum Lcom/github/catvod/spider/merge/H/l$r;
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
    const-string v0, "ScriptDataEscapedEndTagOpen"

    #@2
    const/16 v1, 0x19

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
    if-eqz v0, :cond_22

    #@6
    const/4 v0, 0x0

    #@7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->h(Z)Lcom/github/catvod/spider/merge/H/i$h;

    #@a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->u()C

    #@f
    move-result v1

    #@10
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/H/i$h;->p(C)V

    #@13
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->h:Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->u()C

    #@18
    move-result p2

    #@19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1c
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->A:Lcom/github/catvod/spider/merge/H/l$s;

    #@1e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->a(Lcom/github/catvod/spider/merge/H/l;)V

    #@21
    goto :goto_2c

    #@22
    :cond_22
    const-string p2, "</"

    #@24
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->l(Ljava/lang/String;)V

    #@27
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->v:Lcom/github/catvod/spider/merge/H/l$n;

    #@29
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2c
    :goto_2c
    return-void
.end method
