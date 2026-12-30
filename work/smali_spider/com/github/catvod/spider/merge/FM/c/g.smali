.class public final Lcom/github/catvod/spider/merge/FM/c/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "class"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/a;",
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
            "Lcom/github/catvod/spider/merge/FM/c/j;",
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
            "Lcom/github/catvod/spider/merge/FM/c/c;",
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

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private i:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/h;",
            ">;"
        }
    .end annotation
.end field

.field private k:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse"
    .end annotation
.end field

.field private l:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jx"
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private n:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagecount"
    .end annotation
.end field

.field private o:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field private p:Ljava/lang/Integer;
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

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@8
    move-result-object v1

    #@9
    iput-object v1, v0, Lcom/github/catvod/spider/merge/FM/c/g;->b:Ljava/util/List;

    #@b
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->h:Ljava/lang/String;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0
.end method

.method public static e()Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->h:Ljava/lang/String;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    #@0
    move-object/from16 v0, p0

    #@2
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@7
    const/4 v2, 0x5

    #@8
    new-array v3, v2, [B

    #@a
    const/16 v4, 0x4d

    #@c
    const/4 v5, 0x0

    #@d
    aput-byte v4, v3, v5

    #@f
    const/16 v4, -0x23

    #@11
    const/4 v6, 0x1

    #@12
    aput-byte v4, v3, v6

    #@14
    const/16 v4, 0x7c

    #@16
    const/4 v7, 0x2

    #@17
    aput-byte v4, v3, v7

    #@19
    const/16 v4, -0x54

    #@1b
    const/4 v8, 0x3

    #@1c
    aput-byte v4, v3, v8

    #@1e
    const/4 v9, 0x4

    #@1f
    aput-byte v9, v3, v9

    #@21
    const/16 v10, 0x8

    #@23
    new-array v11, v10, [B

    #@25
    const/16 v12, 0x3d

    #@27
    aput-byte v12, v11, v5

    #@29
    const/16 v12, -0x44

    #@2b
    aput-byte v12, v11, v6

    #@2d
    const/16 v12, 0xe

    #@2f
    aput-byte v12, v11, v7

    #@31
    const/16 v12, -0x21

    #@33
    aput-byte v12, v11, v8

    #@35
    const/16 v12, 0x61

    #@37
    aput-byte v12, v11, v9

    #@39
    const/16 v12, 0x6f

    #@3b
    aput-byte v12, v11, v2

    #@3d
    const/16 v12, 0x2a

    #@3f
    const/4 v13, 0x6

    #@40
    aput-byte v12, v11, v13

    #@42
    const/16 v12, -0x16

    #@44
    const/4 v14, 0x7

    #@45
    aput-byte v12, v11, v14

    #@47
    invoke-static {v3, v11}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@4a
    move-result-object v3

    #@4b
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@4e
    const-string v3, "url"

    #@50
    const-string v12, ""

    #@52
    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@55
    const-string v3, "msg"

    #@57
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5a
    const-string v2, "errMsg"

    #@5c
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@5f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@62
    move-result-object v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_63} :catch_63

    #@63
    :catch_63
    return-object v0
.end method

.method public static p(Lcom/github/catvod/spider/merge/FM/c/j;)Ljava/lang/String;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    #@8
    move-result-object p0

    #@9
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->b:Ljava/util/List;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static q(Ljava/util/List;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->b:Ljava/util/List;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    return-object p0
.end method

.method public static r(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/a;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/c;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/c/g;->c:Ljava/util/LinkedHashMap;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static s(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/c/g;->b:Ljava/util/List;

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static t(Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/c;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/c/g;->b:Ljava/util/List;

    #@9
    iput-object p2, v0, Lcom/github/catvod/spider/merge/FM/c/g;->c:Ljava/util/LinkedHashMap;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static u(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->a:Ljava/util/List;

    #@7
    iput-object p1, v0, Lcom/github/catvod/spider/merge/FM/c/g;->b:Ljava/util/List;

    #@9
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/FM/c/g;->d(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static v(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/a;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/g;-><init>()V

    #@5
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/c/g;->a:Ljava/util/List;

    #@7
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/c/g;->d(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/FM/c/g;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->f:Ljava/lang/String;

    #@2
    return-object p0
.end method

.method public final b()Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 3

    #@0
    const-string v0, "application/dash+xml"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/c/g;->e:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/f;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/f;-><init>()V

    #@5
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    #@8
    move-result-object v0

    #@9
    new-instance v1, Lcom/google/gson/Gson;

    #@b
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    #@e
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@11
    move-result-object p1

    #@12
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    #@15
    move-result-object p1

    #@16
    check-cast p1, Ljava/util/LinkedHashMap;

    #@18
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->c:Ljava/util/LinkedHashMap;

    #@1a
    return-object p0
.end method

.method public final f(Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/c/g;"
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->d:Ljava/lang/String;

    #@12
    return-object p0
.end method

.method public final g()Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/c/g;->l:I

    #@3
    return-object p0
.end method

.method public final h()Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 3

    #@0
    const-string v0, "application/vnd.apple.mpegurl"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/c/g;->e:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final j()Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 3

    #@0
    const-string v0, "application/octet-stream"

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/c/g;->e:Ljava/lang/String;

    #@4
    return-object p0
.end method

.method public final k(IIII)Lcom/github/catvod/spider/merge/FM/c/g;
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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->m:Ljava/lang/Integer;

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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->o:Ljava/lang/Integer;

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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->p:Ljava/lang/Integer;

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
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->n:Ljava/lang/Integer;

    #@33
    return-object p0
.end method

.method public final l()Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/c/g;->k:I

    #@3
    return-object p0
.end method

.method public final m(I)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->k:I

    #@2
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/c/g;->toString()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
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

.method public final w(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/h;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/c/g;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->j:Ljava/util/List;

    #@2
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->i:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public final y(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/c/g;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->i:Ljava/lang/Object;

    #@2
    return-object p0
.end method

.method public final z(Ljava/util/List;)Lcom/github/catvod/spider/merge/FM/c/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/c/j;",
            ">;)",
            "Lcom/github/catvod/spider/merge/FM/c/g;"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c/g;->b:Ljava/util/List;

    #@2
    return-object p0
.end method
