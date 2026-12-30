.class public abstract Lcom/github/catvod/spider/merge/js/o/v;
.super Lcom/github/catvod/spider/merge/js/o/w;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@8
    return-void
.end method


# virtual methods
.method public final C()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Lcom/github/catvod/spider/merge/js/o/u;

    #@4
    if-eqz v1, :cond_b

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/u;

    #@8
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/u;->b:Lcom/github/catvod/spider/merge/js/o/c0;

    #@a
    return-object p0

    #@b
    :cond_b
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/o/w;->C()Lcom/github/catvod/spider/merge/js/o/c0;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Lcom/github/catvod/spider/merge/js/o/c;

    #@4
    if-eqz v1, :cond_11

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/c;

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->p()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/o/c;->d(Ljava/lang/String;)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0

    #@11
    :cond_11
    instance-of p0, v0, Lcom/github/catvod/spider/merge/js/o/u;

    #@13
    if-eqz p0, :cond_1a

    #@15
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/u;

    #@17
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/u;->a:Ljava/lang/String;

    #@19
    return-object p0

    #@1a
    :cond_1a
    check-cast v0, Ljava/lang/String;

    #@1c
    return-object v0
.end method

.method public final F()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/js/o/c;

    #@4
    if-nez v0, :cond_2f

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    new-instance v1, Lcom/github/catvod/spider/merge/js/o/c;

    #@c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/js/o/c;-><init>()V

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->C()Lcom/github/catvod/spider/merge/js/o/c0;

    #@12
    move-result-object v2

    #@13
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@15
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->p()Ljava/lang/String;

    #@18
    move-result-object p0

    #@19
    invoke-virtual {v1, p0, v0}, Lcom/github/catvod/spider/merge/js/o/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    #@1c
    if-eqz v2, :cond_2f

    #@1e
    const-string p0, "/jsoup.spans"

    #@20
    invoke-virtual {v1, p0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@23
    move-result v0

    #@24
    const/4 v3, -0x1

    #@25
    if-ne v0, v3, :cond_2b

    #@27
    invoke-virtual {v1, p0, v2}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@2a
    return-void

    #@2b
    :cond_2b
    iget-object p0, v1, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@2d
    aput-object v2, p0, v0

    #@2f
    :cond_2f
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->F()V

    #@3
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object p0

    #@7
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/js/o/c;

    #@4
    if-nez v0, :cond_16

    #@6
    const-string v0, "#doctype"

    #@8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b
    move-result p1

    #@c
    if-eqz p1, :cond_13

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    return-object p0

    #@13
    :cond_13
    const-string p0, ""

    #@15
    return-object p0

    #@16
    :cond_16
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->b(Ljava/lang/String;)Ljava/lang/String;

    #@19
    move-result-object p0

    #@1a
    return-object p0
.end method

.method public final c()Lcom/github/catvod/spider/merge/js/o/c;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->F()V

    #@3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@5
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c;

    #@7
    return-object p0
.end method

.method public final h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 4

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/js/o/v;

    #@6
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@8
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/c;

    #@a
    if-eqz v0, :cond_15

    #@c
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/c;

    #@e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@11
    move-result-object p0

    #@12
    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@14
    return-object p1

    #@15
    :cond_15
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/u;

    #@17
    if-eqz v0, :cond_2a

    #@19
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/u;

    #@1b
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/u;

    #@1d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/u;->a:Ljava/lang/String;

    #@1f
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/u;->b:Lcom/github/catvod/spider/merge/js/o/c0;

    #@21
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c0;->a()Lcom/github/catvod/spider/merge/js/o/c0;

    #@24
    move-result-object p0

    #@25
    invoke-direct {v0, v1, p0}, Lcom/github/catvod/spider/merge/js/o/u;-><init>(Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c0;)V

    #@28
    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@2a
    :cond_2a
    return-object p1
.end method

.method public final l()Z
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/v;->d:Ljava/lang/Object;

    #@2
    instance-of p0, p0, Lcom/github/catvod/spider/merge/js/o/c;

    #@4
    return p0
.end method

.method public final q()Ljava/lang/String;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->E()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final w()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    return-object p0
.end method
