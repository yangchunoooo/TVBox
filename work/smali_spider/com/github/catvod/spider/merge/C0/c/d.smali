.class public final Lcom/github/catvod/spider/merge/C0/c/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "class"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/LinkedHashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/e;",
            ">;"
        }
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jx"
    .end annotation
.end field

.field private j:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagecount"
    .end annotation
.end field

.field private l:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static e(Lcom/github/catvod/spider/merge/C0/c/g;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    new-array v1, v1, [Lcom/github/catvod/spider/merge/C0/c/g;

    #@8
    const/4 v2, 0x0

    #@9
    aput-object p0, v1, v2

    #@b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@e
    move-result-object v1

    #@f
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/c/d;->b:Ljava/util/List;

    #@11
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/g;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/C0/c/d;->b:Ljava/util/List;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    return-object v0
.end method

.method public static g(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/a;",
            ">;",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/c;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c/d;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c/d;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/C0/c/d;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/C0/c/d;->c:Ljava/util/LinkedHashMap;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c/d;->toString()Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/github/catvod/spider/merge/C0/c/d;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/C0/c/d;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    :goto_6
    return-object p0

    #@7
    :cond_7
    new-instance v0, Lcom/google/gson/Gson;

    #@9
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@c
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/d;->d:Ljava/lang/String;

    #@12
    goto :goto_6
.end method

.method public final b()Lcom/github/catvod/spider/merge/C0/c/d;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c/d;->i:I

    #@3
    return-object p0
.end method

.method public final c()Lcom/github/catvod/spider/merge/C0/c/d;
    .registers 3

    #@0
    const/4 v1, 0x1

    #@1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@4
    move-result-object v0

    #@5
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/d;->j:Ljava/lang/Integer;

    #@7
    const v0, 0x7fffffff

    #@a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@d
    move-result-object v0

    #@e
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/d;->l:Ljava/lang/Integer;

    #@10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@13
    move-result-object v0

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/d;->m:Ljava/lang/Integer;

    #@16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@19
    move-result-object v0

    #@1a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/c/d;->k:Ljava/lang/Integer;

    #@1c
    return-object p0
.end method

.method public final d()Lcom/github/catvod/spider/merge/C0/c/d;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c/d;->h:I

    #@3
    return-object p0
.end method

.method public final h(Ljava/util/List;)Lcom/github/catvod/spider/merge/C0/c/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/e;",
            ">;)",
            "Lcom/github/catvod/spider/merge/C0/c/d;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c/d;->g:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c/d;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c/d;->f:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final j(Ljava/util/List;)Lcom/github/catvod/spider/merge/C0/c/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c/g;",
            ">;)",
            "Lcom/github/catvod/spider/merge/C0/c/d;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c/d;->b:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method
