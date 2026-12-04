.class public abstract Lcom/github/catvod/spider/merge/js/o/v;
.super Lcom/github/catvod/spider/merge/js/o/w;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    instance-of v1, v0, Lcom/github/catvod/spider/merge/js/o/u;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/u;

    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/u;->b:Lcom/github/catvod/spider/merge/js/o/c0;

    return-object p0

    :cond_b
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/w;->C()Lcom/github/catvod/spider/merge/js/o/c0;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    instance-of v1, v0, Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v1, :cond_11

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/o/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of p0, v0, Lcom/github/catvod/spider/merge/js/o/u;

    if-eqz p0, :cond_1a

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/u;

    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/u;->a:Ljava/lang/String;

    return-object p0

    :cond_1a
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final F()V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    instance-of v0, v0, Lcom/github/catvod/spider/merge/js/o/c;

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/github/catvod/spider/merge/js/o/c;

    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/o/c;-><init>()V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->C()Lcom/github/catvod/spider/merge/js/o/c0;

    move-result-object v2

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2f

    const-string p0, "/jsoup.spans"

    invoke-virtual {v1, p0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2b

    invoke-virtual {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2b
    iget-object p0, v1, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aput-object v2, p0, v0

    :cond_2f
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->F()V

    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    instance-of v0, v0, Lcom/github/catvod/spider/merge/js/o/c;

    if-nez v0, :cond_16

    const-string v0, "#doctype"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, ""

    return-object p0

    :cond_16
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/o/c;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->F()V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c;

    return-object p0
.end method

.method public final h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 4

    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p1

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/v;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v0, :cond_15

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    return-object p1

    :cond_15
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/u;

    if-eqz v0, :cond_2a

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/u;

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/u;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/u;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/u;->b:Lcom/github/catvod/spider/merge/js/o/c0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c0;->a()Lcom/github/catvod/spider/merge/js/o/c0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/o/u;-><init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c0;)V

    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    :cond_2a
    return-object p1
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    instance-of p0, p0, Lcom/github/catvod/spider/merge/js/o/c;

    return p0
.end method

.method public final q()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    return-object p0
.end method
