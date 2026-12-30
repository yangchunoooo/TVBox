.class final enum Lcom/github/catvod/spider/merge/H/l$F;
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
    const-string v0, "AttributeValue_singleQuoted"

    #@2
    const/16 v1, 0x26

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->g(Z)Ljava/lang/String;

    #@4
    move-result-object v1

    #@5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@8
    move-result v2

    #@9
    if-lez v2, :cond_11

    #@b
    iget-object v2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@d
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/H/i$h;->n(Ljava/lang/String;)V

    #@10
    goto :goto_16

    #@11
    :cond_11
    iget-object v1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@13
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/H/i$h;->z()V

    #@16
    :goto_16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@19
    move-result p2

    #@1a
    if-eqz p2, :cond_4c

    #@1c
    const v1, 0xffff

    #@1f
    if-eq p2, v1, :cond_43

    #@21
    const/16 v1, 0x27

    #@23
    const/16 v2, 0x26

    #@25
    if-eq p2, v2, :cond_2f

    #@27
    if-eq p2, v1, :cond_2c

    #@29
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@2b
    goto :goto_54

    #@2c
    :cond_2c
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->O:Lcom/github/catvod/spider/merge/H/l$I;

    #@2e
    goto :goto_48

    #@2f
    :cond_2f
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    #@32
    move-result-object p2

    #@33
    invoke-virtual {p1, p2, v0}, Lcom/github/catvod/spider/merge/H/k;->e(Ljava/lang/Character;Z)[I

    #@36
    move-result-object p2

    #@37
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@39
    if-eqz p2, :cond_3f

    #@3b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->o([I)V

    #@3e
    goto :goto_57

    #@3f
    :cond_3f
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@42
    goto :goto_57

    #@43
    :cond_43
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@46
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@48
    :goto_48
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4b
    goto :goto_57

    #@4c
    :cond_4c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@4f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@51
    const p2, 0xfffd

    #@54
    :goto_54
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@57
    :goto_57
    return-void
.end method
