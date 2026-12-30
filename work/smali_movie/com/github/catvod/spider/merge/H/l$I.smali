.class final enum Lcom/github/catvod/spider/merge/H/l$I;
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
    const-string v0, "AfterAttributeValue_quoted"

    #@2
    const/16 v1, 0x28

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->H:Lcom/github/catvod/spider/merge/H/l$A;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@7
    move-result v2

    #@8
    const/16 v3, 0x9

    #@a
    if-eq v2, v3, :cond_41

    #@c
    const/16 v3, 0xa

    #@e
    if-eq v2, v3, :cond_41

    #@10
    const/16 v3, 0xc

    #@12
    if-eq v2, v3, :cond_41

    #@14
    const/16 v3, 0xd

    #@16
    if-eq v2, v3, :cond_41

    #@18
    const/16 v3, 0x20

    #@1a
    if-eq v2, v3, :cond_41

    #@1c
    const/16 v3, 0x2f

    #@1e
    if-eq v2, v3, :cond_3b

    #@20
    const/16 v3, 0x3e

    #@22
    if-eq v2, v3, :cond_34

    #@24
    const v3, 0xffff

    #@27
    if-eq v2, v3, :cond_30

    #@29
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    goto :goto_41

    #@30
    :cond_30
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@33
    goto :goto_37

    #@34
    :cond_34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@37
    :goto_37
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@3a
    goto :goto_44

    #@3b
    :cond_3b
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->P:Lcom/github/catvod/spider/merge/H/l$J;

    #@3d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@40
    goto :goto_44

    #@41
    :cond_41
    :goto_41
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@44
    :goto_44
    return-void
.end method
