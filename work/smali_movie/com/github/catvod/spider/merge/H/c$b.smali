.class final enum Lcom/github/catvod/spider/merge/H/c$b;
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
    const-string v0, "InCaption"

    #@2
    const/16 v1, 0xa

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    const-string v2, "caption"

    #@7
    if-eqz v0, :cond_38

    #@9
    move-object v0, p1

    #@a
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@c
    iget-object v3, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v3

    #@12
    if-eqz v3, :cond_38

    #@14
    iget-object p1, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@16
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->G(Ljava/lang/String;)Z

    #@19
    move-result p1

    #@1a
    if-nez p1, :cond_20

    #@1c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@1f
    return v1

    #@20
    :cond_20
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->v(Z)V

    #@23
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/m;->b(Ljava/lang/String;)Z

    #@26
    move-result p1

    #@27
    if-nez p1, :cond_2c

    #@29
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@2c
    :cond_2c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/b;->a0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@2f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->l()V

    #@32
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->i:Lcom/github/catvod/spider/merge/H/c$x;

    #@34
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@37
    goto :goto_6c

    #@38
    :cond_38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_4b

    #@3e
    move-object v0, p1

    #@3f
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@41
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@43
    sget-object v3, Lcom/github/catvod/spider/merge/H/c$y;->y:[Ljava/lang/String;

    #@45
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@48
    move-result v0

    #@49
    if-nez v0, :cond_5e

    #@4b
    :cond_4b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_6e

    #@51
    move-object v0, p1

    #@52
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@54
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@56
    const-string v3, "table"

    #@58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v0

    #@5c
    if-eqz v0, :cond_6e

    #@5e
    :cond_5e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@61
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/m;->f(Ljava/lang/String;)Z

    #@64
    move-result v0

    #@65
    if-eqz v0, :cond_6c

    #@67
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@6a
    move-result p1

    #@6b
    return p1

    #@6c
    :cond_6c
    :goto_6c
    const/4 p1, 0x1

    #@6d
    return p1

    #@6e
    :cond_6e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@71
    move-result v0

    #@72
    if-eqz v0, :cond_85

    #@74
    move-object v0, p1

    #@75
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@77
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@79
    sget-object v2, Lcom/github/catvod/spider/merge/H/c$y;->J:[Ljava/lang/String;

    #@7b
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@7e
    move-result v0

    #@7f
    if-eqz v0, :cond_85

    #@81
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@84
    return v1

    #@85
    :cond_85
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@87
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@8a
    move-result p1

    #@8b
    return p1
.end method
