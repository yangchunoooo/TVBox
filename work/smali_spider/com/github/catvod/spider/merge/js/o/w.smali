.class public abstract Lcom/github/catvod/spider/merge/js/o/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/js/o/p;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/js/o/w;->c:Ljava/util/List;

    #@4
    return-void
.end method


# virtual methods
.method public final A(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    if-nez v0, :cond_8

    #@4
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@8
    :cond_8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@10
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@12
    if-ne v1, v0, :cond_16

    #@14
    const/4 v1, 0x1

    #@15
    goto :goto_17

    #@16
    :cond_16
    const/4 v1, 0x0

    #@17
    :goto_17
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    #@1a
    if-ne p0, p1, :cond_1d

    #@1c
    return-void

    #@1d
    :cond_1d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->D(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@20
    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@22
    if-eqz v1, :cond_27

    #@24
    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@27
    :cond_27
    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@29
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    #@2c
    move-result v1

    #@2d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    #@30
    move-result-object v2

    #@31
    check-cast v2, Ljava/util/ArrayList;

    #@33
    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@36
    iput v1, p1, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    #@38
    const/4 p1, 0x0

    #@39
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@3b
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@3d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/n;->a()V

    #@40
    return-void
.end method

.method public final B()I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    if-eqz v0, :cond_21

    #@4
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@6
    iget-boolean v2, v1, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    #@8
    if-nez v2, :cond_21

    #@a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@d
    move-result v1

    #@e
    const/4 v2, 0x0

    #@f
    :goto_f
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@11
    if-ge v2, v1, :cond_1e

    #@13
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@16
    move-result-object v3

    #@17
    check-cast v3, Lcom/github/catvod/spider/merge/js/o/w;

    #@19
    iput v2, v3, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    #@1b
    add-int/lit8 v2, v2, 0x1

    #@1d
    goto :goto_f

    #@1e
    :cond_1e
    const/4 v0, 0x1

    #@1f
    iput-boolean v0, v3, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    #@21
    :cond_21
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    #@23
    return p0
.end method

.method public C()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return-object p0

    #@8
    :cond_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@b
    move-result-object p0

    #@c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->l()Lcom/github/catvod/spider/merge/js/o/c0;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public final D(Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 4

    #@0
    const-string v0, "Cannot add a node here because it would create a cycle."

    #@2
    if-eq p1, p0, :cond_19

    #@4
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    #@7
    move-result v1

    #@8
    if-nez v1, :cond_b

    #@a
    goto :goto_18

    #@b
    :cond_b
    :goto_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@d
    if-eqz p0, :cond_18

    #@f
    if-eq p0, p1, :cond_12

    #@11
    goto :goto_b

    #@12
    :cond_12
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@17
    throw p0

    #@18
    :cond_18
    :goto_18
    return-void

    #@19
    :cond_19
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@1b
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@1e
    throw p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    const-string v0, "https"

    #@2
    const-string v1, "http"

    #@4
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    #@7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    #@a
    move-result v2

    #@b
    const-string v3, ""

    #@d
    if-eqz v2, :cond_9b

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@12
    move-result-object v2

    #@13
    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@16
    move-result v2

    #@17
    const/4 v4, -0x1

    #@18
    if-eq v2, v4, :cond_9b

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->d()Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@21
    move-result-object p0

    #@22
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    sget-object p1, Lcom/github/catvod/spider/merge/js/n/j;->d:Ljava/util/regex/Pattern;

    #@28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@2b
    move-result-object v2

    #@2c
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object v2

    #@30
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@33
    move-result-object p0

    #@34
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object p0

    #@38
    :try_start_38
    new-instance p1, Ljava/net/URL;

    #@3a
    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@3d
    invoke-static {p1, p0}, Lcom/github/catvod/spider/merge/js/n/j;->m(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    #@40
    move-result-object p1

    #@41
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    #@44
    move-result-object p0
    :try_end_45
    .catch Ljava/net/MalformedURLException; {:try_start_38 .. :try_end_45} :catch_46

    #@45
    return-object p0

    #@46
    :catch_46
    :try_start_46
    new-instance p1, Ljava/net/URL;

    #@48
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@4b
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    #@4e
    move-result-object v2

    #@4f
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@52
    move-result v4

    #@53
    if-nez v4, :cond_5b

    #@55
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@58
    move-result v2

    #@59
    if-eqz v2, :cond_65

    #@5b
    :cond_5b
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    #@5e
    move-result-object v2

    #@5f
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@62
    move-result v2

    #@63
    if-nez v2, :cond_6a

    #@65
    :cond_65
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    #@68
    move-result-object p0

    #@69
    goto :goto_9a

    #@6a
    :cond_6a
    new-instance p1, Ljava/net/MalformedURLException;

    #@6c
    const-string v2, "Invalid URL: host is missing"

    #@6e
    invoke-direct {p1, v2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    #@71
    throw p1
    :try_end_72
    .catch Ljava/net/MalformedURLException; {:try_start_46 .. :try_end_72} :catch_72

    #@72
    :catch_72
    sget-object p1, Lcom/github/catvod/spider/merge/js/n/j;->c:Ljava/util/regex/Pattern;

    #@74
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@77
    move-result-object p1

    #@78
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    #@7b
    move-result p1

    #@7c
    if-eqz p1, :cond_99

    #@7e
    const/16 p1, 0x3a

    #@80
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    #@83
    move-result p1

    #@84
    if-lez p1, :cond_98

    #@86
    const/4 v2, 0x0

    #@87
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@8a
    move-result-object p1

    #@8b
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@8e
    move-result v1

    #@8f
    if-nez v1, :cond_99

    #@91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@94
    move-result p1

    #@95
    if-eqz p1, :cond_98

    #@97
    goto :goto_99

    #@98
    :cond_98
    move-object v3, p0

    #@99
    :cond_99
    :goto_99
    move-object p0, v3

    #@9a
    :goto_9a
    return-object p0

    #@9b
    :cond_9b
    return-object v3
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_a

    #@9
    goto :goto_2b

    #@a
    :cond_a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@d
    move-result-object v0

    #@e
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@15
    move-result v1

    #@16
    if-lez v1, :cond_19

    #@18
    return-object v0

    #@19
    :cond_19
    const-string v0, "abs:"

    #@1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1e
    move-result v0

    #@1f
    if-eqz v0, :cond_2b

    #@21
    const/4 v0, 0x4

    #@22
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->a(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object p0

    #@2a
    return-object p0

    #@2b
    :cond_2b
    :goto_2b
    const-string p0, ""

    #@2d
    return-object p0
.end method

.method public abstract c()Lcom/github/catvod/spider/merge/js/o/c;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->g()Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    if-eqz p0, :cond_9

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0

    #@9
    :cond_9
    const-string p0, ""

    #@b
    return-object p0
.end method

.method public final e(I)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    #@3
    move-result-object p0

    #@4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@7
    move-result-object p0

    #@8
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@a
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p0, 0x1

    #@3
    return p0

    #@4
    :cond_4
    const/4 p0, 0x0

    #@5
    return p0
.end method

.method public f()I
    .registers 1

    #@0
    const/4 p0, 0x0

    #@1
    return p0
.end method

.method public g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    #@4
    move-result-object p0

    #@5
    new-instance v0, Ljava/util/LinkedList;

    #@7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #@a
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@d
    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@10
    move-result v1

    #@11
    if-nez v1, :cond_37

    #@13
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/w;

    #@19
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    #@1c
    move-result v2

    #@1d
    const/4 v3, 0x0

    #@1e
    :goto_1e
    if-ge v3, v2, :cond_d

    #@20
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    #@23
    move-result-object v4

    #@24
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@27
    move-result-object v5

    #@28
    check-cast v5, Lcom/github/catvod/spider/merge/js/o/w;

    #@2a
    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    #@2d
    move-result-object v5

    #@2e
    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #@31
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@34
    add-int/lit8 v3, v3, 0x1

    #@36
    goto :goto_1e

    #@37
    :cond_37
    return-object p0
.end method

.method public h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 6

    #@0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/w;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_4e

    #@6
    move-object v1, p1

    #@7
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    #@9
    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@b
    if-nez p1, :cond_f

    #@d
    const/4 v1, 0x0

    #@e
    goto :goto_13

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    #@12
    move-result v1

    #@13
    :goto_13
    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    #@15
    if-nez p1, :cond_4d

    #@17
    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    #@19
    if-nez p1, :cond_4d

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@1e
    move-result-object p0

    #@1f
    if-eqz p0, :cond_4d

    #@21
    new-instance p1, Lcom/github/catvod/spider/merge/js/o/i;

    #@23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@25
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@27
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    #@2a
    move-result-object v2

    #@2b
    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    #@2d
    invoke-direct {p1, v1, v2, v3}, Lcom/github/catvod/spider/merge/js/o/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/p/d0;)V

    #@30
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@32
    if-eqz v1, :cond_3a

    #@34
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@37
    move-result-object v1

    #@38
    iput-object v1, p1, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    #@3a
    :cond_3a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@3c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/h;->a()Lcom/github/catvod/spider/merge/js/o/h;

    #@3f
    move-result-object p0

    #@40
    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@42
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@44
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    #@47
    move-result-object p0

    #@48
    check-cast p0, Ljava/util/ArrayList;

    #@4a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4d
    :cond_4d
    return-object v0

    #@4e
    :catch_4e
    move-exception p0

    #@4f
    new-instance p1, Ljava/lang/RuntimeException;

    #@51
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    #@54
    throw p1
.end method

.method public i()Ljava/util/List;
    .registers 1

    #@0
    sget-object p0, Lcom/github/catvod/spider/merge/js/o/w;->c:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public final j()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_8

    #@6
    const/4 p0, 0x0

    #@7
    return-object p0

    #@8
    :cond_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    #@b
    move-result-object p0

    #@c
    const/4 v0, 0x0

    #@d
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@10
    move-result-object p0

    #@11
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@13
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 7

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    #@6
    move-result v0

    #@7
    const/4 v1, 0x0

    #@8
    if-nez v0, :cond_b

    #@a
    return v1

    #@b
    :cond_b
    const-string v0, "abs:"

    #@d
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@10
    move-result v0

    #@11
    const/4 v2, 0x1

    #@12
    const/4 v3, -0x1

    #@13
    if-eqz v0, :cond_2f

    #@15
    const/4 v0, 0x4

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@1d
    move-result-object v4

    #@1e
    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@21
    move-result v4

    #@22
    if-eq v4, v3, :cond_2f

    #@24
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/w;->a(Ljava/lang/String;)Ljava/lang/String;

    #@27
    move-result-object v0

    #@28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@2b
    move-result v0

    #@2c
    if-nez v0, :cond_2f

    #@2e
    return v2

    #@2f
    :cond_2f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@32
    move-result-object p0

    #@33
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@36
    move-result p0

    #@37
    if-eq p0, v3, :cond_3a

    #@39
    return v2

    #@3a
    :cond_3a
    return v1
.end method

.method public abstract l()Z
.end method

.method public final m(Ljava/lang/String;)Z
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->r()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7
    move-result p0

    #@8
    return p0
.end method

.method public final n()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 2

    #@0
    :cond_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@3
    move-result-object p0

    #@4
    if-eqz p0, :cond_d

    #@6
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@8
    if-eqz v0, :cond_0

    #@a
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    #@c
    return-object p0

    #@d
    :cond_d
    const/4 p0, 0x0

    #@e
    return-object p0
.end method

.method public final o()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    #@d
    move-result p0

    #@e
    add-int/lit8 p0, p0, 0x1

    #@10
    check-cast v0, Ljava/util/ArrayList;

    #@12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@15
    move-result v2

    #@16
    if-le v2, p0, :cond_1f

    #@18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1b
    move-result-object p0

    #@1c
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@1e
    return-object p0

    #@1f
    :cond_1f
    return-object v1
.end method

.method public p()Ljava/lang/String;
    .registers 1

    #@0
    const-string p0, "#comment"

    #@2
    return-object p0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public r()Ljava/lang/String;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->p()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->t(Lcom/github/catvod/spider/merge/js/n/b;)V

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public t(Lcom/github/catvod/spider/merge/js/n/b;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_7

    #@6
    goto :goto_c

    #@7
    :cond_7
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/i;

    #@9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    #@c
    :goto_c
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    #@e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@11
    new-instance v1, Lcom/github/catvod/spider/merge/js/o/y;

    #@13
    invoke-direct {v1, p0, p1, v0}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    #@16
    const/4 p1, 0x0

    #@17
    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@19
    move-object p1, p0

    #@1a
    :goto_1a
    if-eqz p1, :cond_34

    #@1c
    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    #@1e
    if-eqz v0, :cond_31

    #@20
    move-object v0, p1

    #@21
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@23
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@25
    const/16 v2, 0x40

    #@27
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    #@2a
    move-result v0

    #@2b
    if-eqz v0, :cond_31

    #@2d
    const/4 p1, 0x1

    #@2e
    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    #@30
    goto :goto_34

    #@31
    :cond_31
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@33
    goto :goto_1a

    #@34
    :cond_34
    :goto_34
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    #@37
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public abstract u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
.end method

.method public final v()Lcom/github/catvod/spider/merge/js/o/i;
    .registers 2

    #@0
    :goto_0
    if-eqz p0, :cond_c

    #@2
    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/i;

    #@4
    if-eqz v0, :cond_9

    #@6
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/i;

    #@8
    return-object p0

    #@9
    :cond_9
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@b
    goto :goto_0

    #@c
    :cond_c
    const/4 p0, 0x0

    #@d
    return-object p0
.end method

.method public w()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    return-object p0
.end method

.method public final x()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return-object v1

    #@6
    :cond_6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    #@9
    move-result v0

    #@a
    if-lez v0, :cond_1f

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    #@11
    move-result-object v0

    #@12
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    #@14
    add-int/lit8 p0, p0, -0x1

    #@16
    check-cast v0, Ljava/util/ArrayList;

    #@18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@1b
    move-result-object p0

    #@1c
    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    #@1e
    return-object p0

    #@1f
    :cond_1f
    return-object v1
.end method

.method public final y()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@7
    :cond_7
    return-void
.end method

.method public z(Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 5

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@2
    const/4 v1, 0x0

    #@3
    if-ne v0, p0, :cond_7

    #@5
    const/4 v0, 0x1

    #@6
    goto :goto_8

    #@7
    :cond_7
    move v0, v1

    #@8
    :goto_8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    #@b
    move-object v0, p0

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    #@e
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@10
    iget-boolean v2, v2, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    #@12
    if-eqz v2, :cond_20

    #@14
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    #@17
    move-result-object p0

    #@18
    iget v2, p1, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    #@1a
    check-cast p0, Ljava/util/ArrayList;

    #@1c
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@1f
    goto :goto_29

    #@20
    :cond_20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    #@23
    move-result-object p0

    #@24
    check-cast p0, Ljava/util/ArrayList;

    #@26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    #@29
    :goto_29
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@2b
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    #@2d
    const/4 p0, 0x0

    #@2e
    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@30
    return-void
.end method
