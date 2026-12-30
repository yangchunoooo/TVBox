.class final enum Lcom/github/catvod/spider/merge/H/c$e;
.super Lcom/github/catvod/spider/merge/H/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InRow"

    #@2
    const/16 v1, 0xd

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 9

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->m:Lcom/github/catvod/spider/merge/H/c$d;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/H/c;->i:Lcom/github/catvod/spider/merge/H/c$x;

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@7
    move-result v2

    #@8
    const-string v3, "tr"

    #@a
    const/4 v4, 0x0

    #@b
    if-eqz v2, :cond_41

    #@d
    move-object v0, p1

    #@e
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@10
    iget-object v2, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@12
    sget-object v5, Lcom/github/catvod/spider/merge/H/c$y;->v:[Ljava/lang/String;

    #@14
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@17
    move-result v5

    #@18
    if-eqz v5, :cond_29

    #@1a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->p()V

    #@1d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@20
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->o:Lcom/github/catvod/spider/merge/H/c$f;

    #@22
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@25
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->N()V

    #@28
    goto :goto_8d

    #@29
    :cond_29
    sget-object v0, Lcom/github/catvod/spider/merge/H/c$y;->D:[Ljava/lang/String;

    #@2b
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@2e
    move-result v0

    #@2f
    if-eqz v0, :cond_3c

    #@31
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/H/m;->f(Ljava/lang/String;)Z

    #@34
    move-result v0

    #@35
    if-eqz v0, :cond_3b

    #@37
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@3a
    move-result v4

    #@3b
    :cond_3b
    return v4

    #@3c
    :cond_3c
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@3f
    move-result p1

    #@40
    return p1

    #@41
    :cond_41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@44
    move-result v2

    #@45
    if-eqz v2, :cond_a4

    #@47
    move-object v2, p1

    #@48
    check-cast v2, Lcom/github/catvod/spider/merge/H/i$f;

    #@4a
    iget-object v2, v2, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@4c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v5

    #@50
    if-eqz v5, :cond_5c

    #@52
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/b;->G(Ljava/lang/String;)Z

    #@55
    move-result p1

    #@56
    if-nez p1, :cond_84

    #@58
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@5b
    return v4

    #@5c
    :cond_5c
    const-string v5, "table"

    #@5e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@61
    move-result v5

    #@62
    if-eqz v5, :cond_6f

    #@64
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/H/m;->f(Ljava/lang/String;)Z

    #@67
    move-result v0

    #@68
    if-eqz v0, :cond_6e

    #@6a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@6d
    move-result v4

    #@6e
    :cond_6e
    return v4

    #@6f
    :cond_6f
    sget-object v5, Lcom/github/catvod/spider/merge/H/c$y;->s:[Ljava/lang/String;

    #@71
    invoke-static {v2, v5}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@74
    move-result v5

    #@75
    if-eqz v5, :cond_93

    #@77
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/b;->G(Ljava/lang/String;)Z

    #@7a
    move-result p1

    #@7b
    if-eqz p1, :cond_8f

    #@7d
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/H/b;->G(Ljava/lang/String;)Z

    #@80
    move-result p1

    #@81
    if-nez p1, :cond_84

    #@83
    goto :goto_8f

    #@84
    :cond_84
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->p()V

    #@87
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Z()Lcom/github/catvod/spider/merge/G/i;

    #@8a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@8d
    :goto_8d
    const/4 p1, 0x1

    #@8e
    return p1

    #@8f
    :cond_8f
    :goto_8f
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@92
    return v4

    #@93
    :cond_93
    sget-object v0, Lcom/github/catvod/spider/merge/H/c$y;->E:[Ljava/lang/String;

    #@95
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@98
    move-result v0

    #@99
    if-eqz v0, :cond_9f

    #@9b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@9e
    return v4

    #@9f
    :cond_9f
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@a2
    move-result p1

    #@a3
    return p1

    #@a4
    :cond_a4
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@a7
    move-result p1

    #@a8
    return p1
.end method
