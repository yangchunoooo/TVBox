.class final enum Lcom/github/catvod/spider/merge/H/l$U;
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
    const-string v0, "BeforeDoctypeName"

    #@2
    const/16 v1, 0x33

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
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a0:Lcom/github/catvod/spider/merge/H/l$V;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->H()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_f

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->g()V

    #@b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@e
    return-void

    #@f
    :cond_f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@12
    move-result p2

    #@13
    if-eqz p2, :cond_4d

    #@15
    const/16 v1, 0x20

    #@17
    if-eq p2, v1, :cond_60

    #@19
    const v1, 0xffff

    #@1c
    if-eq p2, v1, :cond_39

    #@1e
    const/16 v1, 0x9

    #@20
    if-eq p2, v1, :cond_60

    #@22
    const/16 v1, 0xa

    #@24
    if-eq p2, v1, :cond_60

    #@26
    const/16 v1, 0xc

    #@28
    if-eq p2, v1, :cond_60

    #@2a
    const/16 v1, 0xd

    #@2c
    if-eq p2, v1, :cond_60

    #@2e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->g()V

    #@31
    iget-object v1, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@33
    iget-object v1, v1, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@38
    goto :goto_5d

    #@39
    :cond_39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@3c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->g()V

    #@3f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@41
    const/4 v0, 0x1

    #@42
    iput-boolean v0, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@44
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@47
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@49
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4c
    goto :goto_60

    #@4d
    :cond_4d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@50
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->g()V

    #@53
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@55
    iget-object p2, p2, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@57
    const v1, 0xfffd

    #@5a
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@5d
    :goto_5d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@60
    :cond_60
    :goto_60
    return-void
.end method
