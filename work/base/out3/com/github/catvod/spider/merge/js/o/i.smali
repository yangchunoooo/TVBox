.class public final Lcom/github/catvod/spider/merge/js/o/i;
.super Lcom/github/catvod/spider/merge/js/o/p;


# instance fields
.field public j:Lcom/github/catvod/spider/merge/js/o/h;

.field public k:Lcom/github/catvod/spider/merge/js/p/d0;

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/d0;

    new-instance v1, Lcom/github/catvod/spider/merge/js/p/c;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    const-string v1, "http://www.w3.org/1999/xhtml"

    const-string v2, ""

    invoke-direct {p0, v1, v2, v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/p/d0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/p/d0;)V
    .registers 7

    new-instance v0, Lcom/github/catvod/spider/merge/js/p/e0;

    const-string v1, "#root"

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/github/catvod/spider/merge/js/p/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    new-instance p1, Lcom/github/catvod/spider/merge/js/o/h;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/o/h;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    const/4 p1, 0x1

    iput p1, p0, Lcom/github/catvod/spider/merge/js/o/i;->l:I

    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic J()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/i;->S()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lcom/github/catvod/spider/merge/js/o/i;
    .registers 3

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/i;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v1

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    :cond_10
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/h;->a()Lcom/github/catvod/spider/merge/js/o/h;

    move-result-object p0

    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/i;->S()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/i;->S()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    const-string p0, "#document"

    return-object p0
.end method

.method public final t(Lcom/github/catvod/spider/merge/js/n/b;)V
    .registers 5

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_12

    :cond_d
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/i;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    :goto_12
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/github/catvod/spider/merge/js/o/y;

    invoke-direct {v1, p0, p1, v0}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    move-object p1, p0

    :goto_20
    if-eqz p1, :cond_3a

    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_37

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    goto :goto_3a

    :cond_37
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_20

    :cond_3a
    :goto_3a
    if-eqz p0, :cond_44

    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    goto :goto_3a

    :cond_44
    return-void
.end method
