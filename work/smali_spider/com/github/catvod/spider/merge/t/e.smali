.class public final Lcom/github/catvod/spider/merge/t/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/t/h;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/t/f$a;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/t/f$a;-><init>(I)V

    #@9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@c
    move-result v0

    #@d
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0, p0}, Ljava/nio/CharBuffer;->put(Ljava/lang/String;)Ljava/nio/CharBuffer;

    #@14
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    #@17
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/t/f$a;->a(Ljava/nio/CharBuffer;)V

    #@1a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/t/f$a;->d()Lcom/github/catvod/spider/merge/t/f;

    #@1d
    move-result-object p0

    #@1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->d()I

    #@21
    move-result v0

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/t/g;->a(I)I

    #@25
    move-result v0

    #@26
    if-eqz v0, :cond_60

    #@28
    const/4 v1, 0x1

    #@29
    if-eq v0, v1, :cond_4b

    #@2b
    const/4 v1, 0x2

    #@2c
    if-ne v0, v1, :cond_43

    #@2e
    new-instance v0, Lcom/github/catvod/spider/merge/t/h$b;

    #@30
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->f()I

    #@33
    move-result v1

    #@34
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->g()I

    #@37
    move-result v2

    #@38
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->e()[I

    #@3b
    move-result-object v3

    #@3c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->a()I

    #@3f
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/t/h$b;-><init>(II[I)V

    #@42
    goto :goto_74

    #@43
    :cond_43
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    #@45
    const-string v0, "Not reached"

    #@47
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    #@4a
    throw p0

    #@4b
    :cond_4b
    new-instance v0, Lcom/github/catvod/spider/merge/t/h$a;

    #@4d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->f()I

    #@50
    move-result v1

    #@51
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->g()I

    #@54
    move-result v2

    #@55
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->c()[C

    #@58
    move-result-object v3

    #@59
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->a()I

    #@5c
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/t/h$a;-><init>(II[C)V

    #@5f
    goto :goto_74

    #@60
    :cond_60
    new-instance v0, Lcom/github/catvod/spider/merge/t/h$c;

    #@62
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->f()I

    #@65
    move-result v1

    #@66
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->g()I

    #@69
    move-result v2

    #@6a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->b()[B

    #@6d
    move-result-object v3

    #@6e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/t/f;->a()I

    #@71
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/t/h$c;-><init>(II[B)V

    #@74
    :goto_74
    return-object v0
.end method
