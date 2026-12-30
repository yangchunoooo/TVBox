.class final Lcom/github/catvod/spider/merge/FM/L/K;
.super Lcom/github/catvod/spider/merge/FM/L/Q;


# instance fields
.field final d:Ljava/lang/StringBuilder;

.field e:Ljava/lang/String;

.field final f:Ljava/lang/StringBuilder;

.field final g:Ljava/lang/StringBuilder;

.field h:Z


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/Q;-><init>()V

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->d:Ljava/lang/StringBuilder;

    #@a
    const/4 v0, 0x0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->e:Ljava/lang/String;

    #@d
    new-instance v0, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->f:Ljava/lang/StringBuilder;

    #@14
    new-instance v0, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->g:Ljava/lang/StringBuilder;

    #@1b
    const/4 v0, 0x0

    #@1c
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@1e
    const/4 v0, 0x1

    #@1f
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@21
    return-void
.end method


# virtual methods
.method final h()Lcom/github/catvod/spider/merge/FM/L/Q;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/L/Q;->h()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->d:Ljava/lang/StringBuilder;

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->i(Ljava/lang/StringBuilder;)V

    #@8
    const/4 v0, 0x0

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->e:Ljava/lang/String;

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->f:Ljava/lang/StringBuilder;

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->i(Ljava/lang/StringBuilder;)V

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->g:Ljava/lang/StringBuilder;

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/Q;->i(Ljava/lang/StringBuilder;)V

    #@15
    const/4 v0, 0x0

    #@16
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@18
    return-object p0
.end method

.method final k()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/K;->d:Ljava/lang/StringBuilder;

    #@2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "<!doctype "

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/K;->k()Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    const-string v2, ">"

    #@c
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/b/v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    return-object v0
.end method
