.class public final Lcom/github/catvod/spider/merge/G/e;
.super Lcom/github/catvod/spider/merge/G/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/G/l;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@5
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/m;->j()Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/e;

    #@6
    return-object v0
.end method

.method public final bridge synthetic h()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final j()Lcom/github/catvod/spider/merge/G/m;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/m;->j()Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/e;

    #@6
    return-object v0
.end method

.method public final m()Lcom/github/catvod/spider/merge/G/m;
    .registers 1

    #@0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#data"

    #@2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->u()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/l;->I()Ljava/lang/String;

    #@3
    move-result-object p2

    #@4
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@7
    return-void
.end method

.method final x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 4

    #@0
    return-void
.end method
