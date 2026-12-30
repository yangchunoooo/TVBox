.class public final Lcom/github/catvod/spider/merge/G/c;
.super Lcom/github/catvod/spider/merge/G/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/G/p;-><init>(Ljava/lang/String;)V

    #@3
    return-void
.end method


# virtual methods
.method public final bridge synthetic K()Lcom/github/catvod/spider/merge/G/p;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/c;->O()Lcom/github/catvod/spider/merge/G/c;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final O()Lcom/github/catvod/spider/merge/G/c;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/p;->K()Lcom/github/catvod/spider/merge/G/p;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/c;

    #@6
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/c;->O()Lcom/github/catvod/spider/merge/G/c;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic j()Lcom/github/catvod/spider/merge/G/m;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/c;->O()Lcom/github/catvod/spider/merge/G/c;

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

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 4

    #@0
    const-string p2, "<![CDATA["

    #@2
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@5
    move-result-object p1

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/l;->I()Ljava/lang/String;

    #@9
    move-result-object p2

    #@a
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@d
    return-void
.end method

.method final x(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/G/f$a;)V
    .registers 4

    #@0
    :try_start_0
    const-string p2, "]]>"

    #@2
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    #@5
    return-void

    #@6
    :catch_6
    move-exception p1

    #@7
    new-instance p2, Lcom/github/catvod/spider/merge/D/c;

    #@9
    invoke-direct {p2, p1}, Lcom/github/catvod/spider/merge/D/c;-><init>(Ljava/io/IOException;)V

    #@c
    throw p2
.end method
