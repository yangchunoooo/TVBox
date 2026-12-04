.class public final enum Lcom/github/catvod/spider/merge/js/p/y0;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "RawtextLessthanSign"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 3

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->o:Lcom/github/catvod/spider/merge/js/p/z0;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_e
    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->e:Lcom/github/catvod/spider/merge/js/p/w2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
