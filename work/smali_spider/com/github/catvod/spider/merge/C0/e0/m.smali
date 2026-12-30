.class public final Lcom/github/catvod/spider/merge/C0/e0/m;
.super Lcom/github/catvod/spider/merge/C0/e0/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, p1, p2, v0}, Lcom/github/catvod/spider/merge/C0/e0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    #@4
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->a:Ljava/lang/String;

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->o(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_1c

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->a:Ljava/lang/String;

    #@a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/c0/r;->c(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->b:Ljava/lang/String;

    #@14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_1c

    #@1a
    const/4 v0, 0x1

    #@1b
    :goto_1b
    return v0

    #@1c
    :cond_1c
    const/4 v0, 0x0

    #@1d
    goto :goto_1b
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "[%s*=%s]"

    #@2
    const/4 v1, 0x2

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->a:Ljava/lang/String;

    #@8
    aput-object v3, v1, v2

    #@a
    const/4 v2, 0x1

    #@b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/j;->b:Ljava/lang/String;

    #@d
    aput-object v3, v1, v2

    #@f
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    return-object v0
.end method
