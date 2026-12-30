.class final Lcom/github/catvod/spider/merge/C0/d0/M;
.super Lcom/github/catvod/spider/merge/C0/d0/N;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;-><init>()V

    #@3
    const/4 v0, 0x2

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final bridge synthetic g()Lcom/github/catvod/spider/merge/C0/d0/O;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/M;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->r()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_2d

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->size()I

    #@b
    move-result v0

    #@c
    if-lez v0, :cond_2d

    #@e
    const-string v0, "<"

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    move-result-object v1

    #@14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->x()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    const-string v0, " "

    #@1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@22
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->toString()Ljava/lang/String;

    #@25
    move-result-object v0

    #@26
    :goto_26
    const-string v2, ">"

    #@28
    invoke-static {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    return-object v0

    #@2d
    :cond_2d
    const-string v0, "<"

    #@2f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    move-result-object v1

    #@33
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->x()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    goto :goto_26
.end method

.method final v()Lcom/github/catvod/spider/merge/C0/d0/N;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@6
    return-object p0
.end method
