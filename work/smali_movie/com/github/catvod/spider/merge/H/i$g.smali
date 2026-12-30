.class final Lcom/github/catvod/spider/merge/H/i$g;
.super Lcom/github/catvod/spider/merge/H/i$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "g"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/H/i$h;-><init>()V

    #@3
    const/4 v0, 0x2

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/H/i;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final bridge synthetic h()Lcom/github/catvod/spider/merge/H/i;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/i$g;->y()Lcom/github/catvod/spider/merge/H/i$h;

    #@3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/i$h;->u()Z

    #@3
    move-result v0

    #@4
    const-string v1, ">"

    #@6
    const-string v2, "<"

    #@8
    if-eqz v0, :cond_29

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/b;->size()I

    #@f
    move-result v0

    #@10
    if-lez v0, :cond_29

    #@12
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/i$h;->A()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v2, " "

    #@1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    iget-object v2, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@24
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/G/b;->toString()Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    goto :goto_31

    #@29
    :cond_29
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/H/i$h;->A()Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    :goto_31
    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    return-object v0
.end method

.method final y()Lcom/github/catvod/spider/merge/H/i$h;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/H/i$h;->y()Lcom/github/catvod/spider/merge/H/i$h;

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@6
    return-object p0
.end method
