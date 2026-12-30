.class public final enum Lcom/github/catvod/spider/merge/js/p/y1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AttributeValue_doubleQuoted"

    #@2
    const/16 v1, 0x25

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 8

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@3
    const/4 v0, 0x0

    #@4
    const/16 v1, 0x26

    #@6
    const/16 v2, 0x22

    #@8
    invoke-virtual {p2, v0, v1, v2}, Lcom/github/catvod/spider/merge/js/p/a;->h(CCC)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@f
    move-result v3

    #@10
    const/4 v4, 0x1

    #@11
    if-lez v3, :cond_1b

    #@13
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@15
    iget-object v3, v3, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    #@17
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@1a
    goto :goto_1f

    #@1b
    :cond_1b
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@1d
    iput-boolean v4, v0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    #@1f
    :goto_1f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@22
    move-result v0

    #@23
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@26
    move-result v3

    #@27
    if-eqz v3, :cond_67

    #@29
    if-eq v3, v2, :cond_61

    #@2b
    if-eq v3, v1, :cond_45

    #@2d
    const v1, 0xffff

    #@30
    if-eq v3, v1, :cond_3c

    #@32
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@34
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@37
    move-result p1

    #@38
    invoke-virtual {p0, v3, v0, p1}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@3b
    return-void

    #@3c
    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3f
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@41
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@44
    return-void

    #@45
    :cond_45
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@48
    move-result-object p0

    #@49
    invoke-virtual {p1, p0, v4}, Lcom/github/catvod/spider/merge/js/p/t0;->c(Ljava/lang/Character;Z)[I

    #@4c
    move-result-object p0

    #@4d
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@4f
    if-eqz p0, :cond_59

    #@51
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@54
    move-result p2

    #@55
    invoke-virtual {p1, p0, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->h([III)V

    #@58
    return-void

    #@59
    :cond_59
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@5c
    move-result p0

    #@5d
    invoke-virtual {p1, v1, v0, p0}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@60
    return-void

    #@61
    :cond_61
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->O:Lcom/github/catvod/spider/merge/js/p/c2;

    #@63
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@66
    return-void

    #@67
    :cond_67
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6a
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@6c
    const p1, 0xfffd

    #@6f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->r()I

    #@72
    move-result p2

    #@73
    invoke-virtual {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/js/p/o0;->g(CII)V

    #@76
    return-void
.end method
