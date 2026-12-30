.class public final Lcom/github/catvod/spider/merge/C0/x/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 3

    #@0
    const-string v0, "<this>"

    #@2
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/C0/E/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    #@5
    const-string v0, "exception"

    #@7
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/C0/E/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    #@a
    if-eq p0, p1, :cond_11

    #@c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/A/c;->a:Lcom/github/catvod/spider/merge/C0/A/b;

    #@e
    invoke-virtual {v0, p0, p1}, Lcom/github/catvod/spider/merge/C0/A/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    #@11
    :cond_11
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Lokhttp3/HttpUrl;
    .registers 6

    #@0
    invoke-static {p0}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    #@3
    move-result-object v0

    #@4
    if-eqz p1, :cond_c

    #@6
    invoke-interface {p1}, Ljava/util/List;->size()I

    #@9
    move-result v1

    #@a
    if-nez v1, :cond_d

    #@c
    :cond_c
    :goto_c
    return-object v0

    #@d
    :cond_d
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    #@10
    move-result-object v1

    #@11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object v2

    #@15
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_47

    #@1b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v0

    #@1f
    check-cast v0, Lcom/github/catvod/spider/merge/C0/u0/a;

    #@21
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/u0/a;->c()Z

    #@24
    move-result v3

    #@25
    if-eqz v3, :cond_37

    #@27
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/u0/a;->a()Ljava/lang/String;

    #@2a
    move-result-object v3

    #@2b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/u0/a;->b()Ljava/lang/Object;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {v1, v3, v0}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    #@36
    goto :goto_15

    #@37
    :cond_37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/u0/a;->a()Ljava/lang/String;

    #@3a
    move-result-object v3

    #@3b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/u0/a;->b()Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@42
    move-result-object v0

    #@43
    invoke-virtual {v1, v3, v0}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    #@46
    goto :goto_15

    #@47
    :cond_47
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    #@4a
    move-result-object v0

    #@4b
    goto :goto_c
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-eqz p0, :cond_9

    #@2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    #@4
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    :goto_8
    return-object v0

    #@9
    :cond_9
    const-string v0, ""

    #@b
    goto :goto_8
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
