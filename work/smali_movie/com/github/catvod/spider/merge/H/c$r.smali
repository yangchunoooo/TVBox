.class final enum Lcom/github/catvod/spider/merge/H/c$r;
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
    const-string v0, "BeforeHead"

    #@2
    const/4 v1, 0x2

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
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/c;->a(Lcom/github/catvod/spider/merge/H/i;)Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$b;

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->I(Lcom/github/catvod/spider/merge/H/i$b;)V

    #@b
    goto :goto_5c

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->c()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_18

    #@12
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$c;

    #@14
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->J(Lcom/github/catvod/spider/merge/H/i$c;)V

    #@17
    goto :goto_5c

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->d()Z

    #@1b
    move-result v0

    #@1c
    const/4 v1, 0x0

    #@1d
    if-eqz v0, :cond_23

    #@1f
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@22
    return v1

    #@23
    :cond_23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_3d

    #@29
    move-object v0, p1

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@2c
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@2e
    const-string v2, "html"

    #@30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_3d

    #@36
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@38
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/H/c$v;->d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z

    #@3b
    move-result p1

    #@3c
    return p1

    #@3d
    :cond_3d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@40
    move-result v0

    #@41
    const-string v2, "head"

    #@43
    if-eqz v0, :cond_5e

    #@45
    move-object v0, p1

    #@46
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@48
    iget-object v3, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@4a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v3

    #@4e
    if-eqz v3, :cond_5e

    #@50
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@53
    move-result-object p1

    #@54
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->p0(Lcom/github/catvod/spider/merge/G/i;)V

    #@57
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->d:Lcom/github/catvod/spider/merge/H/c$s;

    #@59
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@5c
    :goto_5c
    const/4 p1, 0x1

    #@5d
    return p1

    #@5e
    :cond_5e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@61
    move-result v0

    #@62
    if-eqz v0, :cond_79

    #@64
    move-object v0, p1

    #@65
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@67
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@69
    sget-object v3, Lcom/github/catvod/spider/merge/H/c$y;->e:[Ljava/lang/String;

    #@6b
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@6e
    move-result v0

    #@6f
    if-eqz v0, :cond_79

    #@71
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/m;->h(Ljava/lang/String;)Z

    #@74
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@77
    move-result p1

    #@78
    return p1

    #@79
    :cond_79
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@7c
    move-result v0

    #@7d
    if-eqz v0, :cond_83

    #@7f
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@82
    return v1

    #@83
    :cond_83
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/m;->h(Ljava/lang/String;)Z

    #@86
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@89
    move-result p1

    #@8a
    return p1
.end method
