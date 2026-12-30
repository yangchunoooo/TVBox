.class final Lcom/github/catvod/spider/merge/C0/d0/J;
.super Lcom/github/catvod/spider/merge/C0/d0/O;


# instance fields
.field final b:Ljava/lang/StringBuilder;

.field c:Ljava/lang/String;

.field final d:Ljava/lang/StringBuilder;

.field final e:Ljava/lang/StringBuilder;

.field f:Z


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
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@a
    const/4 v0, 0x0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->c:Ljava/lang/String;

    #@d
    new-instance v0, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->d:Ljava/lang/StringBuilder;

    #@14
    new-instance v0, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->e:Ljava/lang/StringBuilder;

    #@1b
    const/4 v0, 0x0

    #@1c
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@1e
    const/4 v0, 0x1

    #@1f
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/d0/O;->a:I

    #@21
    return-void
.end method


# virtual methods
.method final g()Lcom/github/catvod/spider/merge/C0/d0/O;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->b:Ljava/lang/StringBuilder;

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/O;->h(Ljava/lang/StringBuilder;)V

    #@5
    const/4 v0, 0x0

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->c:Ljava/lang/String;

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->d:Ljava/lang/StringBuilder;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/O;->h(Ljava/lang/StringBuilder;)V

    #@d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->e:Ljava/lang/StringBuilder;

    #@f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/O;->h(Ljava/lang/StringBuilder;)V

    #@12
    const/4 v0, 0x0

    #@13
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@15
    return-object p0
.end method
