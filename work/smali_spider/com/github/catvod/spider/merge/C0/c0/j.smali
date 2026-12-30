.class final Lcom/github/catvod/spider/merge/C0/c0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/C0/e0/O;


# instance fields
.field final a:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/j;->a:Ljava/lang/StringBuilder;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/r;I)V
    .registers 5

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@2
    if-eqz v0, :cond_c

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/j;->a:Ljava/lang/StringBuilder;

    #@8
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->I(Ljava/lang/StringBuilder;Lcom/github/catvod/spider/merge/C0/c0/u;)V

    #@b
    :cond_b
    :goto_b
    return-void

    #@c
    :cond_c
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@e
    if-eqz v0, :cond_b

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/j;->a:Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@17
    move-result v0

    #@18
    if-lez v0, :cond_b

    #@1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->a0()Z

    #@1d
    move-result v0

    #@1e
    if-nez v0, :cond_30

    #@20
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->J(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/d0/F;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/F;->b()Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    const-string v1, "br"

    #@2a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_b

    #@30
    :cond_30
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/j;->a:Ljava/lang/StringBuilder;

    #@32
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/c0/u;->M(Ljava/lang/StringBuilder;)Z

    #@35
    move-result v0

    #@36
    if-nez v0, :cond_b

    #@38
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/j;->a:Ljava/lang/StringBuilder;

    #@3a
    const/16 v1, 0x20

    #@3c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@3f
    goto :goto_b
.end method

.method public final b(Lcom/github/catvod/spider/merge/C0/c0/r;I)V
    .registers 5

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@2
    if-eqz v0, :cond_24

    #@4
    move-object v0, p1

    #@5
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->a0()Z

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_24

    #@d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->s()Lcom/github/catvod/spider/merge/C0/c0/r;

    #@10
    move-result-object v0

    #@11
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/c0/u;

    #@13
    if-eqz v0, :cond_24

    #@15
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/j;->a:Ljava/lang/StringBuilder;

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/c0/u;->M(Ljava/lang/StringBuilder;)Z

    #@1a
    move-result v0

    #@1b
    if-nez v0, :cond_24

    #@1d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/j;->a:Ljava/lang/StringBuilder;

    #@1f
    const/16 v1, 0x20

    #@21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@24
    :cond_24
    return-void
.end method
