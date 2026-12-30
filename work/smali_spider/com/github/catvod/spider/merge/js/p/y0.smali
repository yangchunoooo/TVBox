.class public final enum Lcom/github/catvod/spider/merge/js/p/y0;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "RawtextLessthanSign"

    #@2
    const/16 v1, 0xd

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 3

    #@0
    const/16 p0, 0x2f

    #@2
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@5
    move-result p0

    #@6
    if-eqz p0, :cond_e

    #@8
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->o:Lcom/github/catvod/spider/merge/js/p/z0;

    #@a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@d
    return-void

    #@e
    :cond_e
    const/16 p0, 0x3c

    #@10
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@13
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->e:Lcom/github/catvod/spider/merge/js/p/w2;

    #@15
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@18
    return-void
.end method
