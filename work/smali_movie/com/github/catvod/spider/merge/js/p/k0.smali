.class public final Lcom/github/catvod/spider/merge/js/p/k0;
.super Lcom/github/catvod/spider/merge/js/p/r0;


# instance fields
.field public final d:Lcom/github/catvod/spider/merge/js/n/e;

.field public e:Ljava/lang/String;

.field public final f:Lcom/github/catvod/spider/merge/js/n/e;

.field public final g:Lcom/github/catvod/spider/merge/js/n/e;

.field public final h:Lcom/github/catvod/spider/merge/js/n/e;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@b
    const/4 v0, 0x0

    #@c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@10
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    #@15
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@17
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@1c
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@1e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@21
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@23
    const/4 v0, 0x0

    #@24
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@26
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
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@a
    const/4 v0, 0x0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    #@f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@12
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@14
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@19
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@1c
    const/4 v0, 0x0

    #@1d
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@1f
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "<!doctype "

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    const-string p0, ">"

    #@12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    return-object p0
.end method
