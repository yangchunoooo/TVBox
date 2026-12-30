.class final enum Lcom/github/catvod/spider/merge/H/l$X;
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
    const-string v0, "AfterDoctypePublicKeyword"

    #@2
    const/16 v1, 0x36

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@5
    move-result p2

    #@6
    const/16 v1, 0x9

    #@8
    if-eq p2, v1, :cond_54

    #@a
    const/16 v1, 0xa

    #@c
    if-eq p2, v1, :cond_54

    #@e
    const/16 v1, 0xc

    #@10
    if-eq p2, v1, :cond_54

    #@12
    const/16 v1, 0xd

    #@14
    if-eq p2, v1, :cond_54

    #@16
    const/16 v1, 0x20

    #@18
    if-eq p2, v1, :cond_54

    #@1a
    const/16 v1, 0x22

    #@1c
    if-eq p2, v1, :cond_4e

    #@1e
    const/16 v1, 0x27

    #@20
    if-eq p2, v1, :cond_48

    #@22
    const/16 v1, 0x3e

    #@24
    const/4 v2, 0x1

    #@25
    if-eq p2, v1, :cond_3a

    #@27
    const v1, 0xffff

    #@2a
    if-eq p2, v1, :cond_36

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@31
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@33
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->n0:Lcom/github/catvod/spider/merge/H/l$j0;

    #@35
    goto :goto_56

    #@36
    :cond_36
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@39
    goto :goto_3d

    #@3a
    :cond_3a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@3d
    :goto_3d
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@3f
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@44
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@47
    goto :goto_59

    #@48
    :cond_48
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@4b
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->f0:Lcom/github/catvod/spider/merge/H/l$a0;

    #@4d
    goto :goto_56

    #@4e
    :cond_4e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@51
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->e0:Lcom/github/catvod/spider/merge/H/l$Z;

    #@53
    goto :goto_56

    #@54
    :cond_54
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->d0:Lcom/github/catvod/spider/merge/H/l$Y;

    #@56
    :goto_56
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@59
    :goto_59
    return-void
.end method
