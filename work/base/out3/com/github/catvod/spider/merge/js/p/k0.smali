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

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!doctype "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
