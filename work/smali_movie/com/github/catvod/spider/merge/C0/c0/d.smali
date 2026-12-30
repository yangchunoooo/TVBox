.class public final Lcom/github/catvod/spider/merge/C0/c0/d;
.super Lcom/github/catvod/spider/merge/C0/c0/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/u;-><init>(Ljava/lang/String;)V

    #@3
    return-void
.end method


# virtual methods
.method public final bridge synthetic K()Lcom/github/catvod/spider/merge/C0/c0/u;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/d;->N()Lcom/github/catvod/spider/merge/C0/c0/d;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final N()Lcom/github/catvod/spider/merge/C0/c0/d;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/C0/c0/u;->K()Lcom/github/catvod/spider/merge/C0/c0/u;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/d;

    #@6
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/d;->N()Lcom/github/catvod/spider/merge/C0/c0/d;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic j()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/d;->N()Lcom/github/catvod/spider/merge/C0/c0/d;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#cdata"

    #@2
    return-object v0
.end method

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 6

    #@0
    const-string v0, "<![CDATA["

    #@2
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;->I()Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@d
    return-void
.end method

.method final x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/C0/c0/g;)V
    .registers 6

    #@0
    :try_start_0
    const-string v0, "]]>"

    #@2
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    #@5
    return-void

    #@6
    :catch_6
    move-exception v0

    #@7
    new-instance v1, Lcom/github/catvod/spider/merge/C0/Z/b;

    #@9
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/Z/b;-><init>(Ljava/io/IOException;)V

    #@c
    throw v1
.end method
