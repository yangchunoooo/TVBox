.class final enum Lcom/github/catvod/spider/merge/H/c$t;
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
    const-string v0, "InHeadNoscript"

    #@2
    const/4 v1, 0x4

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->d:Lcom/github/catvod/spider/merge/H/c$s;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->d()Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x1

    #@7
    if-eqz v1, :cond_d

    #@9
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@c
    goto :goto_40

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_27

    #@13
    move-object v1, p1

    #@14
    check-cast v1, Lcom/github/catvod/spider/merge/H/i$g;

    #@16
    iget-object v1, v1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@18
    const-string v3, "html"

    #@1a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v1

    #@1e
    if-eqz v1, :cond_27

    #@20
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@22
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@25
    move-result p1

    #@26
    return p1

    #@27
    :cond_27
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@2a
    move-result v1

    #@2b
    if-eqz v1, :cond_41

    #@2d
    move-object v1, p1

    #@2e
    check-cast v1, Lcom/github/catvod/spider/merge/H/i$f;

    #@30
    iget-object v1, v1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@32
    const-string v3, "noscript"

    #@34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v1

    #@38
    if-eqz v1, :cond_41

    #@3a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Z()Lcom/github/catvod/spider/merge/G/i;

    #@3d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@40
    :goto_40
    return v2

    #@41
    :cond_41
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/c;->a(Lcom/github/catvod/spider/merge/H/i;)Z

    #@44
    move-result v1

    #@45
    if-nez v1, :cond_ae

    #@47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->c()Z

    #@4a
    move-result v1

    #@4b
    if-nez v1, :cond_ae

    #@4d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@50
    move-result v1

    #@51
    if-eqz v1, :cond_61

    #@53
    move-object v1, p1

    #@54
    check-cast v1, Lcom/github/catvod/spider/merge/H/i$g;

    #@56
    iget-object v1, v1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@58
    sget-object v3, Lcom/github/catvod/spider/merge/H/c$y;->f:[Ljava/lang/String;

    #@5a
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@5d
    move-result v1

    #@5e
    if-eqz v1, :cond_61

    #@60
    goto :goto_ae

    #@61
    :cond_61
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@64
    move-result v0

    #@65
    if-eqz v0, :cond_87

    #@67
    move-object v0, p1

    #@68
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@6a
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@6c
    const-string v1, "br"

    #@6e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@71
    move-result v0

    #@72
    if-eqz v0, :cond_87

    #@74
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@77
    new-instance v0, Lcom/github/catvod/spider/merge/H/i$b;

    #@79
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/i$b;-><init>()V

    #@7c
    :goto_7c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@7f
    move-result-object p1

    #@80
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/H/i$b;->k(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$b;

    #@83
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->I(Lcom/github/catvod/spider/merge/H/i$b;)V

    #@86
    return v2

    #@87
    :cond_87
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@8a
    move-result v0

    #@8b
    if-eqz v0, :cond_9a

    #@8d
    move-object v0, p1

    #@8e
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@90
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@92
    sget-object v1, Lcom/github/catvod/spider/merge/H/c$y;->I:[Ljava/lang/String;

    #@94
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@97
    move-result v0

    #@98
    if-nez v0, :cond_a0

    #@9a
    :cond_9a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@9d
    move-result v0

    #@9e
    if-eqz v0, :cond_a5

    #@a0
    :cond_a0
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@a3
    const/4 p1, 0x0

    #@a4
    return p1

    #@a5
    :cond_a5
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@a8
    new-instance v0, Lcom/github/catvod/spider/merge/H/i$b;

    #@aa
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/H/i$b;-><init>()V

    #@ad
    goto :goto_7c

    #@ae
    :cond_ae
    :goto_ae
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@b1
    move-result p1

    #@b2
    return p1
.end method
