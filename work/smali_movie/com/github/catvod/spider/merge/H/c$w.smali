.class final enum Lcom/github/catvod/spider/merge/H/c$w;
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
    const-string v0, "Text"

    #@2
    const/4 v1, 0x7

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 4

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->b()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$b;

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->I(Lcom/github/catvod/spider/merge/H/i$b;)V

    #@b
    goto :goto_34

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->e()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_24

    #@12
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Z()Lcom/github/catvod/spider/merge/G/i;

    #@18
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Y()Lcom/github/catvod/spider/merge/H/c;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@1f
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@22
    move-result p1

    #@23
    return p1

    #@24
    :cond_24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@27
    move-result p1

    #@28
    if-eqz p1, :cond_34

    #@2a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Z()Lcom/github/catvod/spider/merge/G/i;

    #@2d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->Y()Lcom/github/catvod/spider/merge/H/c;

    #@30
    move-result-object p1

    #@31
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@34
    :cond_34
    :goto_34
    const/4 p1, 0x1

    #@35
    return p1
.end method
