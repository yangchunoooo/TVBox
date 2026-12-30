.class public final enum Lcom/github/catvod/spider/merge/js/p/g1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataEscapeStartDash"

    #@2
    const/16 v1, 0x14

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 3

    #@0
    const/16 p0, 0x2d

    #@2
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@5
    move-result p2

    #@6
    if-eqz p2, :cond_11

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->x:Lcom/github/catvod/spider/merge/js/p/j1;

    #@d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@10
    return-void

    #@11
    :cond_11
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    #@13
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@16
    return-void
.end method
