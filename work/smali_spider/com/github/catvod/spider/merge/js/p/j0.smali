.class public final Lcom/github/catvod/spider/merge/js/p/j0;
.super Lcom/github/catvod/spider/merge/js/p/r0;


# instance fields
.field public final d:Lcom/github/catvod/spider/merge/js/n/e;


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x4

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@b
    return-void
.end method


# virtual methods
.method public final f()V
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@3
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@5
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@a
    return-void
.end method

.method public final g(C)V
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "<!--"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string p0, "-->"

    #@12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    return-object p0
.end method
