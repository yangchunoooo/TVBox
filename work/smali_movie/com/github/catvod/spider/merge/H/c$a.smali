.class final enum Lcom/github/catvod/spider/merge/H/c$a;
.super Lcom/github/catvod/spider/merge/H/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InTableText"

    #@2
    const/16 v1, 0x9

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 10

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@2
    iget v1, p1, Lcom/github/catvod/spider/merge/H/i;->a:I

    #@4
    const/4 v2, 0x5

    #@5
    const/4 v3, 0x1

    #@6
    const/4 v4, 0x0

    #@7
    if-ne v1, v2, :cond_2b

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$b;

    #@b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i$b;->l()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    invoke-static {}, Lcom/github/catvod/spider/merge/H/c;->c()Ljava/lang/String;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_1d

    #@19
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@1c
    return v4

    #@1d
    :cond_1d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->A()Ljava/util/List;

    #@20
    move-result-object p2

    #@21
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i$b;->l()Ljava/lang/String;

    #@24
    move-result-object p1

    #@25
    check-cast p2, Ljava/util/ArrayList;

    #@27
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2a
    return v3

    #@2b
    :cond_2b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->A()Ljava/util/List;

    #@2e
    move-result-object v1

    #@2f
    check-cast v1, Ljava/util/ArrayList;

    #@31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@34
    move-result v1

    #@35
    if-lez v1, :cond_93

    #@37
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->A()Ljava/util/List;

    #@3a
    move-result-object v1

    #@3b
    check-cast v1, Ljava/util/ArrayList;

    #@3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@40
    move-result-object v1

    #@41
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@44
    move-result v2

    #@45
    if-eqz v2, :cond_90

    #@47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4a
    move-result-object v2

    #@4b
    check-cast v2, Ljava/lang/String;

    #@4d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/F/b;->d(Ljava/lang/String;)Z

    #@50
    move-result v5

    #@51
    if-nez v5, :cond_84

    #@53
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@56
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/m;->a()Lcom/github/catvod/spider/merge/G/i;

    #@59
    move-result-object v5

    #@5a
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/G/i;->h0()Ljava/lang/String;

    #@5d
    move-result-object v5

    #@5e
    sget-object v6, Lcom/github/catvod/spider/merge/H/c$y;->A:[Ljava/lang/String;

    #@60
    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@63
    move-result v5

    #@64
    if-eqz v5, :cond_78

    #@66
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/H/b;->o0(Z)V

    #@69
    new-instance v5, Lcom/github/catvod/spider/merge/H/i$b;

    #@6b
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/H/i$b;-><init>()V

    #@6e
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/H/i$b;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$b;

    #@71
    invoke-virtual {p2, v5, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@74
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/H/b;->o0(Z)V

    #@77
    goto :goto_41

    #@78
    :cond_78
    new-instance v5, Lcom/github/catvod/spider/merge/H/i$b;

    #@7a
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/H/i$b;-><init>()V

    #@7d
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/H/i$b;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$b;

    #@80
    invoke-virtual {p2, v5, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@83
    goto :goto_41

    #@84
    :cond_84
    new-instance v5, Lcom/github/catvod/spider/merge/H/i$b;

    #@86
    invoke-direct {v5}, Lcom/github/catvod/spider/merge/H/i$b;-><init>()V

    #@89
    invoke-virtual {v5, v2}, Lcom/github/catvod/spider/merge/H/i$b;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$b;

    #@8c
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/H/b;->I(Lcom/github/catvod/spider/merge/H/i$b;)V

    #@8f
    goto :goto_41

    #@90
    :cond_90
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->U()V

    #@93
    :cond_93
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Y()Lcom/github/catvod/spider/merge/H/c;

    #@96
    move-result-object v0

    #@97
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@9a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@9d
    move-result p1

    #@9e
    return p1
.end method
