.class public final Lcom/github/catvod/spider/merge/FM/z/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/github/catvod/spider/merge/FM/z/b;

.field private final b:Lcom/github/catvod/spider/merge/FM/x/I;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/z/b;Lcom/github/catvod/spider/merge/FM/x/I;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/z/c;->a:Lcom/github/catvod/spider/merge/FM/z/b;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/z/c;->b:Lcom/github/catvod/spider/merge/FM/x/I;

    #@7
    return-void
.end method


# virtual methods
.method protected final a(Lcom/github/catvod/spider/merge/FM/z/e;)Ljava/lang/String;
    .registers 6

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/FM/z/e;->a:I

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    iget-boolean v2, p1, Lcom/github/catvod/spider/merge/FM/z/e;->d:Z

    #@9
    const-string v3, ""

    #@b
    if-eqz v2, :cond_10

    #@d
    const-string v2, ":"

    #@f
    goto :goto_11

    #@10
    :cond_10
    move-object v2, v3

    #@11
    :goto_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    const-string v2, "s"

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1c
    iget-boolean v0, p1, Lcom/github/catvod/spider/merge/FM/z/e;->g:Z

    #@1e
    if-eqz v0, :cond_22

    #@20
    const-string v3, "^"

    #@22
    :cond_22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    iget-boolean v1, p1, Lcom/github/catvod/spider/merge/FM/z/e;->d:Z

    #@2b
    if-eqz v1, :cond_5d

    #@2d
    iget-object v1, p1, Lcom/github/catvod/spider/merge/FM/z/e;->h:[Lcom/github/catvod/spider/merge/FM/z/d;

    #@2f
    const-string v2, "=>"

    #@31
    if-eqz v1, :cond_48

    #@33
    new-instance v1, Ljava/lang/StringBuilder;

    #@35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3e
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/z/e;->h:[Lcom/github/catvod/spider/merge/FM/z/d;

    #@40
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    #@43
    move-result-object p1

    #@44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@47
    goto :goto_58

    #@48
    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    #@4a
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@4d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/z/e;->e:I

    #@55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@58
    :goto_58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5b
    move-result-object p1

    #@5c
    return-object p1

    #@5d
    :cond_5d
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/z/c;->a:Lcom/github/catvod/spider/merge/FM/z/b;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@4
    const/4 v1, 0x0

    #@5
    if-nez v0, :cond_8

    #@7
    return-object v1

    #@8
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@d
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/z/c;->a:Lcom/github/catvod/spider/merge/FM/z/b;

    #@f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@12
    new-instance v3, Ljava/util/ArrayList;

    #@14
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/z/b;->a:Ljava/util/HashMap;

    #@16
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@19
    move-result-object v2

    #@1a
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@1d
    new-instance v2, Lcom/github/catvod/spider/merge/FM/z/a;

    #@1f
    invoke-direct {v2}, Lcom/github/catvod/spider/merge/FM/z/a;-><init>()V

    #@22
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #@25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@28
    move-result-object v2

    #@29
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@2c
    move-result v3

    #@2d
    if-eqz v3, :cond_79

    #@2f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@32
    move-result-object v3

    #@33
    check-cast v3, Lcom/github/catvod/spider/merge/FM/z/e;

    #@35
    iget-object v4, v3, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@37
    const/4 v5, 0x0

    #@38
    if-eqz v4, :cond_3c

    #@3a
    array-length v4, v4

    #@3b
    goto :goto_3d

    #@3c
    :cond_3c
    const/4 v4, 0x0

    #@3d
    :goto_3d
    if-ge v5, v4, :cond_29

    #@3f
    iget-object v6, v3, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@41
    aget-object v6, v6, v5

    #@43
    if-eqz v6, :cond_76

    #@45
    iget v7, v6, Lcom/github/catvod/spider/merge/FM/z/e;->a:I

    #@47
    const v8, 0x7fffffff

    #@4a
    if-eq v7, v8, :cond_76

    #@4c
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/FM/z/c;->a(Lcom/github/catvod/spider/merge/FM/z/e;)Ljava/lang/String;

    #@4f
    move-result-object v7

    #@50
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    iget-object v7, p0, Lcom/github/catvod/spider/merge/FM/z/c;->b:Lcom/github/catvod/spider/merge/FM/x/I;

    #@55
    add-int/lit8 v8, v5, -0x1

    #@57
    check-cast v7, Lcom/github/catvod/spider/merge/FM/x/J;

    #@59
    invoke-virtual {v7, v8}, Lcom/github/catvod/spider/merge/FM/x/J;->a(I)Ljava/lang/String;

    #@5c
    move-result-object v7

    #@5d
    const-string v8, "-"

    #@5f
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    const-string v7, "->"

    #@67
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    invoke-virtual {p0, v6}, Lcom/github/catvod/spider/merge/FM/z/c;->a(Lcom/github/catvod/spider/merge/FM/z/e;)Ljava/lang/String;

    #@6d
    move-result-object v6

    #@6e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@71
    const/16 v6, 0xa

    #@73
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@76
    :cond_76
    add-int/lit8 v5, v5, 0x1

    #@78
    goto :goto_3d

    #@79
    :cond_79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7c
    move-result-object v0

    #@7d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@80
    move-result v2

    #@81
    if-nez v2, :cond_84

    #@83
    return-object v1

    #@84
    :cond_84
    return-object v0
.end method
