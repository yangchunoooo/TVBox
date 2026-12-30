.class final enum Lcom/github/catvod/spider/merge/H/l$i0;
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
    const-string v0, "AfterDoctypeSystemIdentifier"

    #@2
    const/16 v1, 0x40

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@5
    move-result p2

    #@6
    const/16 v1, 0x9

    #@8
    if-eq p2, v1, :cond_3a

    #@a
    const/16 v1, 0xa

    #@c
    if-eq p2, v1, :cond_3a

    #@e
    const/16 v1, 0xc

    #@10
    if-eq p2, v1, :cond_3a

    #@12
    const/16 v1, 0xd

    #@14
    if-eq p2, v1, :cond_3a

    #@16
    const/16 v1, 0x20

    #@18
    if-eq p2, v1, :cond_3a

    #@1a
    const/16 v1, 0x3e

    #@1c
    if-eq p2, v1, :cond_34

    #@1e
    const v1, 0xffff

    #@21
    if-eq p2, v1, :cond_2c

    #@23
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@26
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->n0:Lcom/github/catvod/spider/merge/H/l$j0;

    #@28
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2b
    goto :goto_3a

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@31
    const/4 v1, 0x1

    #@32
    iput-boolean v1, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@34
    :cond_34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@37
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@3a
    :cond_3a
    :goto_3a
    return-void
.end method
