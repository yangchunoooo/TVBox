.class final enum Lcom/github/catvod/spider/merge/H/l$V;
.super Lcom/github/catvod/spider/merge/H/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "DoctypeName"

    #@2
    const/16 v1, 0x34

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->J()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_14

    #@8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->k()Ljava/lang/String;

    #@b
    move-result-object p2

    #@c
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    return-void

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@17
    move-result p2

    #@18
    if-eqz p2, :cond_51

    #@1a
    const/16 v1, 0x20

    #@1c
    if-eq p2, v1, :cond_4b

    #@1e
    const/16 v1, 0x3e

    #@20
    if-eq p2, v1, :cond_44

    #@22
    const v1, 0xffff

    #@25
    if-eq p2, v1, :cond_3c

    #@27
    const/16 v0, 0x9

    #@29
    if-eq p2, v0, :cond_4b

    #@2b
    const/16 v0, 0xa

    #@2d
    if-eq p2, v0, :cond_4b

    #@2f
    const/16 v0, 0xc

    #@31
    if-eq p2, v0, :cond_4b

    #@33
    const/16 v0, 0xd

    #@35
    if-eq p2, v0, :cond_4b

    #@37
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@39
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@3b
    goto :goto_5b

    #@3c
    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@3f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@41
    const/4 v1, 0x1

    #@42
    iput-boolean v1, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@44
    :cond_44
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@47
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4a
    goto :goto_5e

    #@4b
    :cond_4b
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->b0:Lcom/github/catvod/spider/merge/H/l$W;

    #@4d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@50
    goto :goto_5e

    #@51
    :cond_51
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@54
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@56
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@58
    const p2, 0xfffd

    #@5b
    :goto_5b
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5e
    :goto_5e
    return-void
.end method
