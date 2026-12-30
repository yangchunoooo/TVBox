.class public final enum Lcom/github/catvod/spider/merge/js/p/z;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "InTableText"

    #@2
    const/16 v1, 0x8

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 12

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    const/4 v1, 0x5

    #@3
    const/4 v2, 0x1

    #@4
    if-ne v0, v1, :cond_13

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@8
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/i0;

    #@a
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/p/i0;-><init>(Lcom/github/catvod/spider/merge/js/p/i0;)V

    #@d
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    #@f
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@12
    return v2

    #@13
    :cond_13
    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    #@15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@18
    move-result v0

    #@19
    if-lez v0, :cond_63

    #@1b
    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@1d
    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    #@1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    #@22
    move-result v3

    #@23
    const/4 v4, 0x0

    #@24
    move v5, v4

    #@25
    :goto_25
    if-ge v5, v3, :cond_5c

    #@27
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@2a
    move-result-object v6

    #@2b
    add-int/lit8 v5, v5, 0x1

    #@2d
    check-cast v6, Lcom/github/catvod/spider/merge/js/p/i0;

    #@2f
    iput-object v6, p2, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@31
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@34
    move-result v7

    #@35
    if-nez v7, :cond_58

    #@37
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@3a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@3d
    move-result-object v7

    #@3e
    iget-object v7, v7, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@40
    iget-object v7, v7, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@42
    sget-object v8, Lcom/github/catvod/spider/merge/js/p/b;->I:[Ljava/lang/String;

    #@44
    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@47
    move-result v7

    #@48
    sget-object v8, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@4a
    if-eqz v7, :cond_54

    #@4c
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    #@4e
    invoke-virtual {v8, v6, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@51
    iput-boolean v4, p2, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    #@53
    goto :goto_25

    #@54
    :cond_54
    invoke-virtual {v8, v6, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@57
    goto :goto_25

    #@58
    :cond_58
    invoke-virtual {p2, v6, v4}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@5b
    goto :goto_25

    #@5c
    :cond_5c
    iput-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    #@5e
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    #@60
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    #@63
    :cond_63
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    #@65
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@67
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@6a
    move-result p0

    #@6b
    return p0
.end method
