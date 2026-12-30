.class public final Lcom/github/catvod/spider/merge/js/o/i;
.super Lcom/github/catvod/spider/merge/js/o/p;


# instance fields
.field public j:Lcom/github/catvod/spider/merge/js/o/h;

.field public k:Lcom/github/catvod/spider/merge/js/p/d0;

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/d0;

    #@2
    new-instance v1, Lcom/github/catvod/spider/merge/js/p/c;

    #@4
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/p/c;-><init>()V

    #@7
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/p/d0;-><init>(Lcom/github/catvod/spider/merge/js/p/c;)V

    #@a
    const-string v1, "http://www.w3.org/1999/xhtml"

    #@c
    const-string v2, ""

    #@e
    invoke-direct {p0, v1, v2, v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/p/d0;)V

    #@11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/p/d0;)V
    .registers 7

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/p/e0;

    #@2
    const-string v1, "#root"

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/b;->d(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v2

    #@8
    invoke-direct {v0, v1, v2, p1}, Lcom/github/catvod/spider/merge/js/p/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@b
    const/4 p1, 0x0

    #@c
    invoke-direct {p0, v0, p2, p1}, Lcom/github/catvod/spider/merge/js/o/p;-><init>(Lcom/github/catvod/spider/merge/js/p/e0;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@f
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/h;

    #@11
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/o/h;-><init>()V

    #@14
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@16
    const/4 p1, 0x1

    #@17
    iput p1, p0, Lcom/github/catvod/spider/merge/js/o/i;->l:I

    #@19
    iput-object p3, p0, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    #@1b
    return-void
.end method


# virtual methods
.method public final bridge synthetic J()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/i;->S()Lcom/github/catvod/spider/merge/js/o/i;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final S()Lcom/github/catvod/spider/merge/js/o/i;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/p;->J()Lcom/github/catvod/spider/merge/js/o/p;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/i;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@8
    if-eqz v1, :cond_10

    #@a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@d
    move-result-object v1

    #@e
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@10
    :cond_10
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@12
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/h;->a()Lcom/github/catvod/spider/merge/js/o/h;

    #@15
    move-result-object p0

    #@16
    iput-object p0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@18
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/i;->S()Lcom/github/catvod/spider/merge/js/o/i;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final bridge synthetic g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/i;->S()Lcom/github/catvod/spider/merge/js/o/i;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    #@0
    const-string p0, "#document"

    #@2
    return-object p0
.end method

.method public final t(Lcom/github/catvod/spider/merge/js/n/b;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->j()Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object p0

    #@4
    if-eqz p0, :cond_44

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@9
    move-result-object v0

    #@a
    if-eqz v0, :cond_d

    #@c
    goto :goto_12

    #@d
    :cond_d
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/i;

    #@f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    #@12
    :goto_12
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@17
    new-instance v1, Lcom/github/catvod/spider/merge/js/o/y;

    #@19
    invoke-direct {v1, p0, p1, v0}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@1c
    const/4 p1, 0x0

    #@1d
    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@1f
    move-object p1, p0

    #@20
    :goto_20
    if-eqz p1, :cond_3a

    #@22
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@24
    if-eqz v0, :cond_37

    #@26
    move-object v0, p1

    #@27
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@29
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@2b
    const/16 v2, 0x40

    #@2d
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@30
    move-result v0

    #@31
    if-eqz v0, :cond_37

    #@33
    const/4 p1, 0x1

    #@34
    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@36
    goto :goto_3a

    #@37
    :cond_37
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@39
    goto :goto_20

    #@3a
    :cond_3a
    :goto_3a
    if-eqz p0, :cond_44

    #@3c
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    #@3f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@42
    move-result-object p0

    #@43
    goto :goto_3a

    #@44
    :cond_44
    return-void
.end method
