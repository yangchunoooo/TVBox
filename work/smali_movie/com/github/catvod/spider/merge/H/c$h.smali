.class final enum Lcom/github/catvod/spider/merge/H/c$h;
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
    const-string v0, "InSelectInTable"

    #@2
    const/16 v1, 0x10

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
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@3
    move-result v0

    #@4
    const-string v1, "select"

    #@6
    if-eqz v0, :cond_23

    #@8
    move-object v0, p1

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@b
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@d
    sget-object v2, Lcom/github/catvod/spider/merge/H/c$y;->G:[Ljava/lang/String;

    #@f
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_23

    #@15
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@18
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->a0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@1b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->m0()Z

    #@1e
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@21
    move-result p1

    #@22
    return p1

    #@23
    :cond_23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_4e

    #@29
    move-object v0, p1

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@2c
    iget-object v2, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@2e
    sget-object v3, Lcom/github/catvod/spider/merge/H/c$y;->G:[Ljava/lang/String;

    #@30
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@33
    move-result v2

    #@34
    if-eqz v2, :cond_4e

    #@36
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@39
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@3b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->G(Ljava/lang/String;)Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_4c

    #@41
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->a0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@44
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->m0()Z

    #@47
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@4a
    move-result p1

    #@4b
    return p1

    #@4c
    :cond_4c
    const/4 p1, 0x0

    #@4d
    return p1

    #@4e
    :cond_4e
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->p:Lcom/github/catvod/spider/merge/H/c$g;

    #@50
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@53
    move-result p1

    #@54
    return p1
.end method
