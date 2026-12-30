.class final Lcom/github/catvod/spider/merge/FM/Y/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/M/O;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/github/catvod/spider/merge/FM/M/g;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/M/g;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/Y/f;->a:Ljava/util/Map;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/Y/f;->b:Lcom/github/catvod/spider/merge/FM/M/g;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/s;I)V
    .registers 3

    #@0
    return-void
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/K/s;I)V
    .registers 10

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/K/v;

    #@2
    if-eqz v0, :cond_7c

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/v;

    #@6
    new-instance v0, Ljava/lang/StringBuilder;

    #@8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@e
    const-string p2, "_"

    #@10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/s;->y()Lcom/github/catvod/spider/merge/FM/K/s;

    #@16
    move-result-object p2

    #@17
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/s;->hashCode()I

    #@1a
    move-result p2

    #@1b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object p2

    #@22
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/Y/f;->a:Ljava/util/Map;

    #@24
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    check-cast v0, Ljava/lang/Integer;

    #@2a
    const/4 v1, 0x1

    #@2b
    if-nez v0, :cond_32

    #@2d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@30
    move-result-object v0

    #@31
    goto :goto_3b

    #@32
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@35
    move-result v0

    #@36
    add-int/2addr v0, v1

    #@37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3a
    move-result-object v0

    #@3b
    :goto_3b
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/Y/f;->a:Ljava/util/Map;

    #@3d
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@40
    new-instance v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@42
    const-string v3, "JX_TEXT"

    #@44
    invoke-direct {v2, v3}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Ljava/lang/String;)V

    #@47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/v;->L()Ljava/lang/String;

    #@4a
    move-result-object v3

    #@4b
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/K/m;->u0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@4e
    const-string v3, "EL_DEPTH"

    #@50
    invoke-virtual {v2, v3, p2}, Lcom/github/catvod/spider/merge/FM/K/m;->R(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@53
    :try_start_53
    const-class p2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@55
    const-string v3, "setParentNode"

    #@57
    new-array v4, v1, [Ljava/lang/Class;

    #@59
    const-class v5, Lcom/github/catvod/spider/merge/FM/K/s;

    #@5b
    const/4 v6, 0x0

    #@5c
    aput-object v5, v4, v6

    #@5e
    invoke-virtual {p2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@61
    move-result-object p2

    #@62
    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    #@65
    new-array v1, v1, [Ljava/lang/Object;

    #@67
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/s;->y()Lcom/github/catvod/spider/merge/FM/K/s;

    #@6a
    move-result-object p1

    #@6b
    aput-object p1, v1, v6

    #@6d
    invoke-virtual {p2, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_70} :catch_70

    #@70
    :catch_70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    #@73
    move-result p1

    #@74
    invoke-static {v2, p1}, Lcom/github/catvod/spider/merge/FM/A/p;->e(Lcom/github/catvod/spider/merge/FM/K/m;I)V

    #@77
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/Y/f;->b:Lcom/github/catvod/spider/merge/FM/M/g;

    #@79
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@7c
    :cond_7c
    return-void
.end method
