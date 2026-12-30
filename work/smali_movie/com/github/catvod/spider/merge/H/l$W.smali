.class final enum Lcom/github/catvod/spider/merge/H/l$W;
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
    const-string v0, "AfterDoctypeName"

    #@2
    const/16 v1, 0x35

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
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->w()Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x1

    #@7
    if-eqz v1, :cond_17

    #@9
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@c
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@e
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@13
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@16
    return-void

    #@17
    :cond_17
    const/4 v1, 0x5

    #@18
    new-array v1, v1, [C

    #@1a
    fill-array-data v1, :array_64

    #@1d
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/a;->F([C)Z

    #@20
    move-result v1

    #@21
    if-eqz v1, :cond_27

    #@23
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->a()V

    #@26
    goto :goto_63

    #@27
    :cond_27
    const/16 v1, 0x3e

    #@29
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/a;->E(C)Z

    #@2c
    move-result v1

    #@2d
    if-eqz v1, :cond_36

    #@2f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@32
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->a(Lcom/github/catvod/spider/merge/H/l;)V

    #@35
    goto :goto_63

    #@36
    :cond_36
    const-string v0, "PUBLIC"

    #@38
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->D(Ljava/lang/String;)Z

    #@3b
    move-result v1

    #@3c
    if-eqz v1, :cond_45

    #@3e
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@40
    iput-object v0, p2, Lcom/github/catvod/spider/merge/H/i$d;->e:Ljava/lang/String;

    #@42
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->c0:Lcom/github/catvod/spider/merge/H/l$X;

    #@44
    goto :goto_53

    #@45
    :cond_45
    const-string v0, "SYSTEM"

    #@47
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->D(Ljava/lang/String;)Z

    #@4a
    move-result p2

    #@4b
    if-eqz p2, :cond_57

    #@4d
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@4f
    iput-object v0, p2, Lcom/github/catvod/spider/merge/H/i$d;->e:Ljava/lang/String;

    #@51
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->i0:Lcom/github/catvod/spider/merge/H/l$e0;

    #@53
    :goto_53
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@56
    goto :goto_63

    #@57
    :cond_57
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@5a
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@5c
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@5e
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->n0:Lcom/github/catvod/spider/merge/H/l$j0;

    #@60
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->a(Lcom/github/catvod/spider/merge/H/l;)V

    #@63
    :goto_63
    return-void

    #@64
    :array_64
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
