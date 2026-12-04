.class public final enum Lcom/github/catvod/spider/merge/js/p/y1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_doubleQuoted"

    const/16 v1, 0x25

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 8

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    const/4 v0, 0x0

    const/16 v1, 0x26

    const/16 v2, 0x22

    invoke-virtual {p2, v0, v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->h(CCC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1b

    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    goto :goto_1f

    :cond_1b
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iput-boolean v4, v0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    :goto_1f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result v0

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v3

    if-eqz v3, :cond_67

    if-eq v3, v2, :cond_61

    if-eq v3, v1, :cond_45

    const v1, 0xffff

    if-eq v3, v1, :cond_3c

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p1

    invoke-virtual {p0, v3, v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    return-void

    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_45
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p1, p0, v4}, Lcom/github/catvod/spider/merge/js/p/t0;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    if-eqz p0, :cond_59

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p2

    invoke-virtual {p1, p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->h([III)V

    return-void

    :cond_59
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p0

    invoke-virtual {p1, v1, v0, p0}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    return-void

    :cond_61
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->O:Lcom/github/catvod/spider/merge/js/p/c2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_67
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    const p1, 0xfffd

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    return-void
.end method
