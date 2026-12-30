.class final enum Lcom/github/catvod/spider/merge/H/c$q;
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
    const-string v0, "BeforeHtml"

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 8

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->c:Lcom/github/catvod/spider/merge/H/c$r;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->d()Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x0

    #@7
    if-eqz v1, :cond_d

    #@9
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@c
    return v2

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->c()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_19

    #@13
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$c;

    #@15
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->J(Lcom/github/catvod/spider/merge/H/i$c;)V

    #@18
    goto :goto_3e

    #@19
    :cond_19
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/c;->a(Lcom/github/catvod/spider/merge/H/i;)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_25

    #@1f
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$b;

    #@21
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->I(Lcom/github/catvod/spider/merge/H/i$b;)V

    #@24
    goto :goto_3e

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@28
    move-result v1

    #@29
    if-eqz v1, :cond_40

    #@2b
    move-object v1, p1

    #@2c
    check-cast v1, Lcom/github/catvod/spider/merge/H/i$g;

    #@2e
    iget-object v3, v1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@30
    const-string v4, "html"

    #@32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v3

    #@36
    if-eqz v3, :cond_40

    #@38
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@3b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@3e
    :goto_3e
    const/4 p1, 0x1

    #@3f
    return p1

    #@40
    :cond_40
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@43
    move-result v1

    #@44
    if-eqz v1, :cond_5e

    #@46
    move-object v1, p1

    #@47
    check-cast v1, Lcom/github/catvod/spider/merge/H/i$f;

    #@49
    iget-object v1, v1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@4b
    sget-object v3, Lcom/github/catvod/spider/merge/H/c$y;->e:[Ljava/lang/String;

    #@4d
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@50
    move-result v1

    #@51
    if-eqz v1, :cond_5e

    #@53
    :cond_53
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->P()Lcom/github/catvod/spider/merge/G/i;

    #@56
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@59
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@5c
    move-result p1

    #@5d
    return p1

    #@5e
    :cond_5e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@61
    move-result v1

    #@62
    if-eqz v1, :cond_53

    #@64
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@67
    return v2
.end method
