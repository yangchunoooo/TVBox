.class final enum Lcom/github/catvod/spider/merge/C0/d0/j;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InSelectInTable"

    #@2
    const/16 v1, 0x10

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 6

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_20

    #@6
    move-object v0, p1

    #@7
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@9
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@b
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/z;->I:[Ljava/lang/String;

    #@d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_20

    #@13
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@16
    const-string v0, "select"

    #@18
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@1b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@1e
    move-result v0

    #@1f
    :goto_1f
    return v0

    #@20
    :cond_20
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@23
    move-result v0

    #@24
    if-eqz v0, :cond_4a

    #@26
    move-object v0, p1

    #@27
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@29
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@2b
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->I:[Ljava/lang/String;

    #@2d
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@30
    move-result v1

    #@31
    if-eqz v1, :cond_4a

    #@33
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@36
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@38
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_48

    #@3e
    const-string v0, "select"

    #@40
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@43
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@46
    move-result v0

    #@47
    goto :goto_1f

    #@48
    :cond_48
    const/4 v0, 0x0

    #@49
    goto :goto_1f

    #@4a
    :cond_4a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->r:Lcom/github/catvod/spider/merge/C0/d0/i;

    #@4c
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@4f
    move-result v0

    #@50
    goto :goto_1f
.end method
