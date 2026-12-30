.class final Lcom/github/catvod/spider/merge/H/i$d;
.super Lcom/github/catvod/spider/merge/H/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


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
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/H/i;-><init>()V

    #@3
    new-instance v0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@a
    const/4 v0, 0x0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->e:Ljava/lang/String;

    #@d
    new-instance v0, Ljava/lang/StringBuilder;

    #@f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->f:Ljava/lang/StringBuilder;

    #@14
    new-instance v0, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->g:Ljava/lang/StringBuilder;

    #@1b
    const/4 v0, 0x0

    #@1c
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@1e
    const/4 v0, 0x1

    #@1f
    iput v0, p0, Lcom/github/catvod/spider/merge/H/i;->a:I

    #@21
    return-void
.end method


# virtual methods
.method final h()Lcom/github/catvod/spider/merge/H/i;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/H/i;->h()Lcom/github/catvod/spider/merge/H/i;

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@8
    const/4 v0, 0x0

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->e:Ljava/lang/String;

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->f:Ljava/lang/StringBuilder;

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->g:Ljava/lang/StringBuilder;

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@15
    const/4 v0, 0x0

    #@16
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@18
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "<!doctype "

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    const-string v1, ">"

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@17
    move-result-object v0

    #@18
    return-object v0
.end method
