.class final enum Lcom/github/catvod/spider/merge/H/c$m;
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
    const-string v0, "AfterFrameset"

    #@2
    const/16 v1, 0x14

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 6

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
    goto :goto_70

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
    goto :goto_70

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
    const-string v2, "html"

    #@29
    if-eqz v0, :cond_39

    #@2b
    move-object v0, p1

    #@2c
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@2e
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_39

    #@36
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@38
    goto :goto_65

    #@39
    :cond_39
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_50

    #@3f
    move-object v0, p1

    #@40
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$f;

    #@42
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@47
    move-result v0

    #@48
    if-eqz v0, :cond_50

    #@4a
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->w:Lcom/github/catvod/spider/merge/H/c$o;

    #@4c
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@4f
    goto :goto_70

    #@50
    :cond_50
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@53
    move-result v0

    #@54
    if-eqz v0, :cond_6a

    #@56
    move-object v0, p1

    #@57
    check-cast v0, Lcom/github/catvod/spider/merge/H/i$g;

    #@59
    iget-object v0, v0, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@5b
    const-string v2, "noframes"

    #@5d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result v0

    #@61
    if-eqz v0, :cond_6a

    #@63
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->d:Lcom/github/catvod/spider/merge/H/c$s;

    #@65
    :goto_65
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@68
    move-result p1

    #@69
    return p1

    #@6a
    :cond_6a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->e()Z

    #@6d
    move-result p1

    #@6e
    if-eqz p1, :cond_72

    #@70
    :goto_70
    const/4 p1, 0x1

    #@71
    return p1

    #@72
    :cond_72
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@75
    return v1
.end method
