.class public final Lcom/github/catvod/spider/merge/c/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "class"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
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
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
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
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/b;",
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
        value = "danmaku"
    .end annotation
.end field

.field private g:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/d;",
            ">;"
        }
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse"
    .end annotation
.end field

.field private j:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jx"
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private l:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagecount"
    .end annotation
.end field

.field private lrc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lrc"
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field private n:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errMsg"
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

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    #@8
    move-result p0

    #@9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    #@c
    move-result p1

    #@d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    #@10
    move-result p2

    #@11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    #@14
    move-result p3

    #@15
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@18
    iput-object p4, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@1a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1d
    move-result-object p0

    #@1e
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@8
    move-result-object v1

    #@9
    iput-object v1, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@b
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->o:Ljava/lang/String;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;IIII)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static e()Lcom/github/catvod/spider/merge/c/c;
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    return-object v0
.end method

.method public static empty(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    const v2, 0x7fffffff

    #@9
    invoke-virtual {v0, v1, v1, v2, v2}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@10
    move-result-object p0

    #@11
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    #@0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    const/4 v4, 0x0

    #@6
    const-string v2, "parse"

    #@8
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@b
    const-string v2, "url"

    #@d
    const-string v3, ""

    #@f
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@12
    const-string v2, "msg"

    #@14
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@17
    const-string v1, "errMsg"

    #@19
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@1c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@1f
    move-result-object p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_20

    #@20
    :catch_20
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@9
    iput-object p2, v0, Lcom/github/catvod/spider/merge/c/c;->c:Ljava/util/LinkedHashMap;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/c/c;->s(Ljava/lang/String;)V

    #@8
    return-object v0
.end method

.method public static h(Ljava/util/ArrayList;Lcom/github/catvod/spider/merge/c/c;III)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@3
    move-result p0

    #@4
    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static i(Ljava/util/List;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, ""

    #@2
    if-eqz p0, :cond_34

    #@4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_b

    #@a
    goto :goto_34

    #@b
    :cond_b
    const/4 v1, 0x0

    #@c
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@f
    move-result-object v2

    #@10
    instance-of v2, v2, Lcom/github/catvod/spider/merge/c/e;

    #@12
    if-eqz v2, :cond_20

    #@14
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@19
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@1e
    move-result-object p0

    #@1f
    return-object p0

    #@20
    :cond_20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@23
    move-result-object v1

    #@24
    instance-of v1, v1, Lcom/github/catvod/spider/merge/c/a;

    #@26
    if-eqz v1, :cond_34

    #@28
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@2d
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@2f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@32
    move-result-object p0

    #@33
    return-object p0

    #@34
    :cond_34
    :goto_34
    return-object v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    iput v1, v0, Lcom/github/catvod/spider/merge/c/c;->i:I

    #@8
    const-string v1, ""

    #@a
    iput-object v1, v0, Lcom/github/catvod/spider/merge/c/c;->g:Ljava/lang/Object;

    #@c
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->o:Ljava/lang/String;

    #@e
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->p:Ljava/lang/String;

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    return-object p0
.end method

.method public static m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    const/4 v1, 0x1

    #@6
    new-array v1, v1, [Lcom/github/catvod/spider/merge/c/e;

    #@8
    const/4 v2, 0x0

    #@9
    aput-object p0, v1, v2

    #@b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@e
    move-result-object p0

    #@f
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@11
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    return-object v0
.end method

.method public static n(Ljava/util/List;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    return-object p0
.end method

.method public static o(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/b;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/c/c;->c:Ljava/util/LinkedHashMap;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static q(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/b;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@9
    iput-object p2, v0, Lcom/github/catvod/spider/merge/c/c;->c:Ljava/util/LinkedHashMap;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static r(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@9
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/c/c;->d(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/c;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static s(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@7
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/c;->d(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/c;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->f:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->f:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final b()Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    const-string v0, "application/dash+xml"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/c/c;->e:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final c(I)V
    .registers 4

    #@0
    const v0, 0x7fffffff

    #@3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6
    move-result-object v1

    #@7
    if-lez p1, :cond_a

    #@9
    goto :goto_b

    #@a
    :cond_a
    move p1, v0

    #@b
    :goto_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@e
    move-result-object p1

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->k:Ljava/lang/Integer;

    #@11
    iput-object v1, p0, Lcom/github/catvod/spider/merge/c/c;->m:Ljava/lang/Integer;

    #@13
    iput-object v1, p0, Lcom/github/catvod/spider/merge/c/c;->n:Ljava/lang/Integer;

    #@15
    iput-object v1, p0, Lcom/github/catvod/spider/merge/c/c;->l:Ljava/lang/Integer;

    #@17
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/c/c;
    .registers 4

    #@0
    if-nez p1, :cond_3

    #@2
    return-object p0

    #@3
    :cond_3
    new-instance v0, Lcom/github/catvod/spider/merge/c/c$a;

    #@5
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c$a;-><init>()V

    #@8
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    #@b
    move-result-object v0

    #@c
    new-instance v1, Lcom/google/gson/Gson;

    #@e
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@11
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    #@18
    move-result-object p1

    #@19
    check-cast p1, Ljava/util/LinkedHashMap;

    #@1b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->c:Ljava/util/LinkedHashMap;

    #@1d
    return-object p0
.end method

.method public final e(Ljava/util/Map;)Lcom/github/catvod/spider/merge/c/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/c/c;"
        }
    .end annotation

    #@0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    new-instance v0, Lcom/google/gson/Gson;

    #@9
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@c
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->d:Ljava/lang/String;

    #@12
    return-object p0
.end method

.method public final e(Ljava/util/Map;)V
    .registers 3

    #@0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    new-instance v0, Lcom/google/gson/Gson;

    #@9
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@c
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@f
    move-result-object p1

    #@10
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->d:Ljava/lang/String;

    #@12
    return-void
.end method

.method public final f()Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/c/c;->j:I

    #@3
    return-object p0
.end method

.method public final g()Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    const-string v0, "application/vnd.apple.mpegurl"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/c/c;->e:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final g()V
    .registers 2

    #@0
    const-string v0, "application/vnd.apple.mpegurl"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/c/c;->e:Ljava/lang/String;

    #@4
    return-void
.end method

.method public final h()Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    const-string v0, "application/octet-stream"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/c/c;->e:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final hh()Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    const-string v0, "video/x-iso"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/c/c;->e:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final i(IIII)Lcom/github/catvod/spider/merge/c/c;
    .registers 6

    #@0
    const v0, 0x7fffffff

    #@3
    if-lez p1, :cond_6

    #@5
    goto :goto_9

    #@6
    :cond_6
    const p1, 0x7fffffff

    #@9
    :goto_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->k:Ljava/lang/Integer;

    #@f
    if-lez p3, :cond_12

    #@11
    goto :goto_15

    #@12
    :cond_12
    const p3, 0x7fffffff

    #@15
    :goto_15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@18
    move-result-object p1

    #@19
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->m:Ljava/lang/Integer;

    #@1b
    if-lez p4, :cond_1e

    #@1d
    goto :goto_21

    #@1e
    :cond_1e
    const p4, 0x7fffffff

    #@21
    :goto_21
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@24
    move-result-object p1

    #@25
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->n:Ljava/lang/Integer;

    #@27
    if-lez p2, :cond_2a

    #@29
    goto :goto_2d

    #@2a
    :cond_2a
    const p2, 0x7fffffff

    #@2d
    :goto_2d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@30
    move-result-object p1

    #@31
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->l:Ljava/lang/Integer;

    #@33
    return-object p0
.end method

.method public final j()Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/c/c;->i:I

    #@3
    return-object p0
.end method

.method public final k(I)Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/c/c;->i:I

    #@2
    return-object p0
.end method

.method public final l(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/c/c;->i:I

    #@2
    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .registers 5

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    #@8
    move-result-object p1

    #@9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object p1

    #@d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_2c

    #@13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Ljava/util/Map$Entry;

    #@19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    #@1c
    move-result-object v2

    #@1d
    check-cast v2, Ljava/lang/String;

    #@1f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    #@25
    move-result-object v1

    #@26
    check-cast v1, Ljava/lang/String;

    #@28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2b
    goto :goto_d

    #@2c
    :cond_2c
    iput-object v0, p0, Lcom/github/catvod/spider/merge/c/c;->g:Ljava/lang/Object;

    #@2e
    return-void
.end method

.method public final n(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->lrc:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final o()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/c/c;->i:I

    #@3
    return-void
.end method

.method public final p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->o:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->o:Ljava/lang/String;

    #@2
    return-void
.end method

.method public final q(Lcom/github/catvod/spider/merge/c/e;)Lcom/github/catvod/spider/merge/c/c;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Lcom/github/catvod/spider/merge/c/e;

    #@3
    const/4 v1, 0x0

    #@4
    aput-object p1, v0, v1

    #@6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@9
    move-result-object p1

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@c
    return-object p0
.end method

.method public final r(IIII)V
    .registers 6

    #@0
    const v0, 0x7fffffff

    #@3
    if-lez p1, :cond_6

    #@5
    goto :goto_9

    #@6
    :cond_6
    const p1, 0x7fffffff

    #@9
    :goto_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@c
    move-result-object p1

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->k:Ljava/lang/Integer;

    #@f
    if-lez p3, :cond_12

    #@11
    goto :goto_15

    #@12
    :cond_12
    const p3, 0x7fffffff

    #@15
    :goto_15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@18
    move-result-object p1

    #@19
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->m:Ljava/lang/Integer;

    #@1b
    if-lez p4, :cond_1e

    #@1d
    goto :goto_21

    #@1e
    :cond_1e
    const p4, 0x7fffffff

    #@21
    :goto_21
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@24
    move-result-object p1

    #@25
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->n:Ljava/lang/Integer;

    #@27
    if-lez p2, :cond_2a

    #@29
    goto :goto_2d

    #@2a
    :cond_2a
    const p2, 0x7fffffff

    #@2d
    :goto_2d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@30
    move-result-object p1

    #@31
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->l:Ljava/lang/Integer;

    #@33
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->g:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public final t(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/d;",
            ">;)",
            "Lcom/github/catvod/spider/merge/c/c;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->h:Ljava/util/List;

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
    invoke-virtual {v0}, Lcom/google/gson/Gson;->newBuilder()Lcom/google/gson/GsonBuilder;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    #@10
    move-result-object v0

    #@11
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->g:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public final v(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/c/c;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->g:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public final w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;)",
            "Lcom/github/catvod/spider/merge/c/c;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public final x(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/a;",
            ">;)",
            "Lcom/github/catvod/spider/merge/c/c;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->a:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public final y(Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->g:Ljava/lang/Object;

    #@2
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/c/c;->b:Ljava/util/List;

    #@2
    return-void
.end method
