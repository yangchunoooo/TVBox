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

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lcom/github/catvod/spider/merge/js/o/w;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(Lcom/github/catvod/spider/merge/js/o/p;)V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    :cond_8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-ne v1, v0, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    if-ne p0, p1, :cond_1d

    return-void

    :cond_1d
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->D(Lcom/github/catvod/spider/merge/js/o/w;)V

    iget-object v1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v1, :cond_27

    invoke-virtual {v1, p1}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    :cond_27
    iput-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    move-result v1

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v1, p1, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/n;->a()V

    return-void
.end method

.method public final B()I
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    iget-boolean v2, v1, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    if-nez v2, :cond_21

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    if-ge v2, v1, :cond_1e

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/catvod/spider/merge/js/o/w;

    iput v2, v3, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1e
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    :cond_21
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    return p0
.end method

.method public C()Lcom/github/catvod/spider/merge/js/o/c0;
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->l()Lcom/github/catvod/spider/merge/js/o/c0;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 4

    const-string v0, "Cannot add a node here because it would create a cycle."

    if-eq p1, p0, :cond_19

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_18

    :cond_b
    :goto_b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p0, :cond_18

    if-eq p0, p1, :cond_12

    goto :goto_b

    :cond_12
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_18
    return-void

    :cond_19
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "https"

    const-string v1, "http"

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_9b

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_9b

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/github/catvod/spider/merge/js/n/j;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_38
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/github/catvod/spider/merge/js/n/j;->m(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0
    :try_end_45
    .catch Ljava/net/MalformedURLException; {:try_start_38 .. :try_end_45} :catch_46

    return-object p0

    :catch_46
    :try_start_46
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_5b
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6a

    :cond_65
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0

    goto :goto_9a

    :cond_6a
    new-instance p1, Ljava/net/MalformedURLException;

    const-string v2, "Invalid URL: host is missing"

    invoke-direct {p1, v2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_72
    .catch Ljava/net/MalformedURLException; {:try_start_46 .. :try_end_72} :catch_72

    :catch_72
    sget-object p1, Lcom/github/catvod/spider/merge/js/n/j;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_99

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-lez p1, :cond_98

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_99

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_98

    goto :goto_99

    :cond_98
    move-object v3, p0

    :cond_99
    :goto_99
    move-object p0, v3

    :goto_9a
    return-object p0

    :cond_9b
    return-object v3
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2b

    :cond_a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    return-object v0

    :cond_19
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    :goto_2b
    const-string p0, ""

    return-object p0
.end method

.method public abstract c()Lcom/github/catvod/spider/merge/js/o/c;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->g()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public final e(I)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public f()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public g()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_d

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v5, v1}, Lcom/github/catvod/spider/merge/js/o/w;->h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_37
    return-object p0
.end method

.method public h(Lcom/github/catvod/spider/merge/js/o/w;)Lcom/github/catvod/spider/merge/js/o/w;
    .registers 6

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/w;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_4e

    move-object v1, p1

    check-cast v1, Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v1, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-nez p1, :cond_f

    const/4 v1, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    move-result v1

    :goto_13
    iput v1, v0, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    if-nez p1, :cond_4d

    instance-of p1, p0, Lcom/github/catvod/spider/merge/js/o/i;

    if-nez p1, :cond_4d

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object p0

    if-eqz p0, :cond_4d

    new-instance p1, Lcom/github/catvod/spider/merge/js/o/i;

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/p;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    invoke-direct {p1, v1, v2, v3}, Lcom/github/catvod/spider/merge/js/o/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/p/d0;)V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v1

    iput-object v1, p1, Lcom/github/catvod/spider/merge/js/o/p;->f:Lcom/github/catvod/spider/merge/js/o/c;

    :cond_3a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/h;->a()Lcom/github/catvod/spider/merge/js/o/h;

    move-result-object p0

    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    return-object v0

    :catch_4e
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public i()Ljava/util/List;
    .registers 1

    sget-object p0, Lcom/github/catvod/spider/merge/js/o/w;->c:Ljava/util/List;

    return-object p0
.end method

.method public final j()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    :cond_b
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_2f

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/o/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v3, :cond_3a

    return v2

    :cond_3a
    return v1
.end method

.method public abstract l()Z
.end method

.method public final m(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final n()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 2

    :cond_0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object p0

    if-eqz p0, :cond_d

    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/p;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p0, :cond_1f

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    return-object p0

    :cond_1f
    return-object v1
.end method

.method public p()Ljava/lang/String;
    .registers 1

    const-string p0, "#comment"

    return-object p0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public r()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/b;->e(Ljava/lang/StringBuilder;)Lcom/github/catvod/spider/merge/js/n/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->t(Lcom/github/catvod/spider/merge/js/n/b;)V

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public t(Lcom/github/catvod/spider/merge/js/n/b;)V
    .registers 5

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_c

    :cond_7
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/i;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/i;-><init>()V

    :goto_c
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/i;->j:Lcom/github/catvod/spider/merge/js/o/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/github/catvod/spider/merge/js/o/y;

    invoke-direct {v1, p0, p1, v0}, Lcom/github/catvod/spider/merge/js/o/y;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    move-object p1, p0

    :goto_1a
    if-eqz p1, :cond_34

    instance-of v0, p1, Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_31

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/js/p/e0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/github/catvod/spider/merge/js/o/y;->d:Z

    goto :goto_34

    :cond_31
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_1a

    :cond_34
    :goto_34
    invoke-static {v1, p0}, Lcom/github/catvod/spider/merge/js/m/g;->j(Lcom/github/catvod/spider/merge/js/q/u;Lcom/github/catvod/spider/merge/js/o/w;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(Lcom/github/catvod/spider/merge/js/n/b;Lcom/github/catvod/spider/merge/js/o/h;)V
.end method

.method public final v()Lcom/github/catvod/spider/merge/js/o/i;
    .registers 2

    :goto_0
    if-eqz p0, :cond_c

    instance-of v0, p0, Lcom/github/catvod/spider/merge/js/o/i;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/i;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Lcom/github/catvod/spider/merge/js/o/p;
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    return-object p0
.end method

.method public final x()Lcom/github/catvod/spider/merge/js/o/w;
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->B()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/p;->i()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    add-int/lit8 p0, p0, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/catvod/spider/merge/js/o/w;

    return-object p0

    :cond_1f
    return-object v1
.end method

.method public final y()V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/o/w;->z(Lcom/github/catvod/spider/merge/js/o/w;)V

    :cond_7
    return-void
.end method

.method public z(Lcom/github/catvod/spider/merge/js/o/w;)V
    .registers 5

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/m/g;->b(Z)V

    move-object v0, p0

    check-cast v0, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    iget-boolean v2, v2, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    if-eqz v2, :cond_20

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    move-result-object p0

    iget v2, p1, Lcom/github/catvod/spider/merge/js/o/w;->b:I

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_29

    :cond_20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_29
    iget-object p0, v0, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/o/n;->a:Z

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    return-void
.end method
