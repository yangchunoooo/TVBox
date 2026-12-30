.class final enum Lcom/github/catvod/spider/merge/H/l$b0;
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
    const-string v0, "AfterDoctypePublicIdentifier"

    #@2
    const/16 v1, 0x3a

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
    if-eq p2, v1, :cond_50

    #@a
    const/16 v1, 0xa

    #@c
    if-eq p2, v1, :cond_50

    #@e
    const/16 v1, 0xc

    #@10
    if-eq p2, v1, :cond_50

    #@12
    const/16 v1, 0xd

    #@14
    if-eq p2, v1, :cond_50

    #@16
    const/16 v1, 0x20

    #@18
    if-eq p2, v1, :cond_50

    #@1a
    const/16 v1, 0x22

    #@1c
    if-eq p2, v1, :cond_4a

    #@1e
    const/16 v1, 0x27

    #@20
    if-eq p2, v1, :cond_44

    #@22
    const/16 v1, 0x3e

    #@24
    if-eq p2, v1, :cond_3d

    #@26
    const v1, 0xffff

    #@29
    const/4 v2, 0x1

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
    goto :goto_52

    #@36
    :cond_36
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@39
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@3b
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@3d
    :cond_3d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@40
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@43
    goto :goto_55

    #@44
    :cond_44
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@47
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->l0:Lcom/github/catvod/spider/merge/H/l$h0;

    #@49
    goto :goto_52

    #@4a
    :cond_4a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@4d
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->k0:Lcom/github/catvod/spider/merge/H/l$g0;

    #@4f
    goto :goto_52

    #@50
    :cond_50
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->h0:Lcom/github/catvod/spider/merge/H/l$d0;

    #@52
    :goto_52
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@55
    :goto_55
    return-void
.end method
