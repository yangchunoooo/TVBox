.class final Lcom/github/catvod/spider/merge/C0/d0/I;
.super Lcom/github/catvod/spider/merge/C0/d0/O;


# instance fields
.field private final b:Ljava/lang/StringBuilder;

.field private c:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/O;-><init>()V

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@a
    const/4 v0, 0x4

    #@b
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@d
    return-void
.end method


# virtual methods
.method final g()Lcom/github/catvod/spider/merge/C0/d0/O;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/O;->h(Ljava/lang/StringBuilder;)V

    #@5
    const/4 v0, 0x0

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@8
    return-object p0
.end method

.method final i(C)Lcom/github/catvod/spider/merge/C0/d0/I;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_c

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    const/4 v0, 0x0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@11
    return-object p0
.end method

.method final j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/I;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_c

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    const/4 v0, 0x0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_17

    #@14
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@16
    :goto_16
    return-object p0

    #@17
    :cond_17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    goto :goto_16
.end method

.method final k()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    :goto_4
    return-object v0

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    goto :goto_4
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "<!--"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v1

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->c:Ljava/lang/String;

    #@8
    if-eqz v0, :cond_11

    #@a
    :goto_a
    const-string v2, "-->"

    #@c
    invoke-static {v1, v0, v2}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    return-object v0

    #@11
    :cond_11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/I;->b:Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    goto :goto_a
.end method
