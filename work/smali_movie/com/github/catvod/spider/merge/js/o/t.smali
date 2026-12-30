.class public final Lcom/github/catvod/spider/merge/js/o/t;
.super Lcom/github/catvod/spider/merge/js/o/p;


# instance fields
.field public final j:Lcom/github/catvod/spider/merge/js/q/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/js/n/j;->a:[Ljava/lang/String;

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/js/n/b;->c:[Ljava/lang/String;

    #@4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    const-string v1, ", "

    #@a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/q/v;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/q/p;

    #@11
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/js/p/e0;Lcom/github/catvod/spider/merge/js/o/c;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@4
    new-instance p1, Lcom/github/catvod/spider/merge/js/q/e;

    #@6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/t;->j:Lcom/github/catvod/spider/merge/js/q/e;

    #@b
    return-void
.end method


# virtual methods
.method public final J()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/t;

    #@6
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/t;

    #@6
    return-object p0
.end method

.method public final g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object p0

    #@4
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/t;

    #@6
    return-object p0
.end method

.method public final z(Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 2

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/t;->j:Lcom/github/catvod/spider/merge/js/q/e;

    #@5
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/q/e;->remove(Ljava/lang/Object;)Z

    #@8
    return-void
.end method
