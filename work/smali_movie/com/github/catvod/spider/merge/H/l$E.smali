.class final enum Lcom/github/catvod/spider/merge/H/l$E;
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
    const-string v0, "AttributeValue_doubleQuoted"

    #@2
    const/16 v1, 0x25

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
    const/4 v0, 0x0

    #@1
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->g(Z)Ljava/lang/String;

    #@4
    move-result-object v0

    #@5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@8
    move-result v1

    #@9
    if-lez v1, :cond_11

    #@b
    iget-object v1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@d
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/H/i$h;->n(Ljava/lang/String;)V

    #@10
    goto :goto_16

    #@11
    :cond_11
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@13
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/i$h;->z()V

    #@16
    :goto_16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@19
    move-result p2

    #@1a
    if-eqz p2, :cond_4d

    #@1c
    const/16 v0, 0x22

    #@1e
    if-eq p2, v0, :cond_47

    #@20
    const/16 v1, 0x26

    #@22
    if-eq p2, v1, :cond_32

    #@24
    const v0, 0xffff

    #@27
    if-eq p2, v0, :cond_2c

    #@29
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@2b
    goto :goto_55

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@31
    goto :goto_49

    #@32
    :cond_32
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@35
    move-result-object p2

    #@36
    const/4 v0, 0x1

    #@37
    invoke-virtual {p1, p2, v0}, Lcom/github/catvod/spider/merge/H/k;->e(Ljava/lang/Character;Z)[I

    #@3a
    move-result-object p2

    #@3b
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@3d
    if-eqz p2, :cond_43

    #@3f
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->o([I)V

    #@42
    goto :goto_58

    #@43
    :cond_43
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@46
    goto :goto_58

    #@47
    :cond_47
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->O:Lcom/github/catvod/spider/merge/H/l$I;

    #@49
    :goto_49
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4c
    goto :goto_58

    #@4d
    :cond_4d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@50
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@52
    const p2, 0xfffd

    #@55
    :goto_55
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@58
    :goto_58
    return-void
.end method
