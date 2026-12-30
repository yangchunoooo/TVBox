.class public final enum Lcom/github/catvod/spider/merge/js/p/x;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "Text"

    #@2
    const/4 v1, 0x6

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 5

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    const/4 v1, 0x5

    #@3
    if-ne v0, v1, :cond_c

    #@5
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@7
    const/4 p0, 0x0

    #@8
    invoke-virtual {p2, p1, p0}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@b
    goto :goto_36

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_29

    #@12
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@18
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    #@1a
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@1c
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/a0;->g:Lcom/github/catvod/spider/merge/js/p/x;

    #@1e
    if-ne p0, v0, :cond_24

    #@20
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@22
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@24
    :cond_24
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@27
    move-result p0

    #@28
    return p0

    #@29
    :cond_29
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@2c
    move-result p0

    #@2d
    if-eqz p0, :cond_36

    #@2f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@32
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    #@34
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@36
    :cond_36
    :goto_36
    const/4 p0, 0x1

    #@37
    return p0
.end method
