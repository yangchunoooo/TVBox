.class final enum Lcom/github/catvod/spider/merge/H/c$n;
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
    const-string v0, "AfterAfterBody"

    #@2
    const/16 v1, 0x15

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 5

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->c()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$c;

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->J(Lcom/github/catvod/spider/merge/H/i$c;)V

    #@b
    goto :goto_38

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->d()Z

    #@f
    move-result v0

    #@10
    if-nez v0, :cond_45

    #@12
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_26

    #@18
    move-object v0, p1

    #@19
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@1b
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@1d
    const-string v1, "html"

    #@1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v0

    #@23
    if-eqz v0, :cond_26

    #@25
    goto :goto_45

    #@26
    :cond_26
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/c;->a(Lcom/github/catvod/spider/merge/H/i;)Z

    #@29
    move-result v0

    #@2a
    if-eqz v0, :cond_32

    #@2c
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$b;

    #@2e
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->I(Lcom/github/catvod/spider/merge/H/i$b;)V

    #@31
    goto :goto_38

    #@32
    :cond_32
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->e()Z

    #@35
    move-result v0

    #@36
    if-eqz v0, :cond_3a

    #@38
    :goto_38
    const/4 p1, 0x1

    #@39
    return p1

    #@3a
    :cond_3a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@3d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->l0()V

    #@40
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@43
    move-result p1

    #@44
    return p1

    #@45
    :cond_45
    :goto_45
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@47
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@4a
    move-result p1

    #@4b
    return p1
.end method
