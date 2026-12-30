.class final enum Lcom/github/catvod/spider/merge/H/l$g0;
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
    const-string v0, "DoctypeSystemIdentifier_doubleQuoted"

    #@2
    const/16 v1, 0x3e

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
    if-eqz p2, :cond_33

    #@8
    const/16 v1, 0x22

    #@a
    if-eq p2, v1, :cond_2d

    #@c
    const/16 v1, 0x3e

    #@e
    const/4 v2, 0x1

    #@f
    if-eq p2, v1, :cond_1f

    #@11
    const v1, 0xffff

    #@14
    if-eq p2, v1, :cond_1b

    #@16
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@18
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/i$d;->g:Ljava/lang/StringBuilder;

    #@1a
    goto :goto_3d

    #@1b
    :cond_1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@1e
    goto :goto_22

    #@1f
    :cond_1f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@22
    :goto_22
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@24
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@26
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->o()V

    #@29
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2c
    goto :goto_40

    #@2d
    :cond_2d
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->m0:Lcom/github/catvod/spider/merge/H/l$i0;

    #@2f
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@32
    goto :goto_40

    #@33
    :cond_33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@36
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->m:Lcom/github/catvod/spider/merge/H/i$d;

    #@38
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/i$d;->g:Ljava/lang/StringBuilder;

    #@3a
    const p2, 0xfffd

    #@3d
    :goto_3d
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@40
    :goto_40
    return-void
.end method
