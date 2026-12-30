.class public final Lcom/github/catvod/spider/merge/js/o/j;
.super Lcom/github/catvod/spider/merge/js/o/v;


# static fields
.field public static final e:Ljava/lang/String; = "/doctypeInternalSubset"


# virtual methods
.method public final G(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->f(Ljava/lang/String;)Z

    #@7
    move-result p0

    #@8
    xor-int/lit8 p0, p0, 0x1

    #@a
    return p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    #@0
    const-string p0, "#doctype"

    #@2
    return-object p0
.end method

.method public final u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
    .registers 7

    #@0
    const-string p2, "publicId"

    #@2
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    const-string v1, "systemId"

    #@8
    if-nez v0, :cond_16

    #@a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_16

    #@10
    const-string v0, "<!doctype"

    #@12
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@15
    goto :goto_1b

    #@16
    :cond_16
    const-string v0, "<!DOCTYPE"

    #@18
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@1b
    :goto_1b
    const-string v0, "name"

    #@1d
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@20
    move-result v2

    #@21
    const-string v3, " "

    #@23
    if-eqz v2, :cond_30

    #@25
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@28
    move-result-object v2

    #@29
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@30
    :cond_30
    const-string v0, "pubSysKey"

    #@32
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@35
    move-result v2

    #@36
    if-eqz v2, :cond_43

    #@38
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@3b
    move-result-object v2

    #@3c
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@3f
    move-result-object v0

    #@40
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@43
    :cond_43
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@46
    move-result v0

    #@47
    const/16 v2, 0x22

    #@49
    if-eqz v0, :cond_5c

    #@4b
    const-string v0, " \""

    #@4d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@50
    move-result-object v0

    #@51
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object p2

    #@55
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@58
    move-result-object p2

    #@59
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@5c
    :cond_5c
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@5f
    move-result p2

    #@60
    if-eqz p2, :cond_7f

    #@62
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object p2

    #@66
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    #@69
    move-result v0

    #@6a
    if-ltz v0, :cond_6e

    #@6c
    const/16 v2, 0x27

    #@6e
    :cond_6e
    const/16 v0, 0x20

    #@70
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@73
    move-result-object v0

    #@74
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@77
    move-result-object v0

    #@78
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@7b
    move-result-object p2

    #@7c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@7f
    :cond_7f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@82
    move-result-object p2

    #@83
    sget-object v0, Lcom/github/catvod/spider/merge/js/o/j;->e:Ljava/lang/String;

    #@85
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/o/c;->g(Ljava/lang/String;)I

    #@88
    move-result p2

    #@89
    const/4 v1, -0x1

    #@8a
    if-eq p2, v1, :cond_9f

    #@8c
    const-string p2, " ["

    #@8e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@91
    move-result-object p2

    #@92
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object p0

    #@96
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/n/b;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/n/b;

    #@99
    move-result-object p0

    #@9a
    const/16 p2, 0x5d

    #@9c
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@9f
    :cond_9f
    const/16 p0, 0x3e

    #@a1
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/b;->a(C)Lcom/github/catvod/spider/merge/js/n/b;

    #@a4
    return-void
.end method
