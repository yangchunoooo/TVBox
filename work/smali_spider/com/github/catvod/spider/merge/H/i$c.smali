.class final Lcom/github/catvod/spider/merge/H/i$c;
.super Lcom/github/catvod/spider/merge/H/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final d:Ljava/lang/StringBuilder;

.field private e:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@a
    const/4 v0, 0x4

    #@b
    iput v0, p0, Lcom/github/catvod/spider/merge/H/i;->a:I

    #@d
    return-void
.end method


# virtual methods
.method final h()Lcom/github/catvod/spider/merge/H/i;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/H/i;->h()Lcom/github/catvod/spider/merge/H/i;

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/H/i;->i(Ljava/lang/StringBuilder;)V

    #@8
    const/4 v0, 0x0

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@b
    return-object p0
.end method

.method final k(C)Lcom/github/catvod/spider/merge/H/i$c;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_c

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    const/4 v0, 0x0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@11
    return-object p0
.end method

.method final l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$c;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_c

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    const/4 v0, 0x0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@c
    :cond_c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_17

    #@14
    iput-object p1, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@16
    goto :goto_1c

    #@17
    :cond_17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    :goto_1c
    return-object p0
.end method

.method final m()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    goto :goto_b

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    :goto_b
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, "<!--"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$c;->e:Ljava/lang/String;

    #@8
    if-eqz v1, :cond_b

    #@a
    goto :goto_11

    #@b
    :cond_b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/H/i$c;->d:Ljava/lang/StringBuilder;

    #@d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10
    move-result-object v1

    #@11
    :goto_11
    const-string v2, "-->"

    #@13
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    return-object v0
.end method
