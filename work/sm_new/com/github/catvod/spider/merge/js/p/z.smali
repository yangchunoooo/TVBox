.class public final enum Lcom/github/catvod/spider/merge/js/p/z;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InTableText"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 12

    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_13

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    new-instance p0, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/p/i0;-><init>(Lcom/github/catvod/spider/merge/js/p/i0;)V

    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_13
    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_63

    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    iget-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_25
    if-ge v5, v3, :cond_5c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/github/catvod/spider/merge/js/p/i0;

    iput-object v6, p2, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v7

    if-nez v7, :cond_58

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v7

    iget-object v7, v7, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v7, v7, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    sget-object v8, Lcom/github/catvod/spider/merge/js/p/b;->I:[Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    sget-object v8, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    if-eqz v7, :cond_54

    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    invoke-virtual {v8, v6, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    iput-boolean v4, p2, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    goto :goto_25

    :cond_54
    invoke-virtual {v8, v6, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    goto :goto_25

    :cond_58
    invoke-virtual {p2, v6, v4}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    goto :goto_25

    :cond_5c
    iput-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->f:Lcom/github/catvod/spider/merge/js/p/r0;

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_63
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0
.end method
